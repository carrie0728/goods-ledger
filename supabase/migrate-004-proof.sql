-- 升級：加上「購買證明」欄位（訂單截圖、付款紀錄等圖片，可多張）
-- 用法：Supabase → SQL Editor → New query → 貼上 → Run（可重複執行）
alter table public.items add column if not exists proofs text[] not null default '{}';
