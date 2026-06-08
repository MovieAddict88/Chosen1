.class Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader$1;
.super Lcom/bitmovin/media3/common/util/RunnableFutureTask;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bitmovin/media3/common/util/RunnableFutureTask<",
        "Ljava/lang/Void;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic o:Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader$1;->o:Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader$1;->o:Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->d:Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lcom/bitmovin/media3/datasource/cache/CacheWriter;->j:Z

    .line 7
    .line 8
    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader$1;->o:Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->d:Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/cache/CacheWriter;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
