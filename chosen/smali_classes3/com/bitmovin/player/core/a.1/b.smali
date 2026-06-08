.class public final Lcom/bitmovin/player/core/a/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/Player;
.implements Lcom/bitmovin/player/base/internal/plugin/ExtensionPoint;
.implements Lcom/bitmovin/player/core/internal/PlayerExtensionPoint;


# instance fields
.field private A:Lcom/bitmovin/player/core/p/a0;

.field private final B:Lcom/bitmovin/player/core/p/G;

.field private final C:Lcom/bitmovin/player/core/p/Q;

.field private final D:Lcom/bitmovin/player/core/J/a;

.field private final E:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

.field private F:Lcom/bitmovin/player/core/G/m;

.field private G:Lcom/bitmovin/player/core/r/c0;

.field private H:Z

.field private final synthetic h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

.field private final i:Lcom/bitmovin/player/api/PlayerConfig;

.field private final j:Landroid/os/Handler;

.field private final k:Lcom/bitmovin/player/core/K/l;

.field private final l:Lcom/bitmovin/player/core/v/t;

.field private final m:Lcom/bitmovin/player/core/r/a;

.field private final n:Lcom/bitmovin/player/core/E/r;

.field private final o:Lcom/bitmovin/player/core/u/f;

.field private final p:Lcom/bitmovin/player/api/buffer/BufferApi;

.field private final q:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

.field private final r:Lcom/bitmovin/player/core/L/a;

.field private final s:Lcom/bitmovin/player/core/B/a;

.field private final t:Lcom/bitmovin/player/core/r/U;

.field private final u:Lcom/bitmovin/player/core/I/m;

.field private final v:Lcom/bitmovin/player/api/vr/VrApi;

.field private final w:Lcom/bitmovin/player/core/J0/e;

.field private final x:Lcom/bitmovin/player/core/n0/b;

.field private final y:Lcom/bitmovin/player/core/b/c0;

