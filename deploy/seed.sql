--
-- PostgreSQL database dump
--


-- Dumped from database version 17.12 (Debian 17.12-0+deb13u1)
-- Dumped by pg_dump version 17.12 (Debian 17.12-0+deb13u1)


--
-- Data for Name: users; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.users VALUES ('1cef6c48-b351-4dbf-a182-1fe3209b07de', 'Rahul Sharma', 'rahul@example.com', '$argon2id$v=19$m=19456,t=2,p=1$FoWpVltPJCpxms116Xe0Mw$rRZceW6IROxvYWuwZBKHbZyLqJvUyj2lMLdSZwSgogU', NULL, NULL, NULL, false, NULL, '1988-10-12 00:00:00+00', NULL, NULL, NULL, NULL, 'Mumbai', 'India', 'Hi, I''m Rahul Sharma!', 'cricket, movies', NULL, NULL, NULL, 'orkut', 0, 0, 70, NULL, 0, '2026-12-10 05:54:50.292894+00');
INSERT INTO public.users VALUES ('49057079-2e70-4a00-afca-133098220b13', 'Priya Patel', 'priya@example.com', '$argon2id$v=19$m=19456,t=2,p=1$FoWpVltPJCpxms116Xe0Mw$rRZceW6IROxvYWuwZBKHbZyLqJvUyj2lMLdSZwSgogU', NULL, NULL, NULL, false, NULL, '1992-05-20 00:00:00+00', NULL, NULL, NULL, NULL, 'Delhi', 'India', 'Hi, I''m Priya Patel!', 'music, books', NULL, NULL, NULL, 'orkut', 0, 0, 70, NULL, 0, '2026-12-10 05:54:50.294326+00');
INSERT INTO public.users VALUES ('e043ffab-5884-4f28-9c3b-8c7e375cb713', 'Carlos Lima', 'carlos@example.com', '$argon2id$v=19$m=19456,t=2,p=1$FoWpVltPJCpxms116Xe0Mw$rRZceW6IROxvYWuwZBKHbZyLqJvUyj2lMLdSZwSgogU', NULL, NULL, NULL, false, NULL, '1985-12-01 00:00:00+00', NULL, NULL, NULL, NULL, 'Rio de Janeiro', 'Brazil', 'Hi, I''m Carlos Lima!', 'surf, pagode', NULL, NULL, NULL, 'orkut', 0, 0, 70, NULL, 0, '2026-12-10 05:54:50.295394+00');
INSERT INTO public.users VALUES ('0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Ana Souza', 'ana@example.com', '$argon2id$v=19$m=19456,t=2,p=1$FoWpVltPJCpxms116Xe0Mw$rRZceW6IROxvYWuwZBKHbZyLqJvUyj2lMLdSZwSgogU', NULL, NULL, NULL, true, NULL, '1990-10-15 00:00:00+00', NULL, NULL, NULL, NULL, 'São Paulo', 'Brazil', 'Hi, I''m Ana Souza!', 'football, samba', NULL, NULL, NULL, 'orkut', 0, 0, 70, NULL, 0, '2026-12-10 05:54:50.289308+00');


