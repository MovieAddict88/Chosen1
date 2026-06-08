.class public Lcom/auth0/jwt/JWTCreator$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/auth0/jwt/JWTCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final headerClaims:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final payloadClaims:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/auth0/jwt/JWTCreator$Builder;->payloadClaims:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method private addClaim(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTCreator$Builder;->payloadClaims:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private assertNonNull(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "The Custom Claim\'s name can\'t be null."

    .line 7
    .line 8
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method private static isBasicType(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const-class v1, [Ljava/lang/Integer;

    .line 17
    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const-class v1, [Ljava/lang/Long;

    .line 21
    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    const-class v1, [Ljava/lang/String;

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v2

    .line 30
    :cond_2
    :goto_0
    return v0

    .line 31
    :cond_3
    const-class v1, Ljava/lang/String;

    .line 32
    .line 33
    if-eq p0, v1, :cond_5

    .line 34
    .line 35
    const-class v1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eq p0, v1, :cond_5

    .line 38
    .line 39
    const-class v1, Ljava/lang/Long;

    .line 40
    .line 41
    if-eq p0, v1, :cond_5

    .line 42
    .line 43
    const-class v1, Ljava/lang/Double;

    .line 44
    .line 45
    if-eq p0, v1, :cond_5

    .line 46
    .line 47
    const-class v1, Ljava/util/Date;

    .line 48
    .line 49
    if-eq p0, v1, :cond_5

    .line 50
    .line 51
    const-class v1, Lj$/time/Instant;

    .line 52
    .line 53
    if-eq p0, v1, :cond_5

    .line 54
    .line 55
    const-class v1, Ljava/lang/Boolean;

    .line 56
    .line 57
    if-ne p0, v1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    return v2

    .line 61
    :cond_5
    :goto_1
    return v0
.end method

.method private static isSupportedType(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/auth0/jwt/JWTCreator$Builder;->validateClaim(Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/auth0/jwt/JWTCreator$Builder;->validateClaim(Ljava/util/Map;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0}, Lcom/auth0/jwt/JWTCreator$Builder;->isBasicType(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method private static validateClaim(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/auth0/jwt/JWTCreator$Builder;->isSupportedType(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private static validateClaim(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/auth0/jwt/JWTCreator$Builder;->isSupportedType(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 4
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_0

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private validatePayload(Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Ljava/util/List;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/auth0/jwt/JWTCreator$Builder;->validateClaim(Ljava/util/List;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    instance-of v1, v0, Ljava/util/Map;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/auth0/jwt/JWTCreator$Builder;->validateClaim(Ljava/util/Map;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    return v2

    .line 63
    :cond_2
    invoke-static {v0}, Lcom/auth0/jwt/JWTCreator$Builder;->isSupportedType(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    const/4 p1, 0x1

    .line 71
    return p1
.end method


# virtual methods
.method public sign(Lcom/auth0/jwt/algorithms/Algorithm;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    .line 4
    .line 5
    const-string v1, "alg"

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/auth0/jwt/algorithms/Algorithm;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    .line 15
    .line 16
    const-string v1, "typ"

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    .line 25
    .line 26
    const-string v2, "JWT"

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/auth0/jwt/algorithms/Algorithm;->getSigningKeyId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/auth0/jwt/JWTCreator$Builder;->withKeyId(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;

    .line 38
    .line 39
    .line 40
    :cond_1
    new-instance v0, Lcom/auth0/jwt/JWTCreator;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/auth0/jwt/JWTCreator$Builder;->payloadClaims:Ljava/util/Map;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/auth0/jwt/JWTCreator;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/util/Map;Ljava/util/Map;Lcom/auth0/jwt/JWTCreator$1;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/auth0/jwt/JWTCreator;->access$200(Lcom/auth0/jwt/JWTCreator;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string v0, "The Algorithm cannot be null."

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method

.method public withArrayClaim(Ljava/lang/String;[Ljava/lang/Integer;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withArrayClaim(Ljava/lang/String;[Ljava/lang/Long;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withArrayClaim(Ljava/lang/String;[Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public varargs withAudience([Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    const-string v0, "aud"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Lj$/time/Instant;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Double;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Integer;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Long;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/util/Date;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/util/List;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;)",
            "Lcom/auth0/jwt/JWTCreator$Builder;"
        }
    .end annotation

    .line 19
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 20
    invoke-static {p2}, Lcom/auth0/jwt/JWTCreator$Builder;->validateClaim(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Expected list containing Map, List, Boolean, Integer, Long, Double, String and Date"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/util/Map;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/auth0/jwt/JWTCreator$Builder;"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 16
    invoke-static {p2}, Lcom/auth0/jwt/JWTCreator$Builder;->validateClaim(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Expected map containing Map, List, Boolean, Integer, Long, Double, String and Date"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withExpiresAt(Lj$/time/Instant;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 2
    const-string v0, "exp"

    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withExpiresAt(Ljava/util/Date;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    const-string v0, "exp"

    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withHeader(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/auth0/jwt/JWTCreator;->access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->n(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 6
    invoke-virtual {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->withHeader(Ljava/util/Map;)Lcom/auth0/jwt/JWTCreator$Builder;

    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid header JSON"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public withHeader(Ljava/util/Map;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/auth0/jwt/JWTCreator$Builder;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 2
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-object p0
.end method

.method public withIssuedAt(Lj$/time/Instant;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 2
    const-string v0, "iat"

    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withIssuedAt(Ljava/util/Date;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    const-string v0, "iat"

    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withIssuer(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    const-string v0, "iss"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withJWTId(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    const-string v0, "jti"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public withKeyId(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTCreator$Builder;->headerClaims:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "kid"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public withNotBefore(Lj$/time/Instant;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 2
    const-string v0, "nbf"

    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withNotBefore(Ljava/util/Date;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    const-string v0, "nbf"

    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public withNullClaim(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->assertNonNull(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public withPayload(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 2

    if-nez p1, :cond_0

    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/auth0/jwt/JWTCreator;->access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->n(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    .line 6
    invoke-virtual {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->withPayload(Ljava/util/Map;)Lcom/auth0/jwt/JWTCreator$Builder;

    move-result-object p1
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid payload JSON"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public withPayload(Ljava/util/Map;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)",
            "Lcom/auth0/jwt/JWTCreator$Builder;"
        }
    .end annotation

    if-nez p1, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->validatePayload(Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-object p0

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Claim values must only be of types Map, List, Boolean, Integer, Long, Double, String, Date, Instant, and Null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public withSubject(Ljava/lang/String;)Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    const-string v0, "sub"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/auth0/jwt/JWTCreator$Builder;->addClaim(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
