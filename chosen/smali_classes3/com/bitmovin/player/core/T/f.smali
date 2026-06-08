.class public abstract Lcom/bitmovin/player/core/T/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final a(Landroid/net/Uri;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 2

    const-string v0, "sourceUri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;-><init>()V

    .line 14
    new-instance v1, Lcom/bitmovin/media3/common/MediaItem$Builder;

    invoke-direct {v1}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 15
    iput-object p0, v1, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 16
    iput-object p1, v1, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 17
    invoke-virtual {v1}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->a(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;Lcom/bitmovin/media3/datasource/DataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    const-string v0, "sourceUri"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSourceFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;

    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;-><init>()V

    .line 4
    iput-object p3, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->a:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    .line 5
    sget-object p3, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;->p:Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    .line 6
    iput-object p3, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->c:Lcom/bitmovin/media3/common/TrackSelectionParameters;

    .line 7
    new-instance p3, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;

    invoke-direct {p3, p2}, Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;-><init>(Landroid/content/Context;)V

    .line 8
    iput-object p3, v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->b:Lcom/bitmovin/media3/exoplayer/DefaultRenderersFactory;

    .line 9
    new-instance p2, Lcom/bitmovin/media3/common/MediaItem$Builder;

    invoke-direct {p2}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 10
    iput-object p0, p2, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 11
    iput-object p1, p2, Lcom/bitmovin/media3/common/MediaItem$Builder;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p2}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper$Factory;->a(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    const-string v0, "mediaItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackSelectorParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rendererCapabilities"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    .line 2
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/source/MediaSource;Lcom/bitmovin/media3/common/TrackSelectionParameters;Lcom/bitmovin/media3/exoplayer/RendererCapabilitiesList;)V

    return-object v0
.end method
