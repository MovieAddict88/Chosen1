.class public final Lcom/bitmovin/player/core/Y/a;
.super Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requirements"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;-><init>(Landroid/content/Context;Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher$Listener;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/bitmovin/player/core/Y/a;->a:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public start()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Y/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/Y/a;->b:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->getRequirements()Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;->a(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    return v1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :try_start_1
    iput-boolean v1, p0, Lcom/bitmovin/player/core/Y/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->start()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    throw v1
.end method

.method public stop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/Y/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/player/core/Y/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lcom/bitmovin/player/core/Y/a;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    invoke-super {p0}, Lcom/bitmovin/media3/exoplayer/scheduler/RequirementsWatcher;->stop()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0

    .line 20
    throw v1
.end method
