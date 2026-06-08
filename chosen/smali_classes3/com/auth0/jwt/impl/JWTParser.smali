.class public Lcom/auth0/jwt/impl/JWTParser;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/JWTPartsParser;


# static fields
.field private static final DEFAULT_HEADER_READER:Lcom/fasterxml/jackson/databind/ObjectReader;

.field private static final DEFAULT_OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

.field private static final DEFAULT_PAYLOAD_READER:Lcom/fasterxml/jackson/databind/ObjectReader;


# instance fields
.field private final headerReader:Lcom/fasterxml/jackson/databind/ObjectReader;

.field private final payloadReader:Lcom/fasterxml/jackson/databind/ObjectReader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/auth0/jwt/impl/JWTParser;->createDefaultObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/auth0/jwt/impl/JWTParser;->DEFAULT_OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 6
    .line 7
    const-class v1, Lcom/auth0/jwt/interfaces/Payload;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->o(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lcom/auth0/jwt/impl/JWTParser;->DEFAULT_PAYLOAD_READER:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 14
    .line 15
    const-class v1, Lcom/auth0/jwt/interfaces/Header;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;->o(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/auth0/jwt/impl/JWTParser;->DEFAULT_HEADER_READER:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/auth0/jwt/impl/JWTParser;->DEFAULT_PAYLOAD_READER:Lcom/fasterxml/jackson/databind/ObjectReader;

    iput-object v0, p0, Lcom/auth0/jwt/impl/JWTParser;->payloadReader:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 3
    sget-object v0, Lcom/auth0/jwt/impl/JWTParser;->DEFAULT_HEADER_READER:Lcom/fasterxml/jackson/databind/ObjectReader;

    iput-object v0, p0, Lcom/auth0/jwt/impl/JWTParser;->headerReader:Lcom/fasterxml/jackson/databind/ObjectReader;

    return-void
.end method

.method public constructor <init>(Lcom/fasterxml/jackson/databind/ObjectMapper;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lcom/auth0/jwt/impl/JWTParser;->addDeserializers(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 6
    const-class v0, Lcom/auth0/jwt/interfaces/Payload;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->o(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;

    move-result-object v0

    iput-object v0, p0, Lcom/auth0/jwt/impl/JWTParser;->payloadReader:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 7
    const-class v0, Lcom/auth0/jwt/interfaces/Header;

    invoke-virtual {p1, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->o(Ljava/lang/Class;)Lcom/fasterxml/jackson/databind/ObjectReader;

    move-result-object p1

    iput-object p1, p0, Lcom/auth0/jwt/impl/JWTParser;->headerReader:Lcom/fasterxml/jackson/databind/ObjectReader;

    return-void
.end method

.method public static addDeserializers(Lcom/fasterxml/jackson/databind/ObjectMapper;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/module/SimpleModule;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/databind/module/SimpleModule;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/auth0/jwt/impl/PayloadDeserializer;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/auth0/jwt/impl/PayloadDeserializer;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v2, Lcom/auth0/jwt/interfaces/Payload;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->a(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/auth0/jwt/impl/HeaderDeserializer;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/auth0/jwt/impl/HeaderDeserializer;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v2, Lcom/auth0/jwt/interfaces/Header;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/fasterxml/jackson/databind/module/SimpleModule;->a(Ljava/lang/Class;Lcom/fasterxml/jackson/databind/deser/std/StdDeserializer;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/fasterxml/jackson/databind/ObjectMapper;->p(Lcom/fasterxml/jackson/databind/Module;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static createDefaultObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 7

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lcom/fasterxml/jackson/databind/ObjectMapper;-><init>(Lcom/fasterxml/jackson/core/JsonFactory;I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->l:Lcom/fasterxml/jackson/databind/SerializationFeature;

    .line 9
    .line 10
    iget-object v3, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 11
    .line 12
    iget v4, v3, Lcom/fasterxml/jackson/databind/SerializationConfig;->s:I

    .line 13
    .line 14
    iget v1, v1, Lcom/fasterxml/jackson/databind/SerializationFeature;->i:I

    .line 15
    .line 16
    not-int v1, v1

    .line 17
    and-int/2addr v1, v4

    .line 18
    if-ne v1, v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v4, Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 22
    .line 23
    iget-wide v5, v3, Lcom/fasterxml/jackson/databind/cfg/MapperConfig;->h:J

    .line 24
    .line 25
    invoke-direct {v4, v3, v5, v6, v1}, Lcom/fasterxml/jackson/databind/SerializationConfig;-><init>(Lcom/fasterxml/jackson/databind/SerializationConfig;JI)V

    .line 26
    .line 27
    .line 28
    move-object v3, v4

    .line 29
    :goto_0
    iput-object v3, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->k:Lcom/fasterxml/jackson/databind/SerializationConfig;

    .line 30
    .line 31
    sget-object v1, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;->l:Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 32
    .line 33
    new-instance v1, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 34
    .line 35
    sget-object v3, Lcom/fasterxml/jackson/annotation/JsonInclude$Include;->j:Lcom/fasterxml/jackson/annotation/JsonInclude$Include;

    .line 36
    .line 37
    invoke-direct {v1, v3, v3, v2, v2}, Lcom/fasterxml/jackson/annotation/JsonInclude$Value;-><init>(Lcom/fasterxml/jackson/annotation/JsonInclude$Include;Lcom/fasterxml/jackson/annotation/JsonInclude$Include;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/fasterxml/jackson/databind/ObjectMapper;->j:Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;

    .line 41
    .line 42
    iput-object v1, v2, Lcom/fasterxml/jackson/databind/cfg/ConfigOverrides;->h:Lcom/fasterxml/jackson/annotation/JsonInclude$Value;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/auth0/jwt/impl/JWTParser;->addDeserializers(Lcom/fasterxml/jackson/databind/ObjectMapper;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private static decodeException()Lcom/auth0/jwt/exceptions/JWTDecodeException;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/auth0/jwt/impl/JWTParser;->decodeException(Ljava/lang/String;)Lcom/auth0/jwt/exceptions/JWTDecodeException;

    move-result-object v0

    return-object v0
.end method

.method private static decodeException(Ljava/lang/String;)Lcom/auth0/jwt/exceptions/JWTDecodeException;
    .locals 3

    .line 2
    new-instance v0, Lcom/auth0/jwt/exceptions/JWTDecodeException;

    const-string v1, "The string \'"

    const-string v2, "\' doesn\'t have a valid JSON format."

    .line 3
    invoke-static {v1, p0, v2}, La;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Lcom/auth0/jwt/exceptions/JWTDecodeException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getDefaultObjectMapper()Lcom/fasterxml/jackson/databind/ObjectMapper;
    .locals 1

    .line 1
    sget-object v0, Lcom/auth0/jwt/impl/JWTParser;->DEFAULT_OBJECT_MAPPER:Lcom/fasterxml/jackson/databind/ObjectMapper;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public parseHeader(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Header;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/auth0/jwt/impl/JWTParser;->headerReader:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectReader;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/auth0/jwt/interfaces/Header;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    invoke-static {p1}, Lcom/auth0/jwt/impl/JWTParser;->decodeException(Ljava/lang/String;)Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1

    .line 17
    :cond_0
    invoke-static {}, Lcom/auth0/jwt/impl/JWTParser;->decodeException()Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method

.method public parsePayload(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Payload;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/auth0/jwt/impl/JWTParser;->payloadReader:Lcom/fasterxml/jackson/databind/ObjectReader;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/databind/ObjectReader;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/auth0/jwt/interfaces/Payload;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :catch_0
    invoke-static {p1}, Lcom/auth0/jwt/impl/JWTParser;->decodeException(Ljava/lang/String;)Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1

    .line 17
    :cond_0
    invoke-static {}, Lcom/auth0/jwt/impl/JWTParser;->decodeException()Lcom/auth0/jwt/exceptions/JWTDecodeException;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method
