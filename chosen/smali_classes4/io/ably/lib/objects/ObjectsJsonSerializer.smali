.class public Lio/ably/lib/objects/ObjectsJsonSerializer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/gson/JsonSerializer;
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonSerializer<",
        "[",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/google/gson/JsonDeserializer<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "io.ably.lib.objects.ObjectsJsonSerializer"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/ably/lib/objects/ObjectsJsonSerializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {}, Lio/ably/lib/objects/ObjectsHelper;->a()V

    .line 3
    sget-object p1, Lio/ably/lib/objects/ObjectsJsonSerializer;->TAG:Ljava/lang/String;

    const-string p2, "Skipping \'state\' field json deserialization because ObjectsSerializer not found."

    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, Lio/ably/lib/objects/ObjectsJsonSerializer;->serialize([Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method

.method public serialize([Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 2
    invoke-static {}, Lio/ably/lib/objects/ObjectsHelper;->a()V

    .line 3
    sget-object p1, Lio/ably/lib/objects/ObjectsJsonSerializer;->TAG:Ljava/lang/String;

    const-string p2, "Skipping \'state\' field json serialization because ObjectsSerializer not found."

    invoke-static {p1, p2}, Lio/ably/lib/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    return-object p1
.end method
