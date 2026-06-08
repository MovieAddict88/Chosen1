.class public abstract Lcom/bitmovin/player/core/Q/j;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/Q/j;->b(Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/drm/ClearKeyConfig;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/Q/j;->b(Lcom/bitmovin/player/api/drm/ClearKeyConfig;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    invoke-virtual {v0}, Lcom/bitmovin/player/core/l0/a;->a()Lkotlinx/serialization/json/Json;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$KeyRequest;->a:[B

    .line 3
    const-string v1, "getData(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object p0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {v0, p0, v1}, Lkotlinx/serialization/json/Json;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 5
    instance-of v0, p0, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_0

    check-cast p0, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "kids"

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.json.JsonArray"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lkotlinx/serialization/json/JsonArray;

    const/4 v0, 0x0

    .line 7
    iget-object p0, p0, Lkotlinx/serialization/json/JsonArray;->h:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 8
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->d(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/drm/ClearKeyConfig;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 7

    .line 10
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 11
    const-string v1, "temporary"

    .line 12
    invoke-static {v1}, Lkotlinx/serialization/json/JsonElementKt;->b(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 13
    new-instance v1, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/ClearKeyConfig;->getEntries()[Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;

    move-result-object p0

    .line 15
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lkotlinx/serialization/json/JsonArrayBuilder;->a:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_0

    aget-object v5, p0, v3

    .line 16
    invoke-static {v5, p1}, Lcom/bitmovin/player/core/L0/b;->a(Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v6, "element"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {p0, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 19
    const-string p1, "keys"

    invoke-virtual {v0, p1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 20
    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    iget-object p1, v0, Lkotlinx/serialization/json/JsonObjectBuilder;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
