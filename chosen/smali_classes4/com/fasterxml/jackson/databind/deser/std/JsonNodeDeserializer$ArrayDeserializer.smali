.class final Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;
.super Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ArrayDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer<",
        "Lcom/fasterxml/jackson/databind/node/ArrayNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    .line 2
    .line 3
    const-class v1, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Ljava/lang/Class;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;->k:Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(ZZ)Lcom/fasterxml/jackson/databind/JsonDeserializer;
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/databind/deser/std/JsonNodeDeserializer$ArrayDeserializer;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;-><init>(Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;ZZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;)Ljava/lang/Object;
    .locals 7

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->t0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p2, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 11
    iget-object v4, v0, Lcom/fasterxml/jackson/databind/DeserializationConfig;->r:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance v6, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    invoke-direct {v6, v4}, Lcom/fasterxml/jackson/databind/node/ArrayNode;-><init>(Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;)V

    .line 14
    new-instance v5, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer$ContainerStack;

    .line 15
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 16
    invoke-virtual/range {v1 .. v6}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer$ContainerStack;Lcom/fasterxml/jackson/databind/node/ContainerNode;)V

    return-object v6

    :cond_0
    move-object v2, p1

    move-object v3, p2

    .line 17
    const-class p1, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    invoke-virtual {v3, v2, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->D(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final deserialize(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p3

    check-cast v5, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    .line 2
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/JsonParser;->t0()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p2, Lcom/fasterxml/jackson/databind/DeserializationContext;->j:Lcom/fasterxml/jackson/databind/DeserializationConfig;

    .line 4
    iget-object v3, p3, Lcom/fasterxml/jackson/databind/DeserializationConfig;->r:Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;

    .line 5
    new-instance v4, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer$ContainerStack;

    .line 6
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer;->f(Lcom/fasterxml/jackson/core/JsonParser;Lcom/fasterxml/jackson/databind/DeserializationContext;Lcom/fasterxml/jackson/databind/node/JsonNodeFactory;Lcom/fasterxml/jackson/databind/deser/std/BaseNodeDeserializer$ContainerStack;Lcom/fasterxml/jackson/databind/node/ContainerNode;)V

    return-object v5

    :cond_0
    move-object v1, p1

    move-object v2, p2

    .line 8
    const-class p1, Lcom/fasterxml/jackson/databind/node/ArrayNode;

    invoke-virtual {v2, v1, p1}, Lcom/fasterxml/jackson/databind/DeserializationContext;->D(Lcom/fasterxml/jackson/core/JsonParser;Ljava/lang/Class;)V

    const/4 p1, 0x0

    throw p1
.end method