.field private final z:Lcom/bitmovin/player/core/h/z;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/api/PlayerConfig;Landroid/os/Handler;Lcom/bitmovin/player/core/K/l;Lcom/bitmovin/player/core/v/t;Lcom/bitmovin/player/core/r/a;Lcom/bitmovin/player/core/E/r;Lcom/bitmovin/player/core/u/f;Lcom/bitmovin/player/api/buffer/BufferApi;Lcom/bitmovin/player/api/advertising/AdvertisingApi;Lcom/bitmovin/player/core/L/a;Lcom/bitmovin/player/core/B/a;Lcom/bitmovin/player/core/r/U;Lcom/bitmovin/player/core/I/m;Lcom/bitmovin/player/api/vr/VrApi;Lcom/bitmovin/player/core/J0/e;Lcom/bitmovin/player/core/n0/b;Lcom/bitmovin/player/core/b/c0;Lcom/bitmovin/player/core/h/z;Lcom/bitmovin/player/core/p/a0;Lcom/bitmovin/player/core/p/G;Lcom/bitmovin/player/core/p/Q;Lcom/bitmovin/player/core/J/a;Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;)V
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v7, p16

    const-string v0, "playerConfig"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configService"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deficiencyService"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitedBufferApi"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitedAdvertisingApi"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exoPlayer"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clockSynchronizationService"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localVolumeProcessingService"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drmSessionManagerCache"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vrApi"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyPlaylistApi"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emptyLowLatencyApi"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nagraConnectPreloadingService"

    move-object/from16 v7, p22

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootCoroutineScope"

    move-object/from16 v7, p23

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    invoke-direct {v0}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;-><init>()V

    move-object/from16 v7, p0

    iput-object v0, v7, Lcom/bitmovin/player/core/a/b;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 3
    iput-object v1, v7, Lcom/bitmovin/player/core/a/b;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 4
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->j:Landroid/os/Handler;

    .line 5
    iput-object v3, v7, Lcom/bitmovin/player/core/a/b;->k:Lcom/bitmovin/player/core/K/l;

    .line 6
    iput-object v4, v7, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 7
    iput-object v5, v7, Lcom/bitmovin/player/core/a/b;->m:Lcom/bitmovin/player/core/r/a;

    .line 8
    iput-object v6, v7, Lcom/bitmovin/player/core/a/b;->n:Lcom/bitmovin/player/core/E/r;

    move-object/from16 v0, p7

    .line 9
    iput-object v0, v7, Lcom/bitmovin/player/core/a/b;->o:Lcom/bitmovin/player/core/u/f;

    .line 10
    iput-object v8, v7, Lcom/bitmovin/player/core/a/b;->p:Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 11
    iput-object v9, v7, Lcom/bitmovin/player/core/a/b;->q:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 12
    iput-object v10, v7, Lcom/bitmovin/player/core/a/b;->r:Lcom/bitmovin/player/core/L/a;

    .line 13
    iput-object v11, v7, Lcom/bitmovin/player/core/a/b;->s:Lcom/bitmovin/player/core/B/a;

    .line 14
    iput-object v12, v7, Lcom/bitmovin/player/core/a/b;->t:Lcom/bitmovin/player/core/r/U;

    .line 15
    iput-object v13, v7, Lcom/bitmovin/player/core/a/b;->u:Lcom/bitmovin/player/core/I/m;

    .line 16
    iput-object v14, v7, Lcom/bitmovin/player/core/a/b;->v:Lcom/bitmovin/player/api/vr/VrApi;

    .line 17
    iput-object v15, v7, Lcom/bitmovin/player/core/a/b;->w:Lcom/bitmovin/player/core/J0/e;

    move-object/from16 v2, p16

    .line 18
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->x:Lcom/bitmovin/player/core/n0/b;

    move-object/from16 v2, p17

    .line 19
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->y:Lcom/bitmovin/player/core/b/c0;

    move-object/from16 v2, p18

    .line 20
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->z:Lcom/bitmovin/player/core/h/z;

    move-object/from16 v2, p19

    .line 21
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->A:Lcom/bitmovin/player/core/p/a0;

    move-object/from16 v2, p20

    .line 22
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->B:Lcom/bitmovin/player/core/p/G;

    move-object/from16 v2, p21

    .line 23
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->C:Lcom/bitmovin/player/core/p/Q;

    move-object/from16 v2, p22

    .line 24
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->D:Lcom/bitmovin/player/core/J/a;

    move-object/from16 v2, p23

    .line 25
    iput-object v2, v7, Lcom/bitmovin/player/core/a/b;->E:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 26
    invoke-virtual {v7}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v2

    new-instance v3, Lcom/bitmovin/player/core/a/b$a;

    invoke-direct {v3, v7}, Lcom/bitmovin/player/core/a/b$a;-><init>(Ljava/lang/Object;)V

    .line 27
    const-class v4, Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 28
    invoke-virtual {v7}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v2

    new-instance v3, Lcom/bitmovin/player/core/a/b$b;

    invoke-direct {v3, v7}, Lcom/bitmovin/player/core/a/b$b;-><init>(Ljava/lang/Object;)V

    .line 29
    const-class v4, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Lcom/bitmovin/player/api/event/EventEmitter;->on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {v0}, Lcom/bitmovin/player/core/u/f;->t()V

    .line 31
    :cond_0
    invoke-static {}, Lcom/bitmovin/player/api/DebugConfig;->isLoggingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 32
    new-instance v0, Lcom/bitmovin/media3/exoplayer/util/EventLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "BitmovinExoPlay("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v4}, Lkotlin/text/CharsKt;->b(I)V

    invoke-static {v3, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/bitmovin/media3/exoplayer/util/EventLogger;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v0}, Lcom/bitmovin/player/core/L/a;->addAnalyticsListener(Lcom/bitmovin/media3/exoplayer/analytics/AnalyticsListener;)V

    .line 33
    :cond_1
    sget-object v0, Lcom/bitmovin/player/core/C/b;->a:Lcom/bitmovin/player/core/C/b;

    invoke-static {v7, v0}, Lcom/bitmovin/player/core/internal/debug/DebugLoggingKt;->maybeSetupDebugLogging(Lcom/bitmovin/player/api/event/EventEmitter;Lcom/bitmovin/player/api/logging/LoggingEventConfig;)V

    .line 34
    invoke-virtual {v7}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v0

    .line 35
    new-instance v2, Lcom/bitmovin/player/api/event/PlayerEvent$Info;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Player created with environment "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bitmovin/player/base/internal/util/EnvironmentUtil;->getEnvironmentDescription()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " and config "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Info;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-interface {v0, v2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-void
.end method

