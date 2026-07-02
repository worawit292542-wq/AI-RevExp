-- Table structure for mangas
CREATE TABLE IF NOT EXISTS mangas (
    id TEXT PRIMARY KEY,
    title TEXT NOT NULL,
    link TEXT NOT NULL,
    category TEXT NOT NULL, -- 'unread', 'read', 'doujin'
    chapters TEXT,
    notes TEXT,
    created_at TEXT NOT NULL
);
