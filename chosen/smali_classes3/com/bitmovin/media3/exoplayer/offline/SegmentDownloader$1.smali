.class Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;
.super Lcom/bitmovin/media3/common/util/RunnableFutureTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/common/util/RunnableFutureTask<",
        "Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

.field public final synthetic p:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final synthetic q:Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;->q:Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;->o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;->p:Lcom/bitmovin/media3/datasource/DataSpec;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;->q:Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->d:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;->p:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;->o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 9
    .line 10
    invoke-static {v3, v0, v1, v2}, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;->load(Lcom/bitmovin/media3/datasource/DataSource;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/DataSpec;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 15
    .line 16
    return-object v0
.end method
