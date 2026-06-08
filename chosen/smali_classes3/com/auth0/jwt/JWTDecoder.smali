.class final Lcom/auth0/jwt/JWTDecoder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/DecodedJWT;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x19ff85363df075ffL


# instance fields
.field private final header:Lcom/auth0/jwt/interfaces/Header;

.field private final parts:[Ljava/lang/String;

.field private final payload:Lcom/auth0/jwt/interfaces/Payload;


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/impl/JWTParser;Ljava/lang/String;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, Lcom/auth0/jwt/TokenUtils;->splitToken(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/auth0/jwt/JWTDecoder;->parts:[Ljava/lang/String;

    .line 4
    :try_start_0
    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lj$/util/Base64;->getUrlDecoder()Lj$/util/Base64$Decoder;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v2, p2, v2

    invoke-virtual {v1, v2}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    new-instance v1, Ljava/lang/String;

    invoke-static {}, Lj$/util/Base64;->getUrlDecoder()Lj$/util/Base64$Decoder;

    move-result-object v3

    const/4 v4, 0x1

    aget-object p2, p2, v4

    invoke-virtual {v3, p2}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p2

    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-virtual {p1, v0}, Lcom/auth0/jwt/impl/JWTParser;->parseHeader(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Header;

    move-result-object p2

    iput-object p2, p0, Lcom/auth0/jwt/JWTDecoder;->header:Lcom/auth0/jwt/interfaces/Header;

    .line 7
    invoke-virtual {p1, v1}, Lcom/auth0/jwt/impl/JWTParser;->parsePayload(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Payload;

    move-result-object p1

    iput-object p1, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 8
    :goto_0
    new-instance p2, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    const-string v0, "The input is not a valid base 64 encoded string."

    invoke-direct {p2, v0, p1}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 9
    :goto_1
    new-instance p2, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    const-string v0, "The UTF-8 Charset isn\'t initialized."

    invoke-direct {p2, v0, p1}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/auth0/jwt/impl/JWTParser;

    invoke-direct {v0}, Lcom/auth0/jwt/impl/JWTParser;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTDecoder;-><init>(Lcom/auth0/jwt/impl/JWTParser;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->header:Lcom/auth0/jwt/interfaces/Header;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Header;->getAlgorithm()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAudience()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getAudience()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/auth0/jwt/interfaces/Payload;->getClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getClaims()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/auth0/jwt/interfaces/Claim;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getClaims()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->header:Lcom/auth0/jwt/interfaces/Header;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Header;->getContentType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExpiresAt()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getExpiresAt()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExpiresAtAsInstant()Lj$/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getExpiresAtAsInstant()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHeader()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->parts:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getHeaderClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->header:Lcom/auth0/jwt/interfaces/Header;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/auth0/jwt/interfaces/Header;->getHeaderClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIssuedAt()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getIssuedAt()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIssuedAtAsInstant()Lj$/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getIssuedAtAsInstant()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIssuer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getIssuer()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->header:Lcom/auth0/jwt/interfaces/Header;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Header;->getKeyId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNotBefore()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getNotBefore()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNotBeforeAsInstant()Lj$/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getNotBeforeAsInstant()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPayload()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->parts:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->parts:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    return-object v0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->payload:Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Payload;->getSubject()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->parts:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget-object v2, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aget-object v0, v0, v3

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "."

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTDecoder;->header:Lcom/auth0/jwt/interfaces/Header;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/auth0/jwt/interfaces/Header;->getType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
