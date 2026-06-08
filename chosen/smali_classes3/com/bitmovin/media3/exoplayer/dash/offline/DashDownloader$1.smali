.class Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$1;
.super Lcom/bitmovin/media3/common/util/RunnableFutureTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/common/util/RunnableFutureTask<",
        "Lcom/bitmovin/media3/extractor/ChunkIndex;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

.field public final synthetic p:I

.field public final synthetic q:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;ILcom/bitmovin/media3/exoplayer/dash/manifest/Representation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$1;->o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 2
    .line 3
    iput p2, p0, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$1;->p:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$1;->q:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$1;->o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$1;->q:Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->getInitializationUri()Lcom/bitmovin/media3/exoplayer/dash/manifest/RangedUri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;->format:Lcom/bitmovin/media3/common/Format;

    .line 14
    .line 15
    iget v4, p0, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$1;->p:I

    .line 16
    .line 17
    invoke-static {v4, v2}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->f(ILcom/bitmovin/media3/common/Format;)Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    invoke-static {v2, v0, v1, v4}, Lcom/bitmovin/media3/exoplayer/dash/DashUtil;->d(Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/dash/manifest/Representation;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->o:Lcom/bitmovin/media3/extractor/SeekMap;

    .line 29
    .line 30
    instance-of v1, v0, Lcom/bitmovin/media3/extractor/ChunkIndex;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast v0, Lcom/bitmovin/media3/extractor/ChunkIndex;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    return-object v3

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-virtual {v2}, Lcom/bitmovin/media3/exoplayer/source/chunk/BundledChunkExtractor;->b()V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
