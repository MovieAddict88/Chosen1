.class final Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;
.super Lcom/bitmovin/media3/common/util/RunnableFutureTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SegmentDownloadRunnable"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/common/util/RunnableFutureTask<",
        "Ljava/lang/Void;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

.field public final p:Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;

.field public final q:[B

.field public final r:Lcom/bitmovin/media3/datasource/cache/CacheWriter;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->p:Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->q:[B

    .line 9
    .line 10
    new-instance v0, Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;->i:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 13
    .line 14
    invoke-direct {v0, p2, p1, p4, p3}, Lcom/bitmovin/media3/datasource/cache/CacheWriter;-><init>(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;[BLcom/bitmovin/media3/datasource/cache/CacheWriter$ProgressListener;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->r:Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->r:Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/bitmovin/media3/datasource/cache/CacheWriter;->j:Z

    .line 5
    .line 6
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->r:Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/cache/CacheWriter;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->p:Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget v0, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->e:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    iput v0, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->e:I

    .line 16
    .line 17
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->a:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

    .line 18
    .line 19
    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->b:J

    .line 20
    .line 21
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->d:J

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->b()F

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 29
    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->a(JJF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 39
    return-object v0
.end method