.method private final a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    if-nez v0, :cond_0

    .line 42
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method private final a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 5

    .line 19
    instance-of v0, p2, Lcom/bitmovin/player/core/F/a$a;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bitmovin/player/core/a/b;->n:Lcom/bitmovin/player/core/E/r;

    check-cast p2, Lcom/bitmovin/player/core/F/a$a;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/F/a$a;->a()Lcom/bitmovin/player/api/event/PlayerEvent$Error;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/E/r;->a(Lcom/bitmovin/player/api/event/PlayerEvent$Error;)V

    return-object v1

    .line 20
    :cond_0
    instance-of v0, p2, Lcom/bitmovin/player/core/F/a$b;

    if-eqz v0, :cond_4

    .line 21
    invoke-static {p1}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/bitmovin/player/core/r/E;

    invoke-interface {v3}, Lcom/bitmovin/player/core/r/E;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v4, p2

    check-cast v4, Lcom/bitmovin/player/core/F/a$b;

    invoke-virtual {v4}, Lcom/bitmovin/player/core/F/a$b;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Lcom/bitmovin/player/core/r/E;

    if-eqz v0, :cond_3

    .line 22
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->getEventEmitter()Lcom/bitmovin/player/core/K/a;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p2, Lcom/bitmovin/player/core/F/a$b;

    invoke-virtual {p2}, Lcom/bitmovin/player/core/F/a$b;->a()Lcom/bitmovin/player/api/event/SourceEvent$Error;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    return-object v1

    :cond_3
    return-object v2

    .line 23
    :cond_4
    throw p2
.end method

.method private final a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 30
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->j:Landroid/os/Handler;

    new-instance v2, Lcom/bitmovin/media3/exoplayer/drm/e;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/bitmovin/media3/exoplayer/drm/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/core/r/c0;)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 34
    invoke-direct {p0, p2}, Lcom/bitmovin/player/core/a/b;->a(Z)V

    .line 35
    :cond_0
    invoke-interface {p1}, Lcom/bitmovin/player/api/deficiency/ErrorEvent;->getCode()Lcom/bitmovin/player/api/deficiency/ErrorCode;

    move-result-object p1

    .line 36
    sget-object p2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseKeyNotFound:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    if-eq p1, p2, :cond_1

    .line 37
    sget-object p2, Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;->LicenseAuthenticationFailed:Lcom/bitmovin/player/api/deficiency/PlayerErrorCode;

    if-ne p1, p2, :cond_2

    .line 38
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->destroy()V

    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_2

    .line 40
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/b;->i()V

    :cond_2
    return-void
.end method

.method private final a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/b;->k()V

    .line 4
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->m:Lcom/bitmovin/player/core/r/a;

    invoke-virtual {p1}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;->getOptions()Lcom/bitmovin/player/api/playlist/PlaylistOptions;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/r/a;->a(Lcom/bitmovin/player/api/playlist/PlaylistOptions;)V

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->F:Lcom/bitmovin/player/core/G/m;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bitmovin/player/core/G/m;->a()Lcom/bitmovin/player/core/G/i$a;

    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/G/i$a;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)Lcom/bitmovin/player/core/G/i;

    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/bitmovin/player/core/G/i;->b()Lcom/bitmovin/player/core/r/m0;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/bitmovin/player/core/r/m0;->a(Lcom/bitmovin/player/core/G/i;)V

    .line 8
    invoke-interface {v0}, Lcom/bitmovin/player/core/G/i;->c()Lcom/bitmovin/player/core/r/c0;

    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "playerComponent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    .line 13
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 14
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/bitmovin/player/core/a/b;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object v0

    .line 15
    :goto_2
    instance-of p1, v0, Lkotlin/Result$Failure;

    if-nez p1, :cond_2

    .line 16
    check-cast v0, Lkotlin/Unit;

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object p1

    new-instance v0, Lcom/bitmovin/player/api/event/PlayerEvent$Active;

    invoke-direct {v0}, Lcom/bitmovin/player/api/event/PlayerEvent$Active;-><init>()V

    invoke-interface {p1, v0}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 18
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/b;->j()V

    :cond_2
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/a/b;Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/b;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V

    return-void
.end method

.method private static final a(Lcom/bitmovin/player/core/a/b;Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/core/r/c0;)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/player/core/a/b;->a(Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/core/r/c0;)V

    return-void
.end method

