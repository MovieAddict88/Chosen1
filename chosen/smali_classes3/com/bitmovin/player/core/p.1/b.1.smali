.class public abstract Lcom/bitmovin/player/core/p/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/p/b$a;
    }
.end annotation


# direct methods
.method private static final a(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)I
    .locals 2

    .line 26
    sget-object v0, Lcom/bitmovin/player/core/p/b$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    return v0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    throw p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private static final a(Lcom/bitmovin/player/api/drm/DrmConfig;Z)Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;
    .locals 6

    .line 5
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getUuid()Ljava/util/UUID;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bitmovin/player/core/I/b;->Widevine:Lcom/bitmovin/player/core/I/b;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/bitmovin/media3/common/C;->c:Ljava/util/UUID;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bitmovin/player/core/I/b;->Clearkey:Lcom/bitmovin/player/core/I/b;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v1, Lcom/bitmovin/media3/common/C;->e:Ljava/util/UUID;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bitmovin/player/core/I/b;->Playready:Lcom/bitmovin/player/core/I/b;

    .line 9
    :goto_0
    instance-of v1, p0, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    const-string v2, ""

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    invoke-static {v1}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/api/drm/ClearKeyConfig;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    .line 11
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getHttpHeaders()Ljava/util/Map;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 12
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 14
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 15
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 16
    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->g(I)I

    move-result v4

    invoke-direct {p0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 19
    check-cast v4, Ljava/util/Map$Entry;

    .line 20
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    .line 21
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v4, v2

    .line 22
    :cond_6
    invoke-interface {p0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 23
    :cond_7
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p0

    .line 24
    :cond_8
    new-instance v2, Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;-><init>(Lcom/bitmovin/player/core/I/b;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v2

    .line 25
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown DRM system: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getUuid()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/b;->b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)Lcom/google/android/gms/cast/MediaMetadata;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/p/b;->b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)Lcom/google/android/gms/cast/MediaMetadata;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/api/drm/ClearKeyConfig;)Ljava/lang/String;
    .locals 7

    .line 29
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 30
    new-instance v1, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/json/JsonArrayBuilder;-><init>()V

    .line 31
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/ClearKeyConfig;->getEntries()[Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;

    move-result-object p0

    .line 32
    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lkotlinx/serialization/json/JsonArrayBuilder;->a:Ljava/util/ArrayList;

    if-ge v3, v2, :cond_0

    aget-object v5, p0, v3

    .line 33
    const-string v6, ""

    invoke-static {v5, v6}, Lcom/bitmovin/player/core/L0/b;->a(Lcom/bitmovin/player/api/drm/ClearKeyConfigEntry;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    const-string v6, "element"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {p0, v4}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    .line 36
    const-string v1, "keys"

    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/JsonObjectBuilder;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 37
    new-instance p0, Lkotlinx/serialization/json/JsonObject;

    iget-object v0, v0, Lkotlinx/serialization/json/JsonObjectBuilder;->a:Ljava/util/LinkedHashMap;

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    .line 38
    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v0, "getBytes(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bitmovin/player/core/L0/c;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 39
    const-string v0, "data:application/json;base64,"

    .line 40
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/y;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/p/b;->b(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;)Lorg/json/JSONObject;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/bitmovin/player/core/p/b;->b(Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;
    .locals 4

    .line 5
    new-instance v0, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;

    .line 6
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->getSendDrmLicenseRequestsWithCredentials()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Z)Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getMetadata()Ljava/util/Map;

    move-result-object p0

    .line 8
    new-instance v2, Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;

    .line 9
    invoke-virtual {p1}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->getSendSegmentRequestsWithCredentials()Z

    move-result v3

    .line 10
    invoke-virtual {p1}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->getSendManifestRequestsWithCredentials()Z

    move-result p1

    .line 11
    invoke-direct {v2, v3, p1}, Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;-><init>(ZZ)V

    .line 12
    invoke-direct {v0, v1, p0, v2}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;-><init>(Lcom/bitmovin/player/casting/data/caf/CafDrmConfig;Ljava/util/Map;Lcom/bitmovin/player/casting/data/caf/CafSourceOptions;)V

    return-object v0
.end method

.method private static final b(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)Lcom/google/android/gms/cast/MediaMetadata;
    .locals 5

    .line 13
    new-instance v0, Lcom/google/android/gms/cast/MediaMetadata;

    invoke-static {p1}, Lcom/bitmovin/player/core/p/b;->a(Lcom/bitmovin/player/api/casting/GoogleCastMediaType;)I

    move-result p1

    invoke-direct {v0, p1}, Lcom/google/android/gms/cast/MediaMetadata;-><init>(I)V

    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getTitle()Ljava/lang/String;

    move-result-object p1

    const-string v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const/4 v2, 0x1

    .line 15
    const-string v3, "title"

    invoke-static {v2, v3}, Lcom/google/android/gms/cast/MediaMetadata;->e(ILjava/lang/String;)V

    .line 16
    iget-object v4, v0, Lcom/google/android/gms/cast/MediaMetadata;->i:Landroid/os/Bundle;

    invoke-virtual {v4, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDescription()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 18
    :goto_0
    const-string p1, "description"

    invoke-static {v2, p1}, Lcom/google/android/gms/cast/MediaMetadata;->e(ILjava/lang/String;)V

    .line 19
    invoke-virtual {v4, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getPosterSource()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 21
    new-instance p1, Lcom/google/android/gms/common/images/WebImage;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, p0, v1, v1}, Lcom/google/android/gms/common/images/WebImage;-><init>(Landroid/net/Uri;II)V

    .line 23
    iget-object p0, v0, Lcom/google/android/gms/cast/MediaMetadata;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method private static final b(Lcom/bitmovin/player/api/source/SourceConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;)Lorg/json/JSONObject;
    .locals 3

    if-eqz p0, :cond_0

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    sget-object v1, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    invoke-virtual {v1}, Lcom/bitmovin/player/core/l0/a;->a()Lkotlinx/serialization/json/Json;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData;->Companion:Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$Companion;

    invoke-virtual {v2}, Lcom/bitmovin/player/casting/data/caf/MediaInfoCustomData$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v1, v2, p0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
