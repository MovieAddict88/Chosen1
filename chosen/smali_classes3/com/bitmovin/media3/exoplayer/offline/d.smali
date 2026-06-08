.class public final synthetic Lcom/bitmovin/media3/exoplayer/offline/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/datasource/cache/CacheWriter$ProgressListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/d;->a:Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JJJ)V
    .locals 6

    .line 1
    iget-object p5, p0, Lcom/bitmovin/media3/exoplayer/offline/d;->a:Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;

    .line 2
    .line 3
    iget-object p6, p5, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->e:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

    .line 4
    .line 5
    if-nez p6, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    cmp-long p6, p1, v0

    .line 11
    .line 12
    if-eqz p6, :cond_2

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p6, p1, v0

    .line 17
    .line 18
    if-nez p6, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p4, p1, p2}, Lcom/bitmovin/media3/common/util/Util;->X(JJ)F

    .line 22
    .line 23
    .line 24
    move-result p6

    .line 25
    :goto_0
    move v5, p6

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    :goto_1
    const/high16 p6, -0x40800000    # -1.0f

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_2
    iget-object p5, p5, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->e:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

    .line 31
    .line 32
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object v0, p5

    .line 36
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;

    .line 37
    .line 38
    move-wide v1, p1

    .line 39
    move-wide v3, p3

    .line 40
    invoke-virtual/range {v0 .. v5}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Task;->a(JJF)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
