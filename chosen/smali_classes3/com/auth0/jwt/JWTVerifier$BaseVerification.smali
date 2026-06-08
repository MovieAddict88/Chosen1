.class public Lcom/auth0/jwt/JWTVerifier$BaseVerification;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/Verification;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/auth0/jwt/JWTVerifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseVerification"
.end annotation


# instance fields
.field private final algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

.field private clock:Lj$/time/Clock;

.field private final customLeeways:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private defaultLeeway:J

.field private final expectedChecks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/auth0/jwt/impl/ExpectedCheckHolder;",
            ">;"
        }
    .end annotation
.end field

.field private ignoreIssuedAt:Z


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/algorithms/Algorithm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->expectedChecks:Ljava/util/List;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->customLeeways:Ljava/util/Map;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->defaultLeeway:J

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string v0, "The Algorithm cannot be null."

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static synthetic a(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaim$9(Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiPredicate<",
            "Lcom/auth0/jwt/interfaces/Claim;",
            "Lcom/auth0/jwt/interfaces/DecodedJWT;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->expectedChecks:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/auth0/jwt/d;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    invoke-direct {v1, v2, p1, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->constructExpectedCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/impl/ExpectedCheckHolder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private addMandatoryClaimChecks()V
    .locals 12

    .line 1
    const-string v0, "exp"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->getLeewayFor(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-string v3, "nbf"

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->getLeewayFor(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-string v6, "iat"

    .line 14
    .line 15
    invoke-virtual {p0, v6}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->getLeewayFor(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-object v9, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->expectedChecks:Ljava/util/List;

    .line 20
    .line 21
    new-instance v10, Lcom/auth0/jwt/e;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-direct {v10, p0, v1, v2, v11}, Lcom/auth0/jwt/e;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;JI)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0, v10}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->constructExpectedCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/impl/ExpectedCheckHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->expectedChecks:Ljava/util/List;

    .line 35
    .line 36
    new-instance v1, Lcom/auth0/jwt/e;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v1, p0, v4, v5, v2}, Lcom/auth0/jwt/e;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;JI)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v3, v1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->constructExpectedCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/impl/ExpectedCheckHolder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->ignoreIssuedAt:Z

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->expectedChecks:Ljava/util/List;

    .line 54
    .line 55
    new-instance v1, Lcom/auth0/jwt/e;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, p0, v7, v8, v2}, Lcom/auth0/jwt/e;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;JI)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v6, v1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->constructExpectedCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/impl/ExpectedCheckHolder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method private assertInstantIsFuture(Lj$/time/Instant;JLj$/time/Instant;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2, p3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p4, p2}, Lj$/time/Instant;->minus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private assertInstantIsLessThanOrEqualToNow(Lj$/time/Instant;JLj$/time/Instant;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2, p3}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p4, p2}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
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

