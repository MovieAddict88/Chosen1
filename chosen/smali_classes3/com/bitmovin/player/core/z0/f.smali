.class public abstract Lcom/bitmovin/player/core/z0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Lcom/bitmovin/player/offline/OfflineContent;)Lcom/bitmovin/player/core/F0/b;
    .locals 7

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/F0/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/OfflineContent;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/bitmovin/player/core/F0/a;

    .line 8
    .line 9
    new-instance v3, Lcom/bitmovin/player/core/F0/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v5, v4, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    check-cast v4, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v6

    .line 28
    :goto_0
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/bitmovin/player/api/drm/WidevineConfig;->getPrepareMessageCallback()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v4, v6

    .line 36
    :goto_1
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v5, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    check-cast p0, Lcom/bitmovin/player/api/drm/WidevineConfig;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object p0, v6

    .line 52
    :goto_2
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/WidevineConfig;->getPrepareLicenseCallback()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :cond_3
    invoke-direct {v3, v4, v6}, Lcom/bitmovin/player/core/F0/g;-><init>(Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v2, v3}, Lcom/bitmovin/player/core/F0/a;-><init>(Lcom/bitmovin/player/core/F0/g;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, v2}, Lcom/bitmovin/player/core/F0/b;-><init>(Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Lcom/bitmovin/player/core/F0/a;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method private static final b(Lcom/bitmovin/player/offline/OfflineContent;)Lcom/bitmovin/player/core/F0/c;
    .locals 8

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/F0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/OfflineContent;->getContentID()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/OfflineContent;->getRootFolder()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/bitmovin/player/offline/OfflineContent;->getSourceConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {p0}, Lcom/bitmovin/player/core/z0/f;->a(Lcom/bitmovin/player/offline/OfflineContent;)Lcom/bitmovin/player/core/F0/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/bitmovin/player/core/F0/d;->a(Lcom/bitmovin/player/core/F0/b;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/player/core/F0/c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/api/source/SourceConfig;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static final c(Lcom/bitmovin/player/offline/OfflineContent;)[B
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bitmovin/player/core/l0/a;->a:Lcom/bitmovin/player/core/l0/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bitmovin/player/core/l0/a;->b()Lkotlinx/serialization/json/Json;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0}, Lcom/bitmovin/player/core/z0/f;->b(Lcom/bitmovin/player/offline/OfflineContent;)Lcom/bitmovin/player/core/F0/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/bitmovin/player/core/F0/c;->Companion:Lcom/bitmovin/player/core/F0/c$b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bitmovin/player/core/F0/c$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Lkotlinx/serialization/json/Json;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object v0, Lkotlin/text/Charsets;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "getBytes(...)"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lcom/bitmovin/player/core/F0/e;->a([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
