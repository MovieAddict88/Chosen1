.class public final Lcom/bitmovin/player/core/b0/c$b;
.super Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/player/core/b0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/bitmovin/player/core/b0/c$d;

.field private d:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;-><init>(Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/datasource/DataSource$Factory;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b0/c$b;->a:Z

    .line 6
    .line 7
    const/16 p1, 0x1388

    .line 8
    .line 9
    iput p1, p0, Lcom/bitmovin/player/core/b0/c$b;->b:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/bitmovin/player/core/b0/c$b;->d:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bitmovin/player/core/b0/c$b;->b:I

    return-void
.end method

.method public a(Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bitmovin/player/core/b0/c$b;->d:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    return-void
.end method

.method public a(Lcom/bitmovin/player/core/b0/c$d;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/b0/c$b;->c:Lcom/bitmovin/player/core/b0/c$d;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bitmovin/player/core/b0/c$b;->a:Z

    return-void
.end method

.method public createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 2
    iget-object v1, v2, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->manifestParser:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;

    invoke-direct {v1}, Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifestParser;-><init>()V

    .line 6
    :cond_0
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    iget-object v3, v3, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 8
    new-instance v4, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;

    invoke-direct {v4, v1, v3}, Lcom/bitmovin/media3/exoplayer/offline/FilteringManifestParser;-><init>(Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Ljava/util/List;)V

    move-object v5, v4

    goto :goto_0

    :cond_1
    move-object v5, v1

    .line 9
    :goto_0
    new-instance v1, Lcom/bitmovin/player/core/b0/c;

    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->manifestDataSourceFactory:Lcom/bitmovin/media3/datasource/DataSource$Factory;

    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->chunkSourceFactory:Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;

    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->drmSessionManagerProvider:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;

    .line 10
    invoke-interface {v3, v2}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;->get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    move-result-object v9

    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    iget-wide v11, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->fallbackTargetLiveOffsetMs:J

    iget v13, v0, Lcom/bitmovin/player/core/b0/c$b;->b:I

    iget-boolean v14, v0, Lcom/bitmovin/player/core/b0/c$b;->a:Z

    move-object v3, v1

    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource$Factory;->minLiveStartPositionUs:J

    move-wide v15, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v16}, Lcom/bitmovin/player/core/b0/c;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/dash/manifest/DashManifest;Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/exoplayer/dash/DashChunkSource$Factory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;JIZJ)V

    .line 11
    iget-object v2, v0, Lcom/bitmovin/player/core/b0/c$b;->c:Lcom/bitmovin/player/core/b0/c$d;

    invoke-virtual {v1, v2}, Lcom/bitmovin/player/core/b0/c;->a(Lcom/bitmovin/player/core/b0/c$d;)V

    .line 12
    iget-object v2, v0, Lcom/bitmovin/player/core/b0/c$b;->d:Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    if-eqz v2, :cond_2

    .line 13
    invoke-static {v1, v2}, Lcom/bitmovin/player/core/b0/c;->a(Lcom/bitmovin/player/core/b0/c;Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;)Lcom/bitmovin/media3/exoplayer/dash/BaseUrlExclusionList;

    :cond_2
    return-object v1
.end method

.method public bridge synthetic createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/source/MediaSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/b0/c$b;->createMediaSource(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/dash/DashMediaSource;

    move-result-object p1

    return-object p1
.end method
