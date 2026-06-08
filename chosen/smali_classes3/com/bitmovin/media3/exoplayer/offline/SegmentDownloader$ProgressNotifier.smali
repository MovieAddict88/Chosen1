.class final Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/cache/CacheWriter$ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProgressNotifier"
.end annotation


# instance fields
.field public final a:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

.field public final b:J

.field public final c:I

.field public d:J

.field public e:I


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;JIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->a:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->c:I

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->d:J

    .line 11
    .line 12
    iput p7, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JJJ)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->d:J

    .line 3
    .line 4
    add-long v3, p1, p5

    .line 5
    .line 6
    iput-wide v3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->d:J

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->a:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->b:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->b()F

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->a(JJF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public final b()F
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->b:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, v2, v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->d:J

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Lcom/bitmovin/media3/common/util/Util;->X(JJ)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    iget v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->c:I

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;->e:I

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    int-to-long v3, v0

    .line 30
    invoke-static {v1, v2, v3, v4}, Lcom/bitmovin/media3/common/util/Util;->X(JJ)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 36
    .line 37
    return v0
.end method
