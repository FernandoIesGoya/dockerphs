FROM php:8.0-fpm

RUN pecl install xdebug-3.1.3 \
    && docker-php-ext-enable xdebug
