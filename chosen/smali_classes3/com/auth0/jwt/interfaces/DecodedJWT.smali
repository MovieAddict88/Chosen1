.class public interface abstract Lcom/auth0/jwt/interfaces/DecodedJWT;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/Payload;
.implements Lcom/auth0/jwt/interfaces/Header;


# virtual methods
.method public abstract getHeader()Ljava/lang/String;
.end method

.method public abstract getPayload()Ljava/lang/String;
.end method

.method public abstract getSignature()Ljava/lang/String;
.end method

.method public abstract getToken()Ljava/lang/String;
.end method
