.class public final Lcom/bitmovin/player/core/L0/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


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

.method public static synthetic a(Lcom/bitmovin/player/core/L0/o;Landroid/os/Looper;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/L0/o;->a(Landroid/os/Looper;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1

    const-string v0, "packageContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clazz"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final a()Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;
    .locals 7

    .line 10
    new-instance v0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;-><init>()V

    .line 11
    new-instance v1, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;

    iget-wide v4, v0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->b:J

    iget v6, v0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->c:F

    iget-wide v2, v0, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl$Builder;->a:J

    invoke-direct/range {v1 .. v6}, Lcom/bitmovin/media3/exoplayer/DefaultLivePlaybackSpeedControl;-><init>(JJF)V

    return-object v1
.end method

.method public final a(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/RenderersFactory;)Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderersFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/RenderersFactory;)V

    return-object v0
.end method

.method public final a(Lcom/google/android/gms/cast/framework/media/MediaQueue;Lcom/bitmovin/player/core/q/h;)Lcom/bitmovin/player/core/p/I;
    .locals 1

    const-string v0, "mediaQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v0, Lcom/bitmovin/player/core/p/C;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/p/C;-><init>(Lcom/google/android/gms/cast/framework/media/MediaQueue;Lcom/bitmovin/player/core/q/h;)V

    return-object v0
.end method

.method public final a(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/core/p/a;
    .locals 1

    const-string v0, "sourceConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteControlConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/bitmovin/player/core/p/a;

    invoke-direct {v0, p1, p2}, Lcom/bitmovin/player/core/p/a;-><init>(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)V

    return-object v0
.end method

.method public final a(Ljava/util/List;Lcom/bitmovin/player/api/casting/RemoteControlConfig;)Lcom/bitmovin/player/core/p/c;
    .locals 1

    const-string v0, "sources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteControlConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/bitmovin/player/core/p/c;

    invoke-direct {v0, p1, p2, p0}, Lcom/bitmovin/player/core/p/c;-><init>(Ljava/util/List;Lcom/bitmovin/player/api/casting/RemoteControlConfig;Lcom/bitmovin/player/core/L0/o;)V

    return-object v0
.end method

.method public final a(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/cast/framework/CastContext;->d(Landroid/content/Context;)Lcom/google/android/gms/cast/framework/CastContext;

    move-result-object p1

    const-string v0, "getSharedInstance(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final a(Landroid/os/Looper;Ljava/lang/String;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    const-string v0, "looper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/L0/o;->b(Landroid/os/Looper;Ljava/lang/String;)Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    return-object p1
.end method

.method public final b()Lcom/bitmovin/player/core/z0/d;
    .locals 2

    .line 5
    new-instance v0, Lcom/bitmovin/player/core/z0/d;

    new-instance v1, Lcom/bitmovin/player/core/L0/k;

    invoke-direct {v1}, Lcom/bitmovin/player/core/L0/k;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/bitmovin/player/core/z0/d;-><init>(Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/L0/E;)V

    return-object v0
.end method

.method public final b(Landroid/os/Looper;Ljava/lang/String;)Lkotlinx/coroutines/MainCoroutineDispatcher;
    .locals 2

    const-string v0, "looper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    sget p1, Lkotlinx/coroutines/android/HandlerDispatcherKt;->a:I

    .line 3
    new-instance p1, Lkotlinx/coroutines/android/HandlerContext;

    const/4 v1, 0x0

    .line 4
    invoke-direct {p1, v0, p2, v1}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object p1
.end method
