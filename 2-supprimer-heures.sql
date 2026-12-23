-- Appli « Heures formateurs » : SUPPRESSION DÉFINITIVE
-- À lancer seulement le jour où vous ne voulez plus de l'appli.
-- Enlève uniquement les 5 tables « heures_ ». Le Planning et les autres applis ne bougent pas.
begin;
drop table if exists public.heures_ecarts;
drop table if exists public.heures_journees;
drop table if exists public.heures_formateurs;
drop table if exists public.heures_feries;
drop table if exists public.heures_reglages;
commit;
