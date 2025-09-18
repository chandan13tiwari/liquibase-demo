--liquibase formatted sql

--changeset aqheel:add-empCity

ALTER TABLE employee ADD COLUMN empCity VARCHAR(100);