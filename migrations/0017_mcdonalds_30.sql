-- Colección McDonald's 30.º Aniversario (Happy Meal 2026): 15 cartas, 7 holo. Aparte: no cuenta en la colección base ni en las promos.
-- (El Worker también la crea solo al arrancar si no existe: ver ensureExtraSets en src/index.ts)
INSERT INTO sets (id, name, kind, release_date, official, sort_order) VALUES ('mcd30', 'McDonald''s 30.º Aniversario', 'mcdonalds', '2026-11-06', 15, 4) ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-001', 'mcd30', '001', 1, 'Decidueye', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-002', 'mcd30', '002', 2, 'Chandelure', 'Holo', 'Happy Meal McDonald''s 2026 · holo confeti', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-003', 'mcd30', '003', 3, 'Palafin', 'Holo', 'Happy Meal McDonald''s 2026 · holo confeti', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-004', 'mcd30', '004', 4, 'Pikachu', 'Holo', 'Happy Meal McDonald''s 2026 · holo confeti', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-005', 'mcd30', '005', 5, 'Mimikyu', 'Holo', 'Happy Meal McDonald''s 2026 · holo confeti', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-006', 'mcd30', '006', 6, 'Lucario', 'Holo', 'Happy Meal McDonald''s 2026 · holo confeti', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-007', 'mcd30', '007', 7, 'Hawlucha', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-008', 'mcd30', '008', 8, 'Tyranitar', 'Holo', 'Happy Meal McDonald''s 2026 · holo confeti', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-009', 'mcd30', '009', 9, 'Absol', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-010', 'mcd30', '010', 10, 'Zoroark', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-011', 'mcd30', '011', 11, 'Metagross', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-012', 'mcd30', '012', 12, 'Jirachi', 'Holo', 'Happy Meal McDonald''s 2026 · holo confeti', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-013', 'mcd30', '013', 13, 'Eevee', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-014', 'mcd30', '014', 14, 'Snorlax', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
INSERT INTO cards (id, set_id, number, sort_key, name, rarity, note, source) VALUES ('mcd30-015', 'mcd30', '015', 15, 'Wooloo', 'Común', 'Happy Meal McDonald''s 2026', 'seed') ON CONFLICT(id) DO NOTHING;
