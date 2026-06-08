.class public abstract Lcom/bitmovin/player/core/N0/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Landroid/util/Pair;
    .locals 4

    const-string v0, "$this$use"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 79
    monitor-enter p1

    .line 80
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    :try_start_1
    sget-object v1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->f:Lcom/bitmovin/media3/common/Format;

    const/4 v2, 0x1

    .line 82
    invoke-virtual {p1, v2, v1, p0}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->a(ILcom/bitmovin/media3/common/Format;[B)Lcom/bitmovin/media3/exoplayer/drm/DrmSession;

    move-result-object p0
    :try_end_1
    .catch Lcom/bitmovin/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :try_start_2
    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    .line 84
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 85
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->d:Landroid/os/Handler;

    new-instance v2, Lcom/bitmovin/media3/exoplayer/drm/i;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, p0, v3}, Lcom/bitmovin/media3/exoplayer/drm/i;-><init>(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;Lcom/google/common/util/concurrent/SettableFuture;Lcom/bitmovin/media3/exoplayer/drm/DrmSession;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    :try_start_3
    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :try_start_4
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    .line 89
    :goto_0
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 90
    :goto_1
    :try_start_6
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->c()V

    .line 91
    throw p0

    :catch_2
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lcom/bitmovin/media3/exoplayer/drm/KeysExpiredException;

    if-eqz v1, :cond_0

    .line 93
    invoke-static {v0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p1

    return-object p0

    .line 94
    :cond_0
    :try_start_7
    throw p0

    :goto_2
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public static final a([BLjava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 4

    const-string v0, "drmId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 67
    new-instance v1, Lcom/bitmovin/player/core/Q/d$a;

    invoke-direct {v1}, Lcom/bitmovin/player/core/Q/d$a;-><init>()V

    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setKeyRequestParameters(Ljava/util/Map;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    move-result-object v1

    .line 69
    new-instance v2, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;

    .line 70
    invoke-static {p2}, Lcom/bitmovin/player/core/i0/a;->a(Ljava/lang/String;)Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    move-result-object p2

    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p1, v3, p2}, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;-><init>(Ljava/lang/String;ZLcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    .line 72
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->build(Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p1

    .line 73
    new-instance p2, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    invoke-direct {p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>()V

    .line 74
    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    .line 75
    new-instance p1, Lcom/bitmovin/player/core/N0/g;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/N0/g;-><init>([BI)V

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/L0/y;->a(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "use(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/util/Pair;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/media3/common/DrmInitData;)Lcom/bitmovin/media3/common/DrmInitData$SchemeData;
    .locals 4

    .line 9
    iget v0, p0, Lcom/bitmovin/media3/common/DrmInitData;->k:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Lcom/bitmovin/media3/common/DrmInitData;->h:[Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    aget-object v2, v2, v1

    .line 11
    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v3, Lcom/bitmovin/media3/common/C;->d:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Lcom/bitmovin/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;
    .locals 10

    const-string v0, "drmConfig"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkEngine"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    instance-of v0, p0, Lcom/bitmovin/player/api/drm/WidevineConfig;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseWidevine:Lcom/bitmovin/player/api/network/HttpRequestType;

    :goto_0
    move-object v2, v1

    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, p0, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    if-nez v1, :cond_7

    .line 25
    instance-of v1, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicenseNagraConnect:Lcom/bitmovin/player/api/network/HttpRequestType;

    goto :goto_0

    .line 26
    :cond_1
    instance-of v1, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/bitmovin/player/api/network/HttpRequestType;->DrmLicensePlayReady:Lcom/bitmovin/player/api/network/HttpRequestType;

    goto :goto_0

    .line 27
    :goto_1
    instance-of v1, p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const/4 v3, 0x1

    :goto_2
    move v8, v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    .line 28
    :goto_3
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getLicenseUrl()Ljava/lang/String;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v9, p5

    .line 29
    invoke-static/range {v2 .. v9}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;ZLcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/player/core/Q/f;

    move-result-object p1

    .line 30
    invoke-static {p1, p0, v7}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/E/m;)V

    if-eqz v0, :cond_3

    .line 31
    check-cast p0, Lcom/bitmovin/player/api/drm/WidevineConfig;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/WidevineConfig;->getPrepareLicenseCallback()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    move-result-object p2

    .line 32
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/WidevineConfig;->getPrepareMessageCallback()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    move-result-object p0

    .line 33
    invoke-static {p1, p2, p0}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/core/Q/f;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)Lkotlin/Unit;

    return-object p1

    .line 34
    :cond_3
    instance-of p2, p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    if-eqz p2, :cond_4

    .line 35
    check-cast p0, Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->getPrepareLicenseCallback()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    move-result-object p2

    .line 36
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/NagraConnectConfig;->getPrepareMessageCallback()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    move-result-object p0

    .line 37
    invoke-static {p1, p2, p0}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/core/Q/f;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)Lkotlin/Unit;

    return-object p1

    :cond_4
    if-eqz v1, :cond_5

    .line 38
    check-cast p0, Lcom/bitmovin/player/api/drm/PlayReadyConfig;

    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->getPrepareLicenseCallback()Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;

    move-result-object p2

    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/player/api/drm/PlayReadyConfig;->getPrepareMessageCallback()Lcom/bitmovin/player/api/drm/PrepareMessageCallback;

    move-result-object p0

    .line 40
    invoke-static {p1, p2, p0}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/core/Q/f;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)Lkotlin/Unit;

    :cond_5
    return-object p1

    .line 41
    :cond_6
    new-instance p1, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported DRM config: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected networking setup for ClearKey requested."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final a(Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;
    .locals 6

    .line 13
    invoke-static {}, Lcom/bitmovin/player/api/PlayerConfigKt;->getDEFAULT_PLAYER_CONFIG()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object v3

    .line 14
    invoke-static {p2}, Lcom/bitmovin/player/core/E/w;->a(Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/player/core/E/m;

    move-result-object v4

    .line 15
    new-instance v5, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v5, v1, p2, v0}, Lcom/bitmovin/player/api/source/NetworkEngine$HttpURLConnection;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;

    move-result-object p0

    .line 17
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    invoke-direct {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;-><init>()V

    .line 18
    invoke-virtual {v0}, Lcom/bitmovin/player/api/drm/DrmConfig;->getUuid()Ljava/util/UUID;

    move-result-object p2

    sget-object v0, Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;->DEFAULT_PROVIDER:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;

    invoke-virtual {p1, p2, v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setUuidAndExoMediaDrmProvider(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->build(Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance p1, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    .line 21
    new-instance p2, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    invoke-direct {p2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;-><init>()V

    .line 22
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;)V

    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/api/network/HttpRequestType;Ljava/lang/String;Ljava/lang/String;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;ZLcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/player/core/Q/f;
    .locals 6

    .line 60
    new-instance v3, Lcom/bitmovin/player/core/i0/q;

    const/4 v0, 0x0

    .line 61
    invoke-static {p7, v0}, Lcom/bitmovin/player/core/i0/a;->a(Lcom/bitmovin/player/api/source/NetworkEngine;Z)Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;

    move-result-object p7

    .line 62
    invoke-direct {v3, p0, p7, p3}, Lcom/bitmovin/player/core/i0/q;-><init>(Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/core/i0/p$a;)V

    .line 63
    new-instance v0, Lcom/bitmovin/player/core/i0/g;

    move-object v2, p0

    move-object v1, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/i0/g;-><init>(Ljava/lang/String;Lcom/bitmovin/player/api/network/HttpRequestType;Lcom/bitmovin/media3/datasource/HttpDataSource$Factory;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;)V

    .line 64
    new-instance p0, Lcom/bitmovin/player/core/Q/f;

    invoke-direct {p0, p1, p6, v0}, Lcom/bitmovin/player/core/Q/f;-><init>(Ljava/lang/String;ZLcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/Q/f;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;Lcom/bitmovin/player/api/drm/PrepareMessageCallback;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    if-nez p1, :cond_0

    move-object p0, v0

    :cond_0
    if-eqz p0, :cond_1

    .line 65
    new-instance v0, Lcom/bitmovin/player/core/N0/a$a;

    invoke-direct {v0, p2, p1}, Lcom/bitmovin/player/core/N0/a$a;-><init>(Lcom/bitmovin/player/api/drm/PrepareMessageCallback;Lcom/bitmovin/player/api/drm/PrepareLicenseCallback;)V

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/Q/f;->a(Lcom/bitmovin/player/core/Q/f$a;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/E/m;)V
    .locals 4

    .line 43
    invoke-virtual {p1}, Lcom/bitmovin/player/api/drm/DrmConfig;->getHttpHeaders()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    move-result-object p1

    .line 44
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 47
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-eq v1, v2, :cond_3

    .line 49
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    sub-int/2addr v1, v2

    .line 50
    const-string v2, "There are "

    const-string v3, " DRM HTTP header with `null` key or value. Filtered header key values: "

    .line 51
    invoke-static {v1, v2, v3}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 52
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {p1, v2}, Lkotlin/collections/SetsKt;->d(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 54
    sget-object v1, Lcom/bitmovin/player/core/E/n;->a:Lcom/bitmovin/player/core/E/n;

    invoke-interface {p2, v1, p1}, Lcom/bitmovin/player/core/E/m;->a(Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    .line 55
    :cond_3
    invoke-static {p0, v0}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;Ljava/util/Map;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;Ljava/util/Map;)V
    .locals 2

    .line 76
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 77
    invoke-virtual {p0, v1, v0}, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;->setKeyRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final a([BLcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
    .locals 1

    const-string v0, "drmId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drmConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    move-result-object p1

    new-instance p2, Lcom/bitmovin/player/core/N0/g;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/N0/g;-><init>([BI)V

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/y;->a(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method private static final a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)[B
    .locals 2

    const-string v0, "$this$use"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->b(Z)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, p0, v1}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->b(ILcom/bitmovin/media3/common/Format;[B)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)[B
    .locals 1

    const-string v0, "drmConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bitmovin/media3/common/Format;->s:Lcom/bitmovin/media3/common/DrmInitData;

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/media3/common/DrmInitData;)Lcom/bitmovin/media3/common/DrmInitData$SchemeData;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    move-result-object p1

    .line 7
    new-instance p2, La7/t;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, La7/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/y;->a(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final b([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$use"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->f:Lcom/bitmovin/media3/common/Format;

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0, p0}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->b(ILcom/bitmovin/media3/common/Format;[B)[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p1

    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final b([BLcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
    .locals 1

    const-string v0, "drmId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drmConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;

    move-result-object p1

    new-instance p2, Lcom/bitmovin/player/core/N0/g;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lcom/bitmovin/player/core/N0/g;-><init>([BI)V

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/y;->a(Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)[B

    move-result-object p0

    return-object p0
.end method

.method private static final c([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string v0, "$this$use"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->f:Lcom/bitmovin/media3/common/Format;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p1, v1, v0, p0}, Lcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;->b(ILcom/bitmovin/media3/common/Format;[B)[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p1

    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p0
.end method

.method public static synthetic d([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/N0/a;->b([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Landroid/util/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/N0/a;->a([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/N0/a;->c([BLcom/bitmovin/media3/exoplayer/drm/OfflineLicenseHelper;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
