.class Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/util/SntpClient$InitializationCallback;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->access$300(Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;Ljava/io/IOException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$1;->a:Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    .line 2
    .line 3
    sget-object v1, Lcom/bitmovin/media3/exoplayer/util/SntpClient;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-boolean v2, Lcom/bitmovin/media3/exoplayer/util/SntpClient;->c:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-wide v2, Lcom/bitmovin/media3/exoplayer/util/SntpClient;->d:J

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0, v2, v3}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;->onUtcTimestampResolved(J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method
