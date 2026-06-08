.class Lcom/auth0/jwt/impl/PayloadDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer<",
        "Lcom/auth0/jwt/interfaces/Payload;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-class v0, Lcom/auth0/jwt/interfaces/Payload;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/auth0/jwt/interfaces/Payload;
    .locals 10

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->A()Lcom/fasterxml/jackson/core/ObjectCodec;

    move-result-object p2

    new-instance v0, Lcom/auth0/jwt/impl/PayloadDeserializer$1;

    invoke-direct {v0, p0}, Lcom/auth0/jwt/impl/PayloadDeserializer$1;-><init>(Lcom/auth0/jwt/impl/PayloadDeserializer;)V

    invoke-virtual {p2, p1, v0}, Lcom/fasterxml/jackson/core/ObjectCodec;->a(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/core/type/TypeReference;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Ljava/util/Map;

    if-eqz v8, :cond_0

    .line 3
    const-string p2, "iss"

    invoke-virtual {p0, v8, p2}, Lcom/auth0/jwt/impl/PayloadDeserializer;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string p2, "sub"

    invoke-virtual {p0, v8, p2}, Lcom/auth0/jwt/impl/PayloadDeserializer;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->A()Lcom/fasterxml/jackson/core/ObjectCodec;

    move-result-object p2

    const-string v0, "aud"

    invoke-virtual {p0, p2, v8, v0}, Lcom/auth0/jwt/impl/PayloadDeserializer;->getStringOrArray(Lcom/fasterxml/jackson/core/ObjectCodec;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 6
    const-string p2, "exp"

    invoke-virtual {p0, v8, p2}, Lcom/auth0/jwt/impl/PayloadDeserializer;->getInstantFromSeconds(Ljava/util/Map;Ljava/lang/String;)Lj$/time/Instant;

    move-result-object v4

    .line 7
    const-string p2, "nbf"

    invoke-virtual {p0, v8, p2}, Lcom/auth0/jwt/impl/PayloadDeserializer;->getInstantFromSeconds(Ljava/util/Map;Ljava/lang/String;)Lj$/time/Instant;

    move-result-object v5

    .line 8
    const-string p2, "iat"

    invoke-virtual {p0, v8, p2}, Lcom/auth0/jwt/impl/PayloadDeserializer;->getInstantFromSeconds(Ljava/util/Map;Ljava/lang/String;)Lj$/time/Instant;

    move-result-object v6

    .line 9
    const-string p2, "jti"

    invoke-virtual {p0, v8, p2}, Lcom/auth0/jwt/impl/PayloadDeserializer;->getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 10
    new-instance v0, Lcom/auth0/jwt/impl/PayloadImpl;

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->A()Lcom/fasterxml/jackson/core/ObjectCodec;

    move-result-object v9

    invoke-direct/range {v0 .. v9}, Lcom/auth0/jwt/impl/PayloadImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lj$/time/Instant;Lj$/time/Instant;Lj$/time/Instant;Ljava/lang/String;Ljava/util/Map;Lcom/fasterxml/jackson/core/ObjectCodec;)V

    return-object v0

    .line 11
    :cond_0
    new-instance p1, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    const-string p2, "Parsing the Payload\'s JSON resulted on a Null map"

    invoke-direct {p1, p2}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/auth0/jwt/impl/PayloadDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/auth0/jwt/interfaces/Payload;

    move-result-object p1

    return-object p1
.end method

.method public getInstantFromSeconds(Ljava/util/Map;Ljava/lang/String;)Lj$/time/Instant;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lj$/time/Instant;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->x()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->p()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    new-instance p1, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 32
    .line 33
    const-string v0, "The claim \'"

    .line 34
    .line 35
    const-string v1, "\' contained a non-numeric date value."

    .line 36
    .line 37
    invoke-static {v0, p2, v1}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-direct {p1, p2}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public getString(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->H()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/databind/JsonNode;->u()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method public getStringOrArray(Lcom/fasterxml/jackson/core/ObjectCodec;Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/fasterxml/jackson/core/ObjectCodec;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/fasterxml/jackson/databind/JsonNode;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/fasterxml/jackson/databind/JsonNode;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->H()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_3

    .line 14
    .line 15
    instance-of p3, p2, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 16
    .line 17
    sget-object v0, Lcom/fasterxml/jackson/databind/node/JsonNodeType;->o:Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 18
    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->G()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-ne p3, v0, :cond_3

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->G()Lcom/fasterxml/jackson/databind/node/JsonNodeType;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    if-ne p3, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->t()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->t()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    :goto_0
    invoke-virtual {p2}, Lcom/fasterxml/jackson/databind/JsonNode;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ge v0, v1, :cond_2

    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p2, v0}, Lcom/fasterxml/jackson/databind/JsonNode;->D(I)Lcom/fasterxml/jackson/databind/JsonNode;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-class v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Lcom/fasterxml/jackson/core/ObjectCodec;->c(Lcom/fasterxml/jackson/core/TreeNode;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    new-instance p2, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 88
    .line 89
    const-string p3, "Couldn\'t map the Claim\'s array contents to String"

    .line 90
    .line 91
    invoke-direct {p2, p3, p1}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_2
    return-object p3

    .line 96
    :cond_3
    const/4 p1, 0x0

    .line 97
    return-object p1
.end method
