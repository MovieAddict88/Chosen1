.class Lcom/auth0/jwt/impl/BasicHeader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/auth0/jwt/interfaces/Header;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x40a8950ae592fca7L


# instance fields
.field private final algorithm:Ljava/lang/String;

.field private final contentType:Ljava/lang/String;

.field private final keyId:Ljava/lang/String;

.field private final objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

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

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/fasterxml/jackson/core/ObjectCodec;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iput-object p1, p0, Lcom/auth0/jwt/impl/BasicHeader;->algorithm:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/auth0/jwt/impl/BasicHeader;->type:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/auth0/jwt/impl/BasicHeader;->contentType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/auth0/jwt/impl/BasicHeader;->keyId:Ljava/lang/String;

    .line 11
    .line 12
    if-nez p5, :cond_0

    .line 13
    .line 14
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p5}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iput-object p1, p0, Lcom/auth0/jwt/impl/BasicHeader;->tree:Ljava/util/Map;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/auth0/jwt/impl/BasicHeader;->objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/BasicHeader;->algorithm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/BasicHeader;->contentType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeaderClaim(Ljava/lang/String;)Lcom/auth0/jwt/interfaces/Claim;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/BasicHeader;->tree:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/auth0/jwt/impl/BasicHeader;->objectCodec:Lcom/fasterxml/jackson/core/ObjectCodec;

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

.method public getKeyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/BasicHeader;->keyId:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/auth0/jwt/impl/BasicHeader;->tree:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/auth0/jwt/impl/BasicHeader;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
