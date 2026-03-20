CREATE TABLE IF NOT EXISTS country (
    _id           INT          NOT NULL AUTO_INCREMENT COMMENT 'PK',
    name          VARCHAR(50)  NOT NULL                COMMENT '국가명',
    code          VARCHAR(8)   NOT NULL                COMMENT '국가 전화 코드 ex) +82',
    language_code CHAR(2)      NOT NULL                COMMENT '언어 코드',
    created_at    TIMESTAMP    NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at    TIMESTAMP    NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    PRIMARY KEY (_id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
