.class public Lcom/bitmovin/player/core/f0/a;
.super Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/player/core/f0/a$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistParserFactory;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/f0/a;->a:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createBundles(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/net/Uri;

    .line 13
    .line 14
    new-instance v3, Lcom/bitmovin/player/core/f0/a$a;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bitmovin/player/core/f0/a;->a:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 17
    .line 18
    invoke-direct {v3, p0, v2, v4}, Lcom/bitmovin/player/core/f0/a$a;-><init>(Lcom/bitmovin/player/core/f0/a;Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;)V

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->playlistBundles:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public bridge synthetic onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/Loader$Loadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;

    invoke-virtual/range {p0 .. p7}, Lcom/bitmovin/player/core/f0/a;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method

.method public onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;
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
    invoke-super/range {v0 .. v7}, Lcom/bitmovin/media3/exoplayer/hls/playlist/DefaultHlsPlaylistTracker;->onLoadError(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable;JJLjava/io/IOException;I)Lcom/bitmovin/media3/exoplayer/upstream/Loader$LoadErrorAction;

    move-result-object p1

    return-object p1
.end method
