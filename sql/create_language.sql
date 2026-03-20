CREATE TABLE IF NOT EXISTS language (
    _id        INT          NOT NULL AUTO_INCREMENT COMMENT 'PK',
    name       VARCHAR(50)  NOT NULL                COMMENT '언어명',
    code       CHAR(2)      NOT NULL                COMMENT '언어 코드 ex) en, ko',
    created_at TIMESTAMP    NOT NULL DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP    NOT NULL DEFAULT CURRENT_TIMESTAMP ON UPDATE CURRENT_TIMESTAMP,
    PRIMARY KEY (_id)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