--
-- Data for Name: blocks; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: communities; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.communities VALUES ('8db59404-2cba-4cc2-8849-f8dff1b9d952', 'Cricket Lovers', 'Matches, scores, and arguments about both', 'sports', 'English', NULL, '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'open', '1. No spoilers during a live match.', 3, '2026-12-10 05:54:50.365924+00');
INSERT INTO public.communities VALUES ('f5c1e0e1-6261-4d6b-8675-770d2f110294', 'Clube de Leitura', 'One book a month, everyone finishes it', 'books', 'Portuguese', NULL, '49057079-2e70-4a00-afca-133098220b13', 'approval', '1. Spoil nothing past chapter two.', 2, '2026-12-10 05:54:50.368007+00');
INSERT INTO public.communities VALUES ('69741bef-27d3-40df-bb55-fa5ace41964e', 'Eu Odeio Segundas', 'For everyone who hates Mondays', 'humor', 'Portuguese', NULL, '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'open', '1. Complain, do not whine.
2. No spam or adverts.
3. Scraps on Mondays only.', 4, '2026-12-10 05:54:50.363596+00');


--
-- Data for Name: community_members; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.community_members VALUES ('8db59404-2cba-4cc2-8849-f8dff1b9d952', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'owner', '2026-12-10 05:54:50.372682+00');
INSERT INTO public.community_members VALUES ('8db59404-2cba-4cc2-8849-f8dff1b9d952', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'member', '2026-12-10 05:54:50.375376+00');
INSERT INTO public.community_members VALUES ('8db59404-2cba-4cc2-8849-f8dff1b9d952', 'e043ffab-5884-4f28-9c3b-8c7e375cb713', 'member', '2026-12-10 05:54:50.376962+00');
INSERT INTO public.community_members VALUES ('f5c1e0e1-6261-4d6b-8675-770d2f110294', '49057079-2e70-4a00-afca-133098220b13', 'owner', '2026-12-10 05:54:50.378342+00');
INSERT INTO public.community_members VALUES ('f5c1e0e1-6261-4d6b-8675-770d2f110294', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'member', '2026-12-10 05:54:50.379478+00');
INSERT INTO public.community_members VALUES ('69741bef-27d3-40df-bb55-fa5ace41964e', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'owner', '2026-12-10 05:54:50.382266+00');
INSERT INTO public.community_members VALUES ('69741bef-27d3-40df-bb55-fa5ace41964e', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'moderator', '2026-12-10 05:54:50.382963+00');
INSERT INTO public.community_members VALUES ('69741bef-27d3-40df-bb55-fa5ace41964e', '49057079-2e70-4a00-afca-133098220b13', 'member', '2026-12-10 05:54:50.38373+00');
INSERT INTO public.community_members VALUES ('69741bef-27d3-40df-bb55-fa5ace41964e', 'e043ffab-5884-4f28-9c3b-8c7e375cb713', 'member', '2026-12-10 05:54:50.384489+00');


--
-- Data for Name: crushes; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.crushes VALUES ('0e3beee4-486f-4f0f-8df9-5227befb9b64', '1cef6c48-b351-4dbf-a182-1fe3209b07de', '2026-12-10 05:54:50.348757+00');
INSERT INTO public.crushes VALUES ('1cef6c48-b351-4dbf-a182-1fe3209b07de', '0e3beee4-486f-4f0f-8df9-5227befb9b64', '2026-12-10 05:54:50.349898+00');
INSERT INTO public.crushes VALUES ('49057079-2e70-4a00-afca-133098220b13', 'e043ffab-5884-4f28-9c3b-8c7e375cb713', '2026-12-10 05:54:50.350985+00');


--
-- Data for Name: direct_messages; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.direct_messages VALUES ('e502d780-9ab5-474b-a799-02b6dfba7a4b', '1cef6c48-b351-4dbf-a182-1fe3209b07de', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Hey! Did you see the new community?', NULL, '2026-12-10 05:54:50.356576+00');
INSERT INTO public.direct_messages VALUES ('034005b0-1fbc-4b81-8aec-1a2f9c1bae53', '0e3beee4-486f-4f0f-8df9-5227befb9b64', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'Yes! Just joined :)', NULL, '2026-12-10 05:54:50.356576+00');


--
-- Data for Name: events; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.events VALUES ('aca564ae-a607-4c24-a52d-ade5831df466', '69741bef-27d3-40df-bb55-fa5ace41964e', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Anti-Monday Party', 'Celebrate surviving another Monday', 'São Paulo', '2026-12-17 05:54:50.393+00', '2026-12-10 05:54:50.394073+00');


--
-- Data for Name: event_rsvps; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: fans; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.fans VALUES ('e043ffab-5884-4f28-9c3b-8c7e375cb713', '0e3beee4-486f-4f0f-8df9-5227befb9b64', '2026-12-10 05:54:50.352114+00');
INSERT INTO public.fans VALUES ('49057079-2e70-4a00-afca-133098220b13', '0e3beee4-486f-4f0f-8df9-5227befb9b64', '2026-12-10 05:54:50.352114+00');
INSERT INTO public.fans VALUES ('1cef6c48-b351-4dbf-a182-1fe3209b07de', '49057079-2e70-4a00-afca-133098220b13', '2026-12-10 05:54:50.352114+00');
INSERT INTO public.fans VALUES ('e043ffab-5884-4f28-9c3b-8c7e375cb713', '1cef6c48-b351-4dbf-a182-1fe3209b07de', '2026-12-10 05:54:50.352114+00');


--
-- Data for Name: friendships; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.friendships VALUES ('0145f012-ea24-4c08-b1f6-2c36df9d840c', '0e3beee4-486f-4f0f-8df9-5227befb9b64', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'accepted', 'best', '2026-12-10 05:54:50.341631+00');
INSERT INTO public.friendships VALUES ('8801c7f1-7ca4-41bd-911a-20d198e2b953', '0e3beee4-486f-4f0f-8df9-5227befb9b64', '49057079-2e70-4a00-afca-133098220b13', 'accepted', 'good', '2026-12-10 05:54:50.343132+00');
INSERT INTO public.friendships VALUES ('f242eb4b-7590-4f77-98ce-ec804b99ecf2', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'e043ffab-5884-4f28-9c3b-8c7e375cb713', 'accepted', 'acquaintance', '2026-12-10 05:54:50.3455+00');


--
-- Data for Name: notifications; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: photo_albums; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.photo_albums VALUES ('c29e28b6-a5ba-4d42-aeb0-1c0f183fd2d3', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'São Paulo', 'Around the city', '2026-12-10 05:54:50.359721+00');


--
-- Data for Name: photos; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.photos VALUES ('ce52ebd2-b2ea-4e7c-aed1-a0637fb75060', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'c29e28b6-a5ba-4d42-aeb0-1c0f183fd2d3', 'https://picsum.photos/seed/orkut-ana/400/300', 'São Paulo vibes', '2026-12-10 05:54:50.361563+00');
INSERT INTO public.photos VALUES ('f0537968-cf92-47af-a9e5-622a9a0d937d', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'c29e28b6-a5ba-4d42-aeb0-1c0f183fd2d3', 'https://picsum.photos/seed/orkut-ana2/400/300', 'Ibirapuera', '2026-12-10 05:54:50.361563+00');
INSERT INTO public.photos VALUES ('e66f61ab-be6a-4cb2-bc4c-5a33621c7dea', '0e3beee4-486f-4f0f-8df9-5227befb9b64', NULL, 'https://picsum.photos/seed/orkut-ana3/400/300', 'No album for this one', '2026-12-10 05:54:50.361563+00');
INSERT INTO public.photos VALUES ('afaef536-a5e6-4c91-b3ee-792f4f7be4b6', '1cef6c48-b351-4dbf-a182-1fe3209b07de', NULL, 'https://picsum.photos/seed/orkut-rahul/400/300', 'Match day!', '2026-12-10 05:54:50.361563+00');


--
-- Data for Name: photo_comments; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: polls; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.polls VALUES ('347f5477-d151-44b9-8f88-04bef94c15d8', '69741bef-27d3-40df-bb55-fa5ace41964e', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Best day of the week?', '2026-12-10 05:54:50.389285+00');


--
-- Data for Name: poll_options; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.poll_options VALUES ('973586aa-6a35-4541-a989-33ea595851ad', '347f5477-d151-44b9-8f88-04bef94c15d8', 'Friday', 0);
INSERT INTO public.poll_options VALUES ('417fa371-2add-4382-812e-90a0a3ed4bd1', '347f5477-d151-44b9-8f88-04bef94c15d8', 'Saturday', 0);
INSERT INTO public.poll_options VALUES ('f4a9dc6d-ff7d-449e-91da-f2e9389a149e', '347f5477-d151-44b9-8f88-04bef94c15d8', 'Sunday', 0);


--
-- Data for Name: poll_votes; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: topics; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.topics VALUES ('f75b7c3a-7281-4466-958c-636437958b82', '69741bef-27d3-40df-bb55-fa5ace41964e', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'Why Mondays exist?', '2026-12-10 05:54:50.386259+00');


--
-- Data for Name: posts; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.posts VALUES ('e01f0982-81bd-4aa3-8415-ac2b9ac3eca5', 'f75b7c3a-7281-4466-958c-636437958b82', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'Seriously, who invented Mondays?', '2026-12-10 05:54:50.38777+00');
INSERT INTO public.posts VALUES ('0960d27f-ab5a-452d-a080-5c11dc8c3851', 'f75b7c3a-7281-4466-958c-636437958b82', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Someone who hates us.', '2026-12-10 05:54:50.38777+00');


--
-- Data for Name: profile_visits; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: ratings; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.ratings VALUES ('1cef6c48-b351-4dbf-a182-1fe3209b07de', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 3, 2, 3);
INSERT INTO public.ratings VALUES ('49057079-2e70-4a00-afca-133098220b13', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 3, 1, 3);


--
-- Data for Name: reports; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: scraps; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.scraps VALUES ('05a5021d-fa51-4cb4-8904-97cb988e9932', '1cef6c48-b351-4dbf-a182-1fe3209b07de', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Welcome to orkut! Leave me a scrap :)', false, '2026-12-10 05:54:50.353631+00');
INSERT INTO public.scraps VALUES ('3d8825a2-f3db-455b-8549-2b4fc977231d', '49057079-2e70-4a00-afca-133098220b13', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Happy birthday week! 🎂', false, '2026-12-10 05:54:50.353631+00');
INSERT INTO public.scraps VALUES ('6d830d69-9084-49f5-9e90-011fbe964649', '1cef6c48-b351-4dbf-a182-1fe3209b07de', '0e3beee4-486f-4f0f-8df9-5227befb9b64', '[color=red]I am so[/color] [b][i]happy[/i][/b] today! <3 [link=https://en.wikipedia.org/wiki/Orkut]orkut was great[/link] :D', false, '2026-12-10 05:54:50.353631+00');


--
-- Data for Name: testimonials; Type: TABLE DATA; Schema: public; Owner: -
--

INSERT INTO public.testimonials VALUES ('42333871-5629-4f4d-a669-e035f720de98', '1cef6c48-b351-4dbf-a182-1fe3209b07de', '0e3beee4-486f-4f0f-8df9-5227befb9b64', 'Ana is the best friend ever!', 'accepted', '2026-12-10 05:54:50.355039+00');
INSERT INTO public.testimonials VALUES ('07d15d05-2b72-4118-bc32-e02b1b8f6d85', 'e043ffab-5884-4f28-9c3b-8c7e375cb713', '1cef6c48-b351-4dbf-a182-1fe3209b07de', 'Rahul knows everything about cricket.', 'pending', '2026-12-10 05:54:50.355039+00');


--
-- Data for Name: two_factor_recovery; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- Data for Name: videos; Type: TABLE DATA; Schema: public; Owner: -
--



--
-- PostgreSQL database dump complete
--


