.class public final Lcom/bitmovin/media3/exoplayer/upstream/Loader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/upstream/LoaderErrorThrower;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;,
        Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;,
        Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;,
        Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;,
        Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;,
        Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseTask;,
        Lcom/bitmovin/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;
    }
.end annotation


# static fields
.field public static final d:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

.field public static final e:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

.field public static final f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

.field public static final g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

.field public b:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->d:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 13
    .line 14
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 21
    .line 22
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->f:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 29
    .line 30
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1, v2, v3}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;-><init>(IJ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->g:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a:Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 3
    new-instance v0, La2/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La2/c;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1, v0}, Lcom/bitmovin/media3/exoplayer/util/a;->a(Ljava/util/concurrent/Executor;Lcom/bitmovin/media3/common/util/Consumer;)Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;-><init>(Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;->a(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    iget p1, v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;->h:I

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;->l:Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;->m:I

    .line 20
    .line 21
    if-gt v0, p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    throw v1

    .line 25
    :cond_2
    :goto_0
    return-void

    .line 26
    :cond_3
    throw v0
.end method

.method public final e(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;->a(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->a:Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseTask;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseTask;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/Loader$ReleaseCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/util/ReleasableExecutor;->release()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;I)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/bitmovin/media3/common/util/Assertions;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->c:Ljava/io/IOException;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    new-instance v0, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move v5, p3

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/Loader;Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;Lcom/bitmovin/media3/exoplayer/upstream/Loader$Callback;IJ)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-static {p1}, Lcom/bitmovin/media3/common/util/Assertions;->g(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->b:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadTask;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final maybeThrowError()V
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
