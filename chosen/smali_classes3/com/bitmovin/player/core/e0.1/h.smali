.class public Lcom/bitmovin/player/core/e0/h;
.super Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;Ljava/util/Map;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p14}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;-><init>(Ljava/lang/String;ILcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper$Callback;Lcom/bitmovin/media3/exoplayer/hls/HlsChunkSource;Ljava/util/Map;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;JLcom/bitmovin/media3/common/Format;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 8

    .line 2
    invoke-static {p6}, Lcom/bitmovin/player/core/E/l;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lcom/bitmovin/media3/exoplayer/upstream/Loader;->e:Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    return-object p1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move v7, p7

    .line 4
    invoke-super/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/hls/HlsSampleStreamWrapper;->onLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/player/core/e0/h;->onLoadError(Lcom/bitmovin/media3/exoplayer/source/chunk/Chunk;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method
