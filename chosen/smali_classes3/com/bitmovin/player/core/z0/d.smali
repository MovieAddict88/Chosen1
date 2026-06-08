.class public final Lcom/bitmovin/player/core/z0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Callback;
.implements Ljava/io/Closeable;


# instance fields
.field private final a:Lcom/bitmovin/player/core/L0/o;

.field private final b:Lcom/bitmovin/player/core/L0/E;

.field private final c:Lkotlin/Lazy;

.field private final d:Lkotlin/Lazy;

.field private e:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/L0/o;Lcom/bitmovin/player/core/L0/E;)V
    .locals 1

    .line 1
    const-string v0, "dependencyCreator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bitmovin/player/core/z0/d;->a:Lcom/bitmovin/player/core/L0/o;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bitmovin/player/core/z0/d;->b:Lcom/bitmovin/player/core/L0/E;

    .line 17
    .line 18
    new-instance p1, Lcom/bitmovin/player/core/z0/m;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/z0/m;-><init>(Lcom/bitmovin/player/core/z0/d;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/bitmovin/player/core/z0/d;->c:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p1, Lcom/bitmovin/player/core/z0/m;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lcom/bitmovin/player/core/z0/m;-><init>(Lcom/bitmovin/player/core/z0/d;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bitmovin/player/core/z0/d;->d:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic a(Lcom/bitmovin/player/core/z0/d;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;ILjava/lang/Object;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 3
    sget-object p3, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 4
    invoke-static {}, Lcom/bitmovin/player/core/z0/e;->a()Lcom/bitmovin/player/core/z0/e$a;

    move-result-object p4

    .line 5
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bitmovin/player/core/z0/d;->a(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method private static final a(Lcom/bitmovin/player/core/z0/d;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/d;->a:Lcom/bitmovin/player/core/L0/o;

    invoke-direct {p0}, Lcom/bitmovin/player/core/z0/d;->d()Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    const-string v1, "getLooper(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2, v1}, Lcom/bitmovin/player/core/L0/o;->a(Lcom/bitmovin/player/core/L0/o;Landroid/os/Looper;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/z0/d;Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/z0/d;->e:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    return-void
.end method

.method private static final b(Lcom/bitmovin/player/core/z0/d;)Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/z0/d;->a:Lcom/bitmovin/player/core/L0/o;

    const-string v0, "OffThreadDownloadHelper"

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/L0/o;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-object p0
.end method

.method private final b()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/d;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method

.method public static synthetic c(Lcom/bitmovin/player/core/z0/d;)Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/z0/d;->a(Lcom/bitmovin/player/core/z0/d;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0
.end method

.method private final d()Landroid/os/HandlerThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/d;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/HandlerThread;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic e(Lcom/bitmovin/player/core/z0/d;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/core/z0/d;->b(Lcom/bitmovin/player/core/z0/d;)Landroid/os/HandlerThread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 8

    const-string v0, "mediaItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackSelectorParameters"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rendererCapabilities"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/bitmovin/player/core/z0/d;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/bitmovin/player/core/z0/d$b;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/z0/d$b;-><init>(Lcom/bitmovin/player/core/z0/d;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    return-object p1
.end method

.method public final a(D)Z
    .locals 6

    .line 7
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/d;->b:Lcom/bitmovin/player/core/L0/E;

    invoke-interface {v0}, Lcom/bitmovin/player/core/L0/E;->getCurrentTime()J

    move-result-wide v0

    .line 8
    :goto_0
    iget-boolean v2, p0, Lcom/bitmovin/player/core/z0/d;->f:Z

    if-nez v2, :cond_0

    .line 9
    iget-boolean v2, p0, Lcom/bitmovin/player/core/z0/d;->g:Z

    if-nez v2, :cond_0

    .line 10
    iget-object v2, p0, Lcom/bitmovin/player/core/z0/d;->b:Lcom/bitmovin/player/core/L0/E;

    invoke-interface {v2}, Lcom/bitmovin/player/core/L0/E;->getCurrentTime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/L0/I;->b(D)J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    .line 11
    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_0

    .line 12
    :cond_0
    iget-boolean p1, p0, Lcom/bitmovin/player/core/z0/d;->f:Z

    return p1
.end method

.method public final c()Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bitmovin/player/core/z0/d;->e:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    return-object v0
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/player/core/z0/d;->f:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bitmovin/player/core/z0/d;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/bitmovin/player/core/z0/d$a;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/bitmovin/player/core/z0/d$a;-><init>(Lcom/bitmovin/player/core/z0/d;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlinx/coroutines/BuildersKt;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/bitmovin/player/core/z0/d;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, v2}, Lkotlinx/coroutines/JobKt;->b(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/bitmovin/player/core/z0/d;->d()Landroid/os/HandlerThread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/bitmovin/player/core/z0/d;->d()Landroid/os/HandlerThread;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iput-object v2, p0, Lcom/bitmovin/player/core/z0/d;->e:Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 42
    .line 43
    return-void
.end method

.method public onPrepareError(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;Ljava/io/IOException;)V
    .locals 1

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "e"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/bitmovin/player/core/z0/d;->f:Z

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/bitmovin/player/core/z0/d;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public onPrepared(Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;Z)V
    .locals 0

    .line 1
    const-string p2, "helper"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/bitmovin/player/core/z0/d;->f:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/bitmovin/player/core/z0/d;->g:Z

    .line 11
    .line 12
    return-void
.end method
