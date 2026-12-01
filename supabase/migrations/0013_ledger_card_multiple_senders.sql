-- 한 카드 이름에 여러 발신번호를 연결한다. 번호는 사용자별로 계속 고유하다.
alter table public.ledger_cards
  drop constraint if exists ledger_cards_user_id_name_key;
