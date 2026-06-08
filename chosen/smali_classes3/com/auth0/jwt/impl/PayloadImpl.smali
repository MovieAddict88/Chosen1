.class Lcom/auth0/jwt/impl/PayloadImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/Payload;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x17060743682c9687L


# instance fields
.field private final audience:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final expiresAt:Lj$/time/Instant;

.field private final issuedAt:Lj$/time/Instant;

.field private final issuer:Ljava/lang/String;

.field private final jwtId:Ljava/lang/String;

.field private final notBefore:Lj$/time/Instant;

.field private final objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

.field private final subject:Ljava/lang/String;

.field private final tree:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lj$/time/Instant;Lj$/time/Instant;Lj$/time/Instant;Ljava/lang/String;Ljava/util/Map;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lj$/time/Instant;",
            "Lj$/time/Instant;",
            "Lj$/time/Instant;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            ">;",
            "Lcom/fasterxml/jackson/core/ObjectCodec;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/auth0/jwt/impl/PayloadImpl;->issuer:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/auth0/jwt/impl/PayloadImpl;->subject:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p0, Lcom/auth0/jwt/impl/PayloadImpl;->audience:Ljava/util/List;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/auth0/jwt/impl/PayloadImpl;->expiresAt:Lj$/time/Instant;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/auth0/jwt/impl/PayloadImpl;->notBefore:Lj$/time/Instant;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/auth0/jwt/impl/PayloadImpl;->issuedAt:Lj$/time/Instant;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/auth0/jwt/impl/PayloadImpl;->jwtId:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p8, :cond_1

    .line 27
    .line 28
    invoke-static {p8}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 34
    .line 35
    :goto_1
    iput-object p1, p0, Lcom/auth0/jwt/impl/PayloadImpl;->tree:Ljava/util/Map;

    .line 36
    .line 37
    iput-object p9, p0, Lcom/auth0/jwt/impl/PayloadImpl;->objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->audience:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->tree:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/auth0/jwt/impl/PayloadImpl;->objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lcom/auth0/jwt/impl/JsonNodeClaim;->extractClaim(Ljava/lang/String;Ljava/util/Map;Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/auth0/jwt/interfaces/Claim;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public getClaims()Ljava/util/Map;
    .locals 5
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/auth0/jwt/impl/PayloadImpl;->tree:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/auth0/jwt/impl/PayloadImpl;->tree:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/auth0/jwt/impl/PayloadImpl;->tree:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/auth0/jwt/impl/PayloadImpl;->objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 39
    .line 40
    invoke-static {v2, v3, v4}, Lcom/auth0/jwt/impl/JsonNodeClaim;->extractClaim(Ljava/lang/String;Ljava/util/Map;Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/auth0/jwt/interfaces/Claim;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public getExpiresAt()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->expiresAt:Lj$/time/Instant;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getExpiresAtAsInstant()Lj$/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->expiresAt:Lj$/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->jwtId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIssuedAt()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->issuedAt:Lj$/time/Instant;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getIssuedAtAsInstant()Lj$/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->issuedAt:Lj$/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIssuer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->issuer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotBefore()Ljava/util/Date;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->notBefore:Lj$/time/Instant;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getNotBeforeAsInstant()Lj$/time/Instant;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->notBefore:Lj$/time/Instant;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubject()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->subject:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTree()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/PayloadImpl;->tree:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method
