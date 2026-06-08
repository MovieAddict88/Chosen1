.class public final Lcom/auth0/jwt/JWTCreator;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/auth0/jwt/JWTCreator$Builder;
    }
.end annotation


# static fields
.field private static final mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

.field private static final module:Lcom/fasterxml/jackson/databind/module/SimpleModule;


# instance fields
.field private final algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

.field private final headerJson:Ljava/lang/String;

.field private final payloadJson:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/module/SimpleModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/module/SimpleModule;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/auth0/jwt/JWTCreator;->module:Lcom/fasterxml/jackson/databind/module/SimpleModule;

    .line 7
    .line 8
    new-instance v1, Lcom/auth0/jwt/impl/PayloadSerializer;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/auth0/jwt/impl/PayloadSerializer;-><init>()V

    .line 11
    .line 12
    .line 13
    const-class v2, Lcom/auth0/jwt/impl/PayloadClaimsHolder;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->b(Ljava/lang/Class;Lcom/auth0/jwt/impl/ClaimsSerializer;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/auth0/jwt/impl/HeaderSerializer;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/auth0/jwt/impl/HeaderSerializer;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/auth0/jwt/impl/HeaderClaimsHolder;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->b(Ljava/lang/Class;Lcom/auth0/jwt/impl/ClaimsSerializer;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/fasterxml/jackson/databind/json/JsonMapper;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/fasterxml/jackson/databind/json/JsonMapper;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/fasterxml/jackson/databind/MapperFeature;->C:Lcom/fasterxml/jackson/databind/MapperFeature;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v2, v3}, Lcom/fasterxml/jackson/databind/ObjectMapper;->l(Lcom/fasterxml/jackson/databind/MapperFeature;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->p(Lcom/fasterxml/jackson/databind/Module;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/auth0/jwt/JWTCreator;->mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/auth0/jwt/algorithms/Algorithm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/auth0/jwt/JWTCreator;->algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

    .line 4
    :try_start_0
    sget-object p1, Lcom/auth0/jwt/JWTCreator;->mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    new-instance v0, Lcom/auth0/jwt/impl/HeaderClaimsHolder;

    invoke-direct {v0, p2}, Lcom/auth0/jwt/impl/HeaderClaimsHolder;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->q(Lcom/auth0/jwt/impl/ClaimsHolder;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/auth0/jwt/JWTCreator;->headerJson:Ljava/lang/String;

    .line 5
    new-instance p2, Lcom/auth0/jwt/impl/PayloadClaimsHolder;

    invoke-direct {p2, p3}, Lcom/auth0/jwt/impl/PayloadClaimsHolder;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/databind/ObjectMapper;->q(Lcom/auth0/jwt/impl/ClaimsHolder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/auth0/jwt/JWTCreator;->payloadJson:Ljava/lang/String;
    :try_end_0
    .catch Lcom/fasterxml/jackson/core/JsonProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 6
    new-instance p2, Lcom/auth0/jwt/exceptions/JWTCreationException;

    const-string p3, "Some of the Claims couldn\'t be converted to a valid JSON format."

    invoke-direct {p2, p3, p1}, Lcom/auth0/jwt/exceptions/JWTCreationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public synthetic constructor <init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/util/Map;Ljava/util/Map;Lcom/auth0/jwt/JWTCreator$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/auth0/jwt/JWTCreator;-><init>(Lcom/auth0/jwt/algorithms/Algorithm;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic access$000()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/auth0/jwt/JWTCreator;->mapper:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$200(Lcom/auth0/jwt/JWTCreator;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/auth0/jwt/JWTCreator;->sign()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static init()Lcom/auth0/jwt/JWTCreator$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/auth0/jwt/JWTCreator$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/auth0/jwt/JWTCreator$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private sign()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/auth0/jwt/JWTCreator;->headerJson:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v3, p0, Lcom/auth0/jwt/JWTCreator;->payloadJson:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p0, Lcom/auth0/jwt/JWTCreator;->algorithm:Lcom/auth0/jwt/algorithms/Algorithm;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3, v4, v2}, Lcom/auth0/jwt/algorithms/Algorithm;->sign([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {}, Lj$/util/Base64;->getUrlEncoder()Lj$/util/Base64$Encoder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Lj$/util/Base64$Encoder;->withoutPadding()Lj$/util/Base64$Encoder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3, v2}, Lj$/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, "."

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
