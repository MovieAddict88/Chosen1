.class public final Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$Factory;
.super Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory<",
        "Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;-><init>(Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;
    .locals 9

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->c:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->d:J

    .line 6
    .line 7
    iget-wide v7, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->e:J

    .line 8
    .line 9
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->b:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->a:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;Ljava/util/concurrent/Executor;JJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final c(Ljava/util/concurrent/Executor;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(J)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;->e:J

    .line 2
    .line 3
    return-object p0
.end method
