// Applies schema.sql and the demo seed on first boot, when the database is empty.
import fs from "node:fs";
import path from "node:path";
import postgres from "postgres";

const url = process.env.DATABASE_URL;
if (!url) { console.error("[init-db] DATABASE_URL is not set"); process.exit(1); }
const sql = postgres(url, { max: 1, onnotice: () => {} });
try {
  const [{ exists }] = await sql`select to_regclass('public.users') is not null as exists`;
  if (exists) {
    console.log("[init-db] schema already present, skipping");
  } else {
    const dir = path.dirname(new URL(import.meta.url).pathname);
    console.log("[init-db] applying schema.sql");
    await sql.unsafe(fs.readFileSync(path.join(dir, "schema.sql"), "utf8"));
    console.log("[init-db] loading demo seed");
    await sql.unsafe(fs.readFileSync(path.join(dir, "seed.sql"), "utf8"));
    console.log("[init-db] done");
  }
} catch (e) {
  console.error("[init-db] failed:", e);
  process.exitCode = 1;
} finally {
  await sql.end();
}