.method private final a(Z)V
    .locals 2

    .line 24
    const-string v0, "unload"

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 26
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getConfig()Lcom/bitmovin/player/api/PlayerConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/PlayerConfig;->getRemoteControlConfig()Lcom/bitmovin/player/api/casting/RemoteControlConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bitmovin/player/api/casting/RemoteControlConfig;->getStopCastingOnError()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 27
    :cond_2
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->u()V

    .line 28
    :cond_3
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/b;->k()V

    return-void
.end method

.method public static synthetic b(Lcom/bitmovin/player/core/a/b;Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/core/r/c0;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/core/a/b;->a(Lcom/bitmovin/player/core/a/b;Lcom/bitmovin/player/api/deficiency/ErrorEvent;Lcom/bitmovin/player/core/r/c0;)V

    return-void
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isDestroyed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The player was destroyed and must not be used any more, therefore %s has no effect."

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    return v2

    :cond_0
    return v1
.end method

.method private final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/bitmovin/player/core/a/b;->H:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 12
    .line 13
    sget-object v1, Lcom/bitmovin/player/core/v/q$a;->b:Lcom/bitmovin/player/core/v/q$a;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/bitmovin/player/api/event/PlayerEvent$Destroy;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/internal/InternalEventEmitter;->emit(Lcom/bitmovin/player/api/event/Event;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/b;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->o:Lcom/bitmovin/player/core/u/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->y:Lcom/bitmovin/player/core/b/c0;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->z:Lcom/bitmovin/player/core/h/z;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->s:Lcom/bitmovin/player/core/B/a;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->t:Lcom/bitmovin/player/core/r/U;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bitmovin/player/core/r/U;->dispose()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->A:Lcom/bitmovin/player/core/p/a0;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/bitmovin/player/core/p/a0;->dispose()V

    .line 69
    .line 70
    .line 71
    :cond_4
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lcom/bitmovin/player/core/a/b;->A:Lcom/bitmovin/player/core/p/a0;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->C:Lcom/bitmovin/player/core/p/Q;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/bitmovin/player/core/p/Q;->dispose()V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->D:Lcom/bitmovin/player/core/J/a;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/bitmovin/player/core/J/a;->dispose()V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->u:Lcom/bitmovin/player/core/I/m;

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/bitmovin/player/core/I/m;->a()V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->r:Lcom/bitmovin/player/core/L/a;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/bitmovin/player/core/L/a;->release()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->E:Lcom/bitmovin/player/base/internal/util/BitmovinCoroutineScope;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->b(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bitmovin/player/core/y/a;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bitmovin/player/core/y/b;->b(Lcom/bitmovin/player/core/y/a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->m:Lcom/bitmovin/player/core/r/a;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlayerConfig;->getPlaybackConfig()Lcom/bitmovin/player/api/PlaybackConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/bitmovin/player/api/PlaybackConfig;->isAutoplayEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->play()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bitmovin/player/base/internal/Disposable;->dispose()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/G/m;)V
    .locals 1

    const-string v0, "playerComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/a/b;->F:Lcom/bitmovin/player/core/G/m;

    return-void
.end method

.method public addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V
    .locals 1

    .line 1
    const-string v0, "plugin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;->addPlugin(Lcom/bitmovin/player/base/internal/plugin/Plugin;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public castStop()V
    .locals 2

    .line 1
    const-string v0, "castStop"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->B:Lcom/bitmovin/player/core/p/G;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Casting is not supported as it is not configured."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/K/m;->b(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->castStop()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public castVideo()V
    .locals 2

    .line 1
    const-string v0, "castVideo"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->B:Lcom/bitmovin/player/core/p/G;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Casting is not supported as it is not configured."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/K/m;->b(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->castVideo()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const-string v0, "destroy"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/bitmovin/player/core/a/b;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->o()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->q:Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 14
    .line 15
    return-object v0
.end method

.method public getAudio()Lcom/bitmovin/player/api/media/audio/AudioTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getSelectedAudioTrack()Lcom/bitmovin/player/api/media/audio/AudioTrack;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getSelectedAudioQuality()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getAvailableAudio()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getAvailableAudioTracks()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getAvailableAudioQualities()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getAvailableAudioQualities()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getAvailableSubtitles()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getAvailableSubtitleTracks()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/bitmovin/player/core/r0/s;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 29
    .line 30
    return-object v0
.end method

.method public getAvailableVideoQualities()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getAvailableVideoQualities()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    return-object v0
.end method

.method public getBuffer()Lcom/bitmovin/player/api/buffer/BufferApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->z()Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->p:Lcom/bitmovin/player/api/buffer/BufferApi;

    .line 14
    .line 15
    return-object v0
.end method

.method public getConfig()Lcom/bitmovin/player/api/PlayerConfig;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->m:Lcom/bitmovin/player/core/r/a;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/a;->a()Lcom/bitmovin/player/api/PlayerConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public getCurrentTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getCurrentTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getCurrentVideoFrameRate()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getCurrentVideoFrameRate()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getDroppedVideoFrames()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getDroppedVideoFrames()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getDuration()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->isAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->c()Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getDuration()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 49
    .line 50
    return-wide v0
.end method

.method public getEventEmitter()Lcom/bitmovin/player/core/K/l;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->k:Lcom/bitmovin/player/core/K/l;

    return-object v0
.end method

.method public bridge synthetic getEventEmitter()Lcom/bitmovin/player/core/internal/InternalEventEmitter;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v0

    return-object v0
.end method

.method public getLowLatency()Lcom/bitmovin/player/api/live/LowLatencyApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->i()Lcom/bitmovin/player/api/live/LowLatencyApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->x:Lcom/bitmovin/player/core/n0/b;

    .line 14
    .line 15
    return-object v0
.end method

.method public getMaxTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getMaxTimeShift()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 11
    .line 12
    return-wide v0
.end method

.method public getPlaybackAudioData()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->n()Lcom/bitmovin/player/api/media/audio/quality/AudioQuality;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getPlaybackSpeed()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getPlaybackSpeed()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 11
    .line 12
    return v0
.end method

.method public getPlaybackTimeOffsetToAbsoluteTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getPlaybackTimeOffsetToAbsoluteTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getPlaybackTimeOffsetToRelativeTime()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getPlaybackTimeOffsetToRelativeTime()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    return-wide v0
.end method

.method public getPlaybackVideoData()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->e()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public bridge synthetic getPlaylist()Lcom/bitmovin/player/api/playlist/PlaylistApi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getPlaylist()Lcom/bitmovin/player/core/J0/g;

    move-result-object v0

    return-object v0
.end method

.method public getPlaylist()Lcom/bitmovin/player/core/J0/g;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->y()Lcom/bitmovin/player/core/J0/g;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->w:Lcom/bitmovin/player/core/J0/e;

    return-object v0
.end method

.method public getPlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;->getPlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public bridge synthetic getSource()Lcom/bitmovin/player/api/source/Source;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getSource()Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    return-object v0
.end method

.method public getSource()Lcom/bitmovin/player/core/r/E;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSubtitle()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getSelectedSubtitleTrack()Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return-object v0

    .line 21
    :cond_2
    :goto_0
    sget-object v0, Lcom/bitmovin/player/core/r0/s;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 22
    .line 23
    return-object v0
.end method

.method public getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/source/Source;->getThumbnail(D)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public getTimeShift()D
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->getTimeShift()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 11
    .line 12
    return-wide v0
.end method

.method public getVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/source/Source;->getSelectedVideoQuality()Lcom/bitmovin/player/api/media/video/quality/VideoQuality;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getVolume()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/bitmovin/player/core/v/s;->a(Lcom/bitmovin/player/core/v/r;)Lcom/bitmovin/player/core/y/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/player/core/y/c;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getVr()Lcom/bitmovin/player/api/vr/VrApi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->v()Lcom/bitmovin/player/api/vr/VrApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->v:Lcom/bitmovin/player/api/vr/VrApi;

    .line 14
    .line 15
    return-object v0
.end method

.method public isAd()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->isAd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isCastAvailable()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->B:Lcom/bitmovin/player/core/p/G;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCastAvailable()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isCasting()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->B:Lcom/bitmovin/player/core/p/G;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/api/casting/RemoteControlApi;->isCasting()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bitmovin/player/core/a/b;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/E;->isLive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public isMuted()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->f()Lcom/bitmovin/player/core/v/A;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/bitmovin/player/core/y/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bitmovin/player/core/y/c;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->d()Lcom/bitmovin/player/core/v/A;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/bitmovin/player/core/y/c;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bitmovin/player/core/y/c;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->isPaused()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isStalled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->isStalled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public load(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V
    .locals 1

    const-string v0, "playlistConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "load"

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;->getSources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0, p1}, Lcom/bitmovin/player/core/a/b;->a(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    return-void

    .line 6
    :cond_1
    new-instance p1, Lcom/bitmovin/player/api/deficiency/exception/EmptyPlaylistException;

    invoke-direct {p1}, Lcom/bitmovin/player/api/deficiency/exception/EmptyPlaylistException;-><init>()V

    throw p1
.end method

.method public load(Lcom/bitmovin/player/api/source/Source;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/player/api/playlist/PlaylistConfig;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;-><init>(Ljava/util/List;Lcom/bitmovin/player/api/playlist/PlaylistOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/a/b;->load(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    return-void
.end method

.method public load(Lcom/bitmovin/player/api/source/SourceConfig;)V
    .locals 3

    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/bitmovin/player/api/playlist/PlaylistConfig;

    invoke-static {p1}, Lcom/bitmovin/player/core/r/n;->a(Lcom/bitmovin/player/api/source/SourceConfig;)Lcom/bitmovin/player/api/source/Source;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/bitmovin/player/api/playlist/PlaylistConfig;-><init>(Ljava/util/List;Lcom/bitmovin/player/api/playlist/PlaylistOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/a/b;->load(Lcom/bitmovin/player/api/playlist/PlaylistConfig;)V

    return-void
.end method

.method public mute()V
    .locals 2

    .line 1
    const-string v0, "mute"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/player/core/v/q$c;->b:Lcom/bitmovin/player/core/v/q$c;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 37
    .line 38
    sget-object v1, Lcom/bitmovin/player/core/v/q$b;->b:Lcom/bitmovin/player/core/v/q$b;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public next(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/Player$DefaultImpls;->next(Lcom/bitmovin/player/api/Player;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public next(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "next"

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/n;->b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public off(Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/api/Player$DefaultImpls;->off(Lcom/bitmovin/player/api/Player;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/Player$DefaultImpls;->off(Lcom/bitmovin/player/api/Player;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public off(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/api/event/EventEmitter;->off(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public on(Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bitmovin/player/api/Player$DefaultImpls;->on(Lcom/bitmovin/player/api/Player;Ljava/lang/Class;Lcom/bitmovin/player/api/event/EventListener;)V

    return-void
.end method

.method public on(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, "eventClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "on"

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/K/n;->c(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const-string v0, "onResume"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/player/core/v/q$d;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/q$d;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->isAd()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->play()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    const-string v0, "onStart"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->r:Lcom/bitmovin/player/core/L/a;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/TweaksConfig;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->b(Ljava/util/Set;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 26
    .line 27
    new-instance v1, Lcom/bitmovin/player/core/v/q$d;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/q$d;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    const-string v0, "onStop"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/player/core/v/q$d;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/v/q$d;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->r:Lcom/bitmovin/player/core/L/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->i:Lcom/bitmovin/player/api/PlayerConfig;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/bitmovin/player/api/PlayerConfig;->getTweaksConfig()Lcom/bitmovin/player/api/TweaksConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/bitmovin/player/core/a/c;->a(Lcom/bitmovin/player/api/TweaksConfig;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/L/a;->a(Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/bitmovin/player/core/y/a;->a:Lcom/bitmovin/player/core/y/a;

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    iget-object v1, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/bitmovin/player/core/r/c0;->isPlaying()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->isAd()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne v0, v2, :cond_4

    .line 78
    .line 79
    :cond_3
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->pause()V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public pause()V
    .locals 2

    .line 1
    const-string v0, "pause"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->pause()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public play()V
    .locals 2

    .line 1
    const-string v0, "play"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->play()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public preload()V
    .locals 2

    .line 1
    const-string v0, "preload"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->preload()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public preloadDrmLicense(Lcom/bitmovin/player/api/drm/NagraConnectConfig;)V
    .locals 1

    .line 1
    const-string v0, "drmConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preloadDrmLicense"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->D:Lcom/bitmovin/player/core/J/a;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/core/J/a;->a(Lcom/bitmovin/player/api/drm/NagraConnectConfig;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public removePlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;
    .locals 1

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->h:Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/bitmovin/player/base/internal/plugin/DefaultExtensionPoint;->removePlugin(Lkotlin/reflect/KClass;)Lcom/bitmovin/player/base/internal/plugin/Plugin;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public removeSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removeSubtitle"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/source/Source;->removeSubtitleTrack(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public scheduleAd(Lcom/bitmovin/player/api/advertising/AdItem;)V
    .locals 1

    .line 1
    const-string v0, "adItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduleAd"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->schedule(Lcom/bitmovin/player/api/advertising/AdItem;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public seek(D)V
    .locals 4

    .line 1
    const-string v0, "seek"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isAd()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "Seeking is not allowed during an active ad."

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isLive()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/bitmovin/player/core/E/s;->a(Lcom/bitmovin/player/core/K/l;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    cmpg-double v3, p1, v1

    .line 50
    .line 51
    if-gez v3, :cond_4

    .line 52
    .line 53
    move-wide p1, v1

    .line 54
    :cond_4
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/c0;->seek(D)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setAdViewGroup(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "setAdViewGroup"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->setViewGroup(Landroid/view/ViewGroup;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAudio(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "trackId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setAudio"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/source/Source;->setAudioTrack(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAudioQuality(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setAudioQuality"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/source/Source;->setAudioQuality(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setMaxSelectableVideoBitrate(I)V
    .locals 2

    .line 1
    const-string v0, "setMaxSelectableVideoBitrate"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/c0;->setMaxSelectableVideoBitrate(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxSelectableVideoQualityForViewportSize(II)V
    .locals 2

    .line 1
    const-string v0, "setMaxSelectableVideoQualityForViewportSize"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/c0;->setMaxSelectableVideoQualityForViewportSize(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->G:Lcom/bitmovin/player/core/r/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/r/c0;->setPlaybackSpeed(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "setSubtitle"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/bitmovin/player/core/r0/s;->e:Lcom/bitmovin/player/api/media/subtitle/SubtitleTrack;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bitmovin/player/api/media/Track;->getId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    :cond_2
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/source/Source;->setSubtitleTrack(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 1
    const-string v0, "setSurface"

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->r:Lcom/bitmovin/player/core/L/a;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/L/a;->setVideoSurface(Landroid/view/Surface;)V

    return-void
.end method

.method public setSurface(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 3
    const-string v0, "setSurface"

    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->r:Lcom/bitmovin/player/core/L/a;

    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/L/a;->setVideoSurfaceHolder(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public setTextureView(Landroid/view/TextureView;)V
    .locals 1

    .line 1
    const-string v0, "setTextureView"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->r:Lcom/bitmovin/player/core/L/a;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/L/a;->setVideoTextureView(Landroid/view/TextureView;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setVideoQuality(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "qualityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setVideoQuality"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/player/core/r/c0;->a()Lcom/bitmovin/player/core/r/E;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/bitmovin/player/api/source/Source;->setVideoQuality(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setVolume(I)V
    .locals 2

    .line 1
    const-string v0, "setVolume"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 29
    .line 30
    new-instance v1, Lcom/bitmovin/player/core/v/q$i;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/bitmovin/player/core/v/q$i;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 40
    .line 41
    new-instance v1, Lcom/bitmovin/player/core/v/q$g;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/bitmovin/player/core/v/q$g;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public skipAd()V
    .locals 1

    .line 1
    const-string v0, "skipAd"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getAds()Lcom/bitmovin/player/api/advertising/AdvertisingApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdvertisingApi;->skip()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public timeShift(D)V
    .locals 2

    .line 1
    const-string v0, "timeShift"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Ljava/lang/String;)Lcom/bitmovin/player/core/r/c0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->isLive()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bitmovin/player/core/a/b;->getEventEmitter()Lcom/bitmovin/player/core/K/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "Time shifting is only allowed in live sources."

    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/K/m;->a(Lcom/bitmovin/player/core/K/l;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/bitmovin/player/core/r/c0;->timeShift(D)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public unload()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public unmute()V
    .locals 2

    .line 1
    const-string v0, "unmute"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/bitmovin/player/core/a/b;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/t;->a()Lcom/bitmovin/player/core/v/r;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/bitmovin/player/core/v/r;->e()Lcom/bitmovin/player/core/v/A;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/bitmovin/player/core/v/A;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/bitmovin/player/core/y/a;->d:Lcom/bitmovin/player/core/y/a;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/player/core/v/q$m;->b:Lcom/bitmovin/player/core/v/q$m;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/bitmovin/player/core/a/b;->l:Lcom/bitmovin/player/core/v/t;

    .line 37
    .line 38
    sget-object v1, Lcom/bitmovin/player/core/v/q$l;->b:Lcom/bitmovin/player/core/v/q$l;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lcom/bitmovin/player/core/v/B;->a(Lcom/bitmovin/player/core/v/a;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
