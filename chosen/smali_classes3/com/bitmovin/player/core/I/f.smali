.class public final Lcom/bitmovin/player/core/I/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/I/p;


# instance fields
.field private final a:Lcom/bitmovin/player/core/I/m;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/bitmovin/player/core/r/a;

.field private final d:Lcom/bitmovin/player/core/K/l;

.field private final e:Lcom/bitmovin/player/core/Q/m;

.field private final f:Lkotlinx/coroutines/sync/Mutex;

.field private g:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/I/m;Landroid/content/Context;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/Q/m;)V
    .locals 1

    .line 1
    const-string v0, "drmSessionManagerCache"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "eventEmitter"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "frameworkMediaDrmFactory"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/I/f;->a:Lcom/bitmovin/player/core/I/m;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bitmovin/player/core/I/f;->b:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/bitmovin/player/core/I/f;->c:Lcom/bitmovin/player/core/r/a;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/bitmovin/player/core/I/f;->d:Lcom/bitmovin/player/core/K/l;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/bitmovin/player/core/I/f;->e:Lcom/bitmovin/player/core/Q/m;

    .line 38
    .line 39
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/bitmovin/player/core/I/f;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 44
    .line 45
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/drm/DrmConfig;[BLcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 9

    .line 27
    instance-of v0, p1, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance p3, Lcom/bitmovin/player/core/Q/i;

    move-object p6, p1

    check-cast p6, Lcom/bitmovin/player/api/drm/ClearKeyConfig;

    invoke-direct {p3, p6}, Lcom/bitmovin/player/core/Q/i;-><init>(Lcom/bitmovin/player/api/drm/ClearKeyConfig;)V

    move-object v3, p1

    move-object v7, p4

    goto :goto_1

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/bitmovin/player/api/drm/WidevineConfig;

    if-nez v0, :cond_2

    .line 29
    instance-of v0, p1, Lcom/bitmovin/player/api/drm/NagraConnectConfig;

    if-nez v0, :cond_2

    .line 30
    instance-of v0, p1, Lcom/bitmovin/player/api/drm/PlayReadyConfig;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 31
    :cond_1
    new-instance p1, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p5, 0x6

    const/4 p6, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct/range {p1 .. p6}, Lcom/bitmovin/player/api/deficiency/exception/UnsupportedDrmException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    .line 32
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/I/f;->b:Landroid/content/Context;

    sget v2, Lcom/bitmovin/player/core/R$string;->app_name:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bitmovin/media3/common/util/Util;->K(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "getUserAgent(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/bitmovin/player/core/I/f;->c:Lcom/bitmovin/player/core/r/a;

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object v6

    move-object v3, p1

    move-object v5, p3

    move-object v7, p4

    move-object v8, p6

    .line 34
    invoke-static/range {v3 .. v8}, Lcom/bitmovin/player/core/N0/a;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Ljava/lang/String;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/api/PlayerConfig;Lcom/bitmovin/player/core/E/m;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;

    move-result-object p3

    .line 35
    :goto_1
    new-instance p1, Lcom/bitmovin/player/core/Q/d$a;

    invoke-direct {p1}, Lcom/bitmovin/player/core/Q/d$a;-><init>()V

    .line 36
    iget-object p4, p0, Lcom/bitmovin/player/core/I/f;->c:Lcom/bitmovin/player/core/r/a;

    invoke-interface {p4}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/bitmovin/player/api/TweaksConfig;->getEnableDrmLicenseRenewRetry()Z

    move-result p4

    invoke-virtual {p1, p4}, Lcom/bitmovin/player/core/Q/d$a;->a(Z)Lcom/bitmovin/player/core/Q/d$a;

    move-result-object p1

    .line 37
    invoke-virtual {v3}, Lcom/bitmovin/player/api/drm/DrmConfig;->getUuid()Ljava/util/UUID;

    move-result-object p4

    .line 38
    new-instance p6, Lcom/bitmovin/player/core/Q/g;

    .line 39
    iget-object v0, p0, Lcom/bitmovin/player/core/I/f;->e:Lcom/bitmovin/player/core/Q/m;

    .line 40
    invoke-direct {p6, v7, p5, v3, v0}, Lcom/bitmovin/player/core/Q/g;-><init>(Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/Q/m;)V

    .line 41
    invoke-virtual {p1, p4, p6}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setUuidAndExoMediaDrmProvider(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    move-result-object p1

    .line 42
    iget-object p4, p0, Lcom/bitmovin/player/core/I/f;->c:Lcom/bitmovin/player/core/r/a;

    invoke-interface {p4}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object p4

    invoke-virtual {p4}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    move-result-object p4

    .line 43
    invoke-virtual {p4}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearPeriods()Z

    move-result p5

    if-nez p5, :cond_3

    invoke-virtual {p4}, Lcom/bitmovin/player/api/TweaksConfig;->getUseDrmSessionForClearSources()Z

    move-result p4

    if-eqz p4, :cond_4

    :cond_3
    const/4 p4, 0x2

    .line 44
    filled-new-array {p4, v1}, [I

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setUseDrmSessionsForClearContent([I)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 45
    :cond_4
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setMultiSession(Z)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->build(Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p1

    const-string p3, "build(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    const/4 p3, 0x0

    .line 47
    invoke-virtual {p1, p3, p2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->setMode(I[B)V

    .line 48
    iget-object p2, p0, Lcom/bitmovin/player/core/I/f;->d:Lcom/bitmovin/player/core/K/l;

    new-instance p3, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    const-string p4, "Using offline license key for playback."

    invoke-direct {p3, p4}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    :cond_5
    return-object p1
.end method

.method private static final a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/api/drm/DrmConfig;[BLcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/I/f;->b(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p0

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/api/drm/DrmConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/bitmovin/player/core/I/f$b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/bitmovin/player/core/I/f$b;

    iget v1, v0, Lcom/bitmovin/player/core/I/f$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/bitmovin/player/core/I/f$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bitmovin/player/core/I/f$b;

    invoke-direct {v0, p0, p3}, Lcom/bitmovin/player/core/I/f$b;-><init>(Lcom/bitmovin/player/core/I/f;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/bitmovin/player/core/I/f$b;->d:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    iget v2, v0, Lcom/bitmovin/player/core/I/f$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/bitmovin/player/core/I/f$b;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/bitmovin/player/core/I/f$b;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/bitmovin/player/core/I/f$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/bitmovin/player/api/drm/DrmConfig;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    iget-object p3, p0, Lcom/bitmovin/player/core/I/f;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 17
    iput-object p1, v0, Lcom/bitmovin/player/core/I/f$b;->a:Ljava/lang/Object;

    iput-object p2, v0, Lcom/bitmovin/player/core/I/f$b;->b:Ljava/lang/Object;

    iput-object p3, v0, Lcom/bitmovin/player/core/I/f$b;->c:Ljava/lang/Object;

    iput v3, v0, Lcom/bitmovin/player/core/I/f$b;->f:I

    check-cast p3, Lkotlinx/coroutines/sync/MutexImpl;

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/MutexImpl;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/player/core/I/f;->a:Lcom/bitmovin/player/core/I/m;

    invoke-virtual {v1, p1}, Lcom/bitmovin/player/core/I/m;->a(Lcom/bitmovin/player/api/drm/DrmConfig;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/bitmovin/player/core/I/f;->d:Lcom/bitmovin/player/core/K/l;

    .line 20
    new-instance v3, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    if-eqz v1, :cond_4

    .line 21
    const-string v4, "Reusing DRM session."

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    .line 22
    :cond_4
    const-string v4, "No DRM session to reuse, creating new one."

    .line 23
    :goto_2
    invoke-direct {v3, v4}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-interface {v2, v3}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    if-nez v1, :cond_5

    .line 25
    new-instance v1, Lcom/bitmovin/player/core/I/a;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    invoke-direct {v1, p2}, Lcom/bitmovin/player/core/I/a;-><init>(Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;)V

    iget-object p2, p0, Lcom/bitmovin/player/core/I/f;->a:Lcom/bitmovin/player/core/I/m;

    invoke-virtual {p2, p1, v1}, Lcom/bitmovin/player/core/I/m;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/I/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :cond_5
    check-cast p3, Lkotlinx/coroutines/sync/MutexImpl;

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    return-object v1

    :goto_3
    check-cast p3, Lkotlinx/coroutines/sync/MutexImpl;

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/sync/MutexImpl;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/r/E;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-interface {p0}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object p0

    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    sget-object v1, Lcom/bitmovin/player/api/deficiency/SourceErrorCode;->DrmConfigurationFailed:Lcom/bitmovin/player/api/deficiency/SourceErrorCode;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/api/event/SourceEvent$Error;-><init>(Lcom/bitmovin/player/api/deficiency/SourceErrorCode;Ljava/lang/String;Ljava/lang/Object;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 6

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-interface {p0}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object p0

    new-instance v0, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    invoke-static {p1}, Lcom/bitmovin/player/core/E/o;->a(Lcom/bitmovin/player/core/E/n;)Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 8

    .line 2
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v2

    .line 3
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    instance-of v1, v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineSourceConfig;->getDrmId()[B

    move-result-object v3

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object v0

    invoke-static {v0}, Lcom/bitmovin/player/core/d0/l;->a(Lcom/bitmovin/player/core/K/s;)Lcom/bitmovin/player/core/i0/p$a;

    move-result-object v4

    .line 5
    new-instance v5, La/n;

    const/4 v0, 0x6

    invoke-direct {v5, p1, v0}, La/n;-><init>(Ljava/lang/Object;I)V

    new-instance v6, La7/t;

    const/16 v0, 0xb

    invoke-direct {v6, p1, v0}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 6
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceConfig;->getNetworkConfig()Lcom/bitmovin/player/api/source/SourceNetworkConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/source/SourceNetworkConfig;->getEngine()Lcom/bitmovin/player/api/source/NetworkEngine;

    move-result-object v7

    move-object v1, p0

    .line 7
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/api/drm/DrmConfig;[BLcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/E/n;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/bitmovin/player/core/r/E;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/core/r/E;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a()Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bitmovin/player/core/I/f;->g:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    return-object v0
.end method

.method public a(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p1}, Lcom/bitmovin/player/api/source/Source;->getConfig()Lcom/bitmovin/player/api/source/SourceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/source/SourceConfig;->getDrmConfig()Lcom/bitmovin/player/api/drm/DrmConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/player/api/drm/DrmConfig;->shouldKeepDrmSessionsAlive()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 6
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v2, Lcom/bitmovin/player/core/I/f$a;

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/bitmovin/player/core/I/f$a;-><init>(Lcom/bitmovin/player/core/I/f;Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/r/E;Lkotlin/coroutines/Continuation;)V

    .line 7
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 8
    invoke-static {p1, v2}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    check-cast p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    goto :goto_1

    .line 10
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/I/f;->b(Lcom/bitmovin/player/core/r/E;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_2
    sget-object p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->c:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 12
    :goto_1
    iput-object p1, p0, Lcom/bitmovin/player/core/I/f;->g:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/api/drm/DrmConfig;Lcom/bitmovin/player/core/i0/p$a;Lcom/bitmovin/player/core/E/m;Lkotlin/jvm/functions/Function1;Lcom/bitmovin/player/api/source/NetworkEngine;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 13
    new-instance v0, La7/c;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, La7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0, p6}, Lcom/bitmovin/player/core/I/f;->a(Lcom/bitmovin/player/api/drm/DrmConfig;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
