.class Lcom/auth0/jwt/impl/JsonNodeClaim;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/Claim;


# instance fields
.field private final codec:Lcom/fasterxml/jackson/core/ObjectCodec;

.field private final data:Lcom/fasterxml/jackson/databind/JsonNode;


# direct methods
.method private constructor <init>(Lcom/fasterxml/jackson/databind/JsonNode;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->codec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 7
    .line 8
    return-void
.end method

.method public static claimFromNode(Lcom/fasterxml/jackson/databind/JsonNode;Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/auth0/jwt/interfaces/Claim;
    .locals 1

    .line 1
    new-instance v0, Lcom/auth0/jwt/impl/JsonNodeClaim;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/auth0/jwt/impl/JsonNodeClaim;-><init>(Lcom/fasterxml/jackson/databind/JsonNode;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static extractClaim(Ljava/lang/String;Ljava/util/Map;Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/auth0/jwt/interfaces/Claim;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            ">;",
            "Lcom/fasterxml/jackson/core/ObjectCodec;",
            ")",
            "Lcom/auth0/jwt/interfaces/Claim;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    .line 7
    invoke-static {p0, p2}, Lcom/auth0/jwt/impl/JsonNodeClaim;->claimFromNode(Lcom/fasterxml/jackson/databind/JsonNode;Lcom/fasterxml/jackson/core/ObjectCodec;)Lcom/auth0/jwt/interfaces/Claim;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public as(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->codec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Lcom/fasterxml/jackson/core/ObjectCodec;->c(Lcom/fasterxml/jackson/core/TreeNode;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :goto_1
    new-instance v1, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v2, "Couldn\'t map the Claim value to "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v1, p1, v0}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
.end method

.method public asArray(Ljava/lang/Class;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/JsonNode;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_1

    .line 43
    .line 44
    :try_start_0
    iget-object v2, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->codec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->D(I)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3, p1}, Lcom/fasterxml/jackson/core/ObjectCodec;->c(Lcom/fasterxml/jackson/core/TreeNode;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    aput-object v2, v0, v1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    new-instance v1, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v2, "Couldn\'t map the Claim\'s array contents to "

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v1, p1, v0}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_1
    return-object v0

    .line 79
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 80
    return-object p1
.end method

.method public asBoolean()Ljava/lang/Boolean;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->G()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->j:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public asDate()Ljava/util/Date;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->p()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    new-instance v2, Ljava/util/Date;

    .line 29
    .line 30
    const-wide/16 v3, 0x3e8

    .line 31
    .line 32
    mul-long/2addr v0, v3

    .line 33
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public asDouble()Ljava/lang/Double;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->G()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->l:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->k()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public asInstant()Lj$/time/Instant;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->p()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    return-object v0
.end method

.method public asInt()Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->G()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->l:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->m()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public asList(Ljava/lang/Class;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, v0, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/fasterxml/jackson/databind/JsonNode;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->codec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lcom/fasterxml/jackson/databind/JsonNode;->D(I)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3, p1}, Lcom/fasterxml/jackson/core/ObjectCodec;->c(Lcom/fasterxml/jackson/core/TreeNode;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    new-instance v1, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "Couldn\'t map the Claim\'s array contents to "

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {v1, p1, v0}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    return-object v0

    .line 73
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public asLong()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->G()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->l:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->p()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public asMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    instance-of v0, v0, Lcom/fasterxml/jackson/databind/node/ObjectNode;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance v0, Lcom/auth0/jwt/impl/JsonNodeClaim$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/auth0/jwt/impl/JsonNodeClaim$1;-><init>(Lcom/auth0/jwt/impl/JsonNodeClaim;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->codec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/fasterxml/jackson/core/ObjectCodec;->b(Lcom/fasterxml/jackson/core/TreeNode;)Lcom/fasterxml/jackson/databind/node/TreeTraversingParser;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    iget-object v2, v1, Lcom/fasterxml/jackson/databind/node/TreeTraversingParser;->t:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 37
    .line 38
    invoke-virtual {v2, v1, v0}, Lcom/fasterxml/jackson/core/ObjectCodec;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception v1

    .line 56
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 60
    :goto_1
    new-instance v1, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 61
    .line 62
    const-string v2, "Couldn\'t map the Claim value to Map"

    .line 63
    .line 64
    invoke-direct {v1, v2, v0}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    :goto_2
    const/4 v0, 0x0

    .line 69
    return-object v0
.end method

.method public asString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->G()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->o:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->t()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public isMissing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public isNull()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Missing claim"

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/auth0/jwt/impl/JsonNodeClaim;->isNull()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Null claim"

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/auth0/jwt/impl/JsonNodeClaim;->data:Lcom/fasterxml/jackson/databind/JsonNode;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/fasterxml/jackson/databind/JsonNode;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
