.class Lcom/auth0/jwt/impl/HeaderDeserializer$1;
.super Lcom/fasterxml/jackson/core/type/TypeReference;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/auth0/jwt/impl/HeaderDeserializer;->deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Lcom/auth0/jwt/interfaces/Header;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/core/type/TypeReference<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Lcom/fasterxml/jackson/databind/JsonNode;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/auth0/jwt/impl/HeaderDeserializer;


# direct methods
.method public constructor <init>(Lcom/auth0/jwt/impl/HeaderDeserializer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/auth0/jwt/impl/HeaderDeserializer$1;->this$0:Lcom/auth0/jwt/impl/HeaderDeserializer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/fasterxml/jackson/core/type/TypeReference;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