.method private assertPositive(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string p2, "Leeway value can\'t be negative."

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method private assertValidAudienceClaim(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    :cond_0
    if-nez p3, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_2
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private assertValidCollectionClaim(Lcom/auth0/jwt/interfaces/Claim;[Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const-class v0, [Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/auth0/jwt/interfaces/Claim;->as(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v2, p2, [Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    array-length v0, v1

    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    array-length v0, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_2

    .line 22
    .line 23
    aget-object v3, v1, v2

    .line 24
    .line 25
    instance-of v4, v3, Ljava/lang/Integer;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p1, v0}, Lcom/auth0/jwt/interfaces/Claim;->as(Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p1, p2}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method private assertValidInstantClaim(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;JZ)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asInstant()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->clock:Lj$/time/Clock;

    .line 6
    .line 7
    invoke-virtual {v1}, Lj$/time/Clock;->instant()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lj$/time/Instant;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "."

    .line 18
    .line 19
    if-eqz p5, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, v0, p3, p4, v1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertInstantIsFuture(Lj$/time/Instant;JLj$/time/Instant;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lcom/auth0/jwt/exceptions/TokenExpiredException;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p3, "The Token has expired on "

    .line 33
    .line 34
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-direct {p1, p2, v0}, Lcom/auth0/jwt/exceptions/TokenExpiredException;-><init>(Ljava/lang/String;Lj$/time/Instant;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    invoke-direct {p0, v0, p3, p4, v1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertInstantIsLessThanOrEqualToNow(Lj$/time/Instant;JLj$/time/Instant;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    :goto_0
    const/4 p1, 0x1

    .line 58
    return p1

    .line 59
    :cond_2
    new-instance p3, Lcom/auth0/jwt/exceptions/IncorrectClaimException;

    .line 60
    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string p5, "The Token can\'t be used before "

    .line 64
    .line 65
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-direct {p3, p4, p1, p2}, Lcom/auth0/jwt/exceptions/IncorrectClaimException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;)V

    .line 79
    .line 80
    .line 81
    throw p3
.end method

.method public static synthetic b(Lcom/auth0/jwt/JWTVerifier$BaseVerification;JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$addMandatoryClaimChecks$18(JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Lj$/time/Instant;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaim$12(Lj$/time/Instant;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private constructExpectedCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/impl/ExpectedCheckHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiPredicate<",
            "Lcom/auth0/jwt/interfaces/Claim;",
            "Lcom/auth0/jwt/interfaces/DecodedJWT;",
            ">;)",
            "Lcom/auth0/jwt/impl/ExpectedCheckHolder;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification$1;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic d(Lcom/auth0/jwt/JWTVerifier$BaseVerification;JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$addMandatoryClaimChecks$17(JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaim$8(Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withAnyOfAudience$3(Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaimPresence$5(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withSubject$1(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/auth0/jwt/JWTVerifier$BaseVerification;JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$addMandatoryClaimChecks$19(JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private isNullOrEmpty([Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    aget-object v4, p1, v3

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic j(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withIssuer$0(Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Boolean;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaim$7(Ljava/lang/Boolean;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withJWTId$4(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$addCheck$20(Ljava/lang/String;Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 1

    .line 1
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->isMissing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p1, Lcom/auth0/jwt/exceptions/MissingClaimException;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lcom/auth0/jwt/exceptions/MissingClaimException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method private synthetic lambda$addMandatoryClaimChecks$17(JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 6

    .line 1
    const-string v1, "exp"

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v2, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidInstantClaim(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private synthetic lambda$addMandatoryClaimChecks$18(JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 6

    .line 1
    const-string v1, "nbf"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v2, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidInstantClaim(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private synthetic lambda$addMandatoryClaimChecks$19(JLcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 6

    .line 1
    const-string v1, "iat"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    move-object v2, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidInstantClaim(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private synthetic lambda$withAnyOfAudience$3(Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p3}, Lcom/auth0/jwt/interfaces/Payload;->getAudience()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p3, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidAudienceClaim(Ljava/util/List;Ljava/util/List;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    new-instance p1, Lcom/auth0/jwt/exceptions/IncorrectClaimException;

    .line 22
    .line 23
    const-string p3, "The Claim \'aud\' value doesn\'t contain the required audience."

    .line 24
    .line 25
    const-string v0, "aud"

    .line 26
    .line 27
    invoke-direct {p1, p3, v0, p2}, Lcom/auth0/jwt/exceptions/IncorrectClaimException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method private synthetic lambda$withArrayClaim$14([Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidCollectionClaim(Lcom/auth0/jwt/interfaces/Claim;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private synthetic lambda$withArrayClaim$15([Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidCollectionClaim(Lcom/auth0/jwt/interfaces/Claim;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private synthetic lambda$withArrayClaim$16([Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidCollectionClaim(Lcom/auth0/jwt/interfaces/Claim;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private synthetic lambda$withAudience$2(Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 2

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p3}, Lcom/auth0/jwt/interfaces/Payload;->getAudience()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-direct {p0, p3, p1, v1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertValidAudienceClaim(Ljava/util/List;Ljava/util/List;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    new-instance p1, Lcom/auth0/jwt/exceptions/IncorrectClaimException;

    .line 21
    .line 22
    const-string p3, "The Claim \'aud\' value doesn\'t contain the required audience."

    .line 23
    .line 24
    const-string v0, "aud"

    .line 25
    .line 26
    invoke-direct {p1, p3, v0, p2}, Lcom/auth0/jwt/exceptions/IncorrectClaimException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method private synthetic lambda$withClaim$10(Ljava/lang/Double;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asDouble()Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private synthetic lambda$withClaim$11(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private synthetic lambda$withClaim$12(Lj$/time/Instant;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    sget-object p3, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 8
    .line 9
    invoke-virtual {p1, p3}, Lj$/time/Instant;->truncatedTo(Lj$/time/temporal/TemporalUnit;)Lj$/time/Instant;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asInstant()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lj$/time/Instant;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method private synthetic lambda$withClaim$13(Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p2, p3}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    return p1
.end method

.method private synthetic lambda$withClaim$7(Ljava/lang/Boolean;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asBoolean()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private synthetic lambda$withClaim$8(Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asInt()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private synthetic lambda$withClaim$9(Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asLong()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private static synthetic lambda$withClaimPresence$5(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private synthetic lambda$withIssuer$0(Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    new-instance p1, Lcom/auth0/jwt/exceptions/IncorrectClaimException;

    .line 23
    .line 24
    const-string p3, "The Claim \'iss\' value doesn\'t match the required issuer."

    .line 25
    .line 26
    const-string v0, "iss"

    .line 27
    .line 28
    invoke-direct {p1, p3, v0, p2}, Lcom/auth0/jwt/exceptions/IncorrectClaimException;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method private synthetic lambda$withJWTId$4(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method private static synthetic lambda$withNullClaim$6(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/auth0/jwt/interfaces/Claim;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$withSubject$1(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/auth0/jwt/interfaces/Claim;->asString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public static synthetic m(Lcom/auth0/jwt/JWTVerifier$BaseVerification;[Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withArrayClaim$15([Ljava/lang/Integer;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic n(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/Double;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaim$10(Ljava/lang/Double;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withNullClaim$6(Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic p(Lcom/auth0/jwt/JWTVerifier$BaseVerification;[Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withArrayClaim$16([Ljava/lang/Long;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic q(Ljava/lang/String;Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$addCheck$20(Ljava/lang/String;Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic r(Lcom/auth0/jwt/JWTVerifier$BaseVerification;[Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withArrayClaim$14([Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic s(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaim$11(Ljava/lang/String;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic t(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withClaim$13(Ljava/util/function/BiPredicate;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic u(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->lambda$withAudience$2(Ljava/util/List;Lcom/auth0/jwt/interfaces/Claim;Lcom/auth0/jwt/interfaces/DecodedJWT;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private verifyNull(Lcom/auth0/jwt/interfaces/Claim;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/auth0/jwt/interfaces/Claim;->isNull()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method


# virtual methods
.method public acceptExpiresAt(J)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertPositive(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->customLeeways:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, "exp"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public acceptIssuedAt(J)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertPositive(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->customLeeways:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, "iat"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public acceptLeeway(J)Lcom/auth0/jwt/interfaces/Verification;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertPositive(J)V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->defaultLeeway:J

    .line 5
    .line 6
    return-object p0
.end method

.method public acceptNotBefore(J)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertPositive(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->customLeeways:Ljava/util/Map;

    .line 5
    .line 6
    const-string v1, "nbf"

    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public build()Lcom/auth0/jwt/JWTVerifier;
    .locals 1

    .line 1
    invoke-static {}, Lj$/time/Clock;->systemUTC()Lj$/time/Clock;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->build(Lj$/time/Clock;)Lcom/auth0/jwt/JWTVerifier;

    move-result-object v0

    return-object v0
.end method

.method public build(Lj$/time/Clock;)Lcom/auth0/jwt/JWTVerifier;
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->clock:Lj$/time/Clock;

    .line 3
    invoke-direct {p0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addMandatoryClaimChecks()V

    .line 4
    new-instance p1, Lcom/auth0/jwt/JWTVerifier;

    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

    iget-object v1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->expectedChecks:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lcom/auth0/jwt/JWTVerifier;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/util/List;)V

    return-object p1
.end method

.method public getLeewayFor(Ljava/lang/String;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->customLeeways:Ljava/util/Map;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->defaultLeeway:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, p1, v1}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method

.method public ignoreIssuedAt()Lcom/auth0/jwt/interfaces/Verification;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->ignoreIssuedAt:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public varargs withAnyOfAudience([Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->isNullOrEmpty([Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    new-instance v0, Lcom/auth0/jwt/a;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lcom/auth0/jwt/a;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "aud"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public varargs withArrayClaim(Ljava/lang/String;[Ljava/lang/Integer;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public varargs withArrayClaim(Ljava/lang/String;[Ljava/lang/Long;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public varargs withArrayClaim(Ljava/lang/String;[Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public varargs withAudience([Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->isNullOrEmpty([Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    new-instance v0, Lcom/auth0/jwt/a;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lcom/auth0/jwt/a;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/List;I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "aud"

    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Lj$/time/Instant;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 12
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Boolean;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Double;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 7
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Integer;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 3
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/auth0/jwt/d;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/Long;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 9
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/auth0/jwt/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/auth0/jwt/b;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;I)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withClaim(Ljava/lang/String;Ljava/util/Date;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 0

    if-eqz p2, :cond_0

    .line 11
    invoke-static {p2}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->withClaim(Ljava/lang/String;Lj$/time/Instant;)Lcom/auth0/jwt/interfaces/Verification;

    move-result-object p1

    return-object p1
.end method

.method public withClaim(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/BiPredicate<",
            "Lcom/auth0/jwt/interfaces/Claim;",
            "Lcom/auth0/jwt/interfaces/DecodedJWT;",
            ">;)",
            "Lcom/auth0/jwt/interfaces/Verification;"
        }
    .end annotation

    .line 14
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/auth0/jwt/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p2}, Lcom/auth0/jwt/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withClaimPresence(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/auth0/jwt/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/auth0/jwt/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->withClaim(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/interfaces/Verification;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final synthetic withIssuer(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/auth0/jwt/interfaces/c;->b(Lcom/auth0/jwt/interfaces/Verification;Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;

    move-result-object p1

    return-object p1
.end method

.method public varargs withIssuer([Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->isNullOrEmpty([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 3
    :goto_0
    new-instance v0, Lcom/auth0/jwt/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/auth0/jwt/a;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/util/List;I)V

    const-string p1, "iss"

    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    return-object p0
.end method

.method public withJWTId(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    new-instance v0, Lcom/auth0/jwt/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/auth0/jwt/b;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "jti"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public withNullClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->assertNonNull(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/auth0/jwt/c;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lcom/auth0/jwt/c;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->withClaim(Ljava/lang/String;Ljava/util/function/BiPredicate;)Lcom/auth0/jwt/interfaces/Verification;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public withSubject(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Verification;
    .locals 2

    .line 1
    new-instance v0, Lcom/auth0/jwt/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/auth0/jwt/b;-><init>(Lcom/auth0/jwt/JWTVerifier$BaseVerification;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string p1, "sub"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Lcom/auth0/jwt/JWTVerifier$BaseVerification;->addCheck(Ljava/lang/String;Ljava/util/function/BiPredicate;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
