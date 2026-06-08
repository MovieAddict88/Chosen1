.class public Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;
.super Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource$Factory;
    }
.end annotation


# static fields
.field public static final METADATA_TYPE_EMSG:I = 0x3

.field public static final METADATA_TYPE_ID3:I = 0x1


# instance fields
.field protected final allowChunklessPreparation:Z

.field protected final cmcdConfiguration:Lcom/bitmovin/media3/exoplayer/upstream/CmcdConfiguration;

.field protected final compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field protected final dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

.field protected final drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

.field private final elapsedRealTimeOffsetMs:J

.field protected final extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

.field private liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

.field protected final loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field private mediaItem:Lcom/bitmovin/media3/common/MediaItem;

.field protected mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

.field protected final metadataType:I

.field protected final playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field protected final timestampAdjusterInitializationTimeoutMs:J

.field protected final useSessionKeys:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/media3/common/MediaLibraryInfo;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;JZIZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 21
    .line 22
    iput-wide p8, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->elapsedRealTimeOffsetMs:J

    .line 23
    .line 24
    iput-boolean p10, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->allowChunklessPreparation:Z

    .line 25
    .line 26
    iput p11, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->metadataType:I

    .line 27
    .line 28
    iput-boolean p12, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->useSessionKeys:Z

    .line 29
    .line 30
    iput-wide p13, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->timestampAdjusterInitializationTimeoutMs:J

    .line 31
    .line 32
    return-void
.end method

.method public static a(JLjava/util/List;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 14
    .line 15
    iget-wide v3, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;->s:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method

.method public static getTargetLiveOffsetUs(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;J)J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->u:J

    .line 15
    .line 16
    sub-long/2addr v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->d:J

    .line 19
    .line 20
    cmp-long v5, v1, v3

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-wide v5, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->n:J

    .line 25
    .line 26
    cmp-long v5, v5, v3

    .line 27
    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    move-wide v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-wide v0, v0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->c:J

    .line 33
    .line 34
    cmp-long v2, v0, v3

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    move-wide v3, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-wide/16 v0, 0x3

    .line 41
    .line 42
    iget-wide v2, p0, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->m:J

    .line 43
    .line 44
    mul-long v3, v2, v0

    .line 45
    .line 46
    :goto_0
    add-long/2addr v3, p1

    .line 47
    return-wide v3
.end method


# virtual methods
.method public canUpdateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v4, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public createPeriod(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;J)Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v9

    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createDrmEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->extractorFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->dataSourceFactory:Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 22
    .line 23
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->loadErrorHandlingPolicy:Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 24
    .line 25
    iget-object v11, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->compositeSequenceableLoaderFactory:Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 26
    .line 27
    iget-boolean v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->allowChunklessPreparation:Z

    .line 28
    .line 29
    iget v13, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->metadataType:I

    .line 30
    .line 31
    iget-boolean v14, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->useSessionKeys:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    move-object/from16 p1, v1

    .line 38
    .line 39
    move-object v10, v2

    .line 40
    iget-wide v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->timestampAdjusterInitializationTimeoutMs:J

    .line 41
    .line 42
    move-wide/from16 v16, v1

    .line 43
    .line 44
    move-object v2, v10

    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    move-object/from16 v10, p2

    .line 48
    .line 49
    invoke-direct/range {v1 .. v17}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;-><init>(Lcom/bitmovin/media3/exoplayer/hls/HlsExtractorFactory;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;Lcom/bitmovin/media3/exoplayer/hls/HlsDataSourceFactory;Lcom/bitmovin/media3/datasource/TransferListener;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;Lcom/bitmovin/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/upstream/Allocator;Lcom/bitmovin/media3/exoplayer/source/CompositeSequenceableLoaderFactory;ZIZLcom/bitmovin/media3/exoplayer/analytics/PlayerId;J)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public declared-synchronized getMediaItem()Lcom/bitmovin/media3/common/MediaItem;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->maybeThrowPrimaryPlaylistRefreshError()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPrimaryPlaylistRefreshed(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->r:Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    iget-wide v5, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->e:J

    .line 12
    .line 13
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->u:J

    .line 14
    .line 15
    iget v9, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v15, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;

    .line 49
    .line 50
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 56
    .line 57
    invoke-interface {v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getMultivariantPlaylist()Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {v15, v12, v1}, Lcom/bitmovin/media3/exoplayer/hls/HlsManifest;-><init>(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMultivariantPlaylist;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;)V

    .line 65
    .line 66
    .line 67
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 68
    .line 69
    invoke-interface {v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->isLive()Z

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    const-wide/16 v23, 0x0

    .line 74
    .line 75
    if-eqz v12, :cond_f

    .line 76
    .line 77
    iget-object v12, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 78
    .line 79
    invoke-interface {v12}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->getInitialStartTimeUs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    sub-long v25, v10, v12

    .line 84
    .line 85
    iget-boolean v12, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->o:Z

    .line 86
    .line 87
    if-eqz v12, :cond_3

    .line 88
    .line 89
    add-long v27, v25, v7

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-wide/from16 v27, v21

    .line 93
    .line 94
    :goto_3
    iget-boolean v13, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->p:Z

    .line 95
    .line 96
    move-object/from16 v32, v15

    .line 97
    .line 98
    if-eqz v13, :cond_4

    .line 99
    .line 100
    iget-wide v14, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->elapsedRealTimeOffsetMs:J

    .line 101
    .line 102
    invoke-static {v14, v15}, Lcom/bitmovin/media3/common/util/Util;->E(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    invoke-static {v14, v15}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    add-long/2addr v10, v7

    .line 111
    sub-long/2addr v14, v10

    .line 112
    goto :goto_4

    .line 113
    :cond_4
    move-wide/from16 v14, v23

    .line 114
    .line 115
    :goto_4
    iget-object v10, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 116
    .line 117
    iget-wide v10, v10, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 118
    .line 119
    cmp-long v16, v10, v21

    .line 120
    .line 121
    if-eqz v16, :cond_5

    .line 122
    .line 123
    invoke-static {v10, v11}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    :goto_5
    move-wide/from16 v33, v10

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_5
    invoke-static {v1, v14, v15}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->getTargetLiveOffsetUs(Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    goto :goto_5

    .line 135
    :goto_6
    add-long v37, v7, v14

    .line 136
    .line 137
    move-wide/from16 v35, v14

    .line 138
    .line 139
    invoke-static/range {v33 .. v38}, Lcom/bitmovin/media3/common/util/Util;->j(JJJ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v7

    .line 143
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v10, v10, Lcom/bitmovin/media3/common/MediaItem;->c:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 148
    .line 149
    iget v11, v10, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 150
    .line 151
    const v14, -0x800001

    .line 152
    .line 153
    .line 154
    cmpl-float v11, v11, v14

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    if-nez v11, :cond_6

    .line 158
    .line 159
    iget v10, v10, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 160
    .line 161
    cmpl-float v10, v10, v14

    .line 162
    .line 163
    if-nez v10, :cond_6

    .line 164
    .line 165
    iget-object v10, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->v:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;

    .line 166
    .line 167
    iget-wide v13, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->c:J

    .line 168
    .line 169
    cmp-long v13, v13, v21

    .line 170
    .line 171
    if-nez v13, :cond_6

    .line 172
    .line 173
    iget-wide v13, v10, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$ServerControl;->d:J

    .line 174
    .line 175
    cmp-long v10, v13, v21

    .line 176
    .line 177
    if-nez v10, :cond_6

    .line 178
    .line 179
    move v10, v2

    .line 180
    goto :goto_7

    .line 181
    :cond_6
    move v10, v15

    .line 182
    :goto_7
    new-instance v13, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 183
    .line 184
    invoke-direct {v13}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v8}, Lcom/bitmovin/media3/common/util/Util;->h0(J)J

    .line 188
    .line 189
    .line 190
    move-result-wide v7

    .line 191
    iput-wide v7, v13, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->a:J

    .line 192
    .line 193
    const/high16 v7, 0x3f800000    # 1.0f

    .line 194
    .line 195
    if-eqz v10, :cond_7

    .line 196
    .line 197
    move v8, v7

    .line 198
    goto :goto_8

    .line 199
    :cond_7
    iget-object v8, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 200
    .line 201
    iget v8, v8, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->d:F

    .line 202
    .line 203
    :goto_8
    iput v8, v13, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->d:F

    .line 204
    .line 205
    if-eqz v10, :cond_8

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_8
    iget-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 209
    .line 210
    iget v7, v7, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->e:F

    .line 211
    .line 212
    :goto_9
    iput v7, v13, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;->e:F

    .line 213
    .line 214
    new-instance v7, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 215
    .line 216
    invoke-direct {v7, v13}, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;-><init>(Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration$Builder;)V

    .line 217
    .line 218
    .line 219
    iput-object v7, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 220
    .line 221
    cmp-long v8, v5, v21

    .line 222
    .line 223
    if-eqz v8, :cond_9

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_9
    iget-wide v5, v7, Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;->a:J

    .line 227
    .line 228
    invoke-static {v5, v6}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 229
    .line 230
    .line 231
    move-result-wide v5

    .line 232
    sub-long v5, v37, v5

    .line 233
    .line 234
    :goto_a
    if-eqz v3, :cond_a

    .line 235
    .line 236
    move-wide/from16 v23, v5

    .line 237
    .line 238
    :goto_b
    const/4 v11, 0x2

    .line 239
    goto :goto_d

    .line 240
    :cond_a
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->s:Lcom/google/common/collect/ImmutableList;

    .line 241
    .line 242
    invoke-static {v5, v6, v3}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->a(JLjava/util/List;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_b

    .line 247
    .line 248
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 249
    .line 250
    :goto_c
    move-wide/from16 v23, v3

    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_c

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v4, v3, v2}, Lcom/bitmovin/media3/common/util/Util;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 273
    .line 274
    iget-object v4, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;->t:Lcom/google/common/collect/ImmutableList;

    .line 275
    .line 276
    invoke-static {v5, v6, v4}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->a(JLjava/util/List;)Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Part;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    if-eqz v4, :cond_d

    .line 281
    .line 282
    iget-wide v3, v4, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_d
    iget-wide v3, v3, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :goto_d
    if-ne v9, v11, :cond_e

    .line 289
    .line 290
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->f:Z

    .line 291
    .line 292
    if-eqz v3, :cond_e

    .line 293
    .line 294
    move/from16 v31, v2

    .line 295
    .line 296
    goto :goto_e

    .line 297
    :cond_e
    move/from16 v31, v15

    .line 298
    .line 299
    :goto_e
    new-instance v16, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;

    .line 300
    .line 301
    iget-wide v3, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->u:J

    .line 302
    .line 303
    xor-int/lit8 v30, v12, 0x1

    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 306
    .line 307
    .line 308
    move-result-object v33

    .line 309
    iget-object v1, v0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->liveConfiguration:Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;

    .line 310
    .line 311
    const/16 v29, 0x1

    .line 312
    .line 313
    move-object/from16 v34, v1

    .line 314
    .line 315
    move-wide/from16 v21, v27

    .line 316
    .line 317
    move-wide/from16 v27, v23

    .line 318
    .line 319
    move-wide/from16 v23, v3

    .line 320
    .line 321
    invoke-direct/range {v16 .. v34}, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JJJJJJZZZLjava/lang/Object;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;)V

    .line 322
    .line 323
    .line 324
    :goto_f
    move-object/from16 v1, v16

    .line 325
    .line 326
    goto :goto_13

    .line 327
    :cond_f
    move-object/from16 v32, v15

    .line 328
    .line 329
    cmp-long v9, v5, v21

    .line 330
    .line 331
    if-eqz v9, :cond_13

    .line 332
    .line 333
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_10

    .line 338
    .line 339
    goto :goto_11

    .line 340
    :cond_10
    if-nez v3, :cond_12

    .line 341
    .line 342
    cmp-long v3, v5, v7

    .line 343
    .line 344
    if-nez v3, :cond_11

    .line 345
    .line 346
    goto :goto_10

    .line 347
    :cond_11
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-static {v4, v3, v2}, Lcom/bitmovin/media3/common/util/Util;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$Segment;

    .line 360
    .line 361
    iget-wide v5, v2, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist$SegmentBase;->l:J

    .line 362
    .line 363
    :cond_12
    :goto_10
    move-wide/from16 v27, v5

    .line 364
    .line 365
    goto :goto_12

    .line 366
    :cond_13
    :goto_11
    move-wide/from16 v27, v23

    .line 367
    .line 368
    :goto_12
    new-instance v16, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;

    .line 369
    .line 370
    iget-wide v1, v1, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsMediaPlaylist;->u:J

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 373
    .line 374
    .line 375
    move-result-object v33

    .line 376
    const/16 v34, 0x0

    .line 377
    .line 378
    const-wide/16 v25, 0x0

    .line 379
    .line 380
    const/16 v29, 0x1

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x1

    .line 385
    .line 386
    move-wide/from16 v23, v1

    .line 387
    .line 388
    move-wide/from16 v21, v1

    .line 389
    .line 390
    invoke-direct/range {v16 .. v34}, Lcom/bitmovin/media3/exoplayer/source/SinglePeriodTimeline;-><init>(JJJJJJZZZLjava/lang/Object;Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/common/MediaItem$LiveConfiguration;)V

    .line 391
    .line 392
    .line 393
    goto :goto_f

    .line 394
    :goto_13
    invoke-virtual {v0, v1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->refreshSourceInfo(Lcom/bitmovin/media3/common/Timeline;)V

    .line 395
    .line 396
    .line 397
    return-void
.end method

.method public prepareSourceInternal(Lcom/bitmovin/media3/datasource/TransferListener;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->mediaTransferListener:Lcom/bitmovin/media3/datasource/TransferListener;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->getPlayerId()Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1, v0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->setPlayer(Landroid/os/Looper;Lcom/bitmovin/media3/exoplayer/analytics/PlayerId;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->prepare()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/source/BaseMediaSource;->createEventDispatcher(Lcom/bitmovin/media3/exoplayer/source/MediaSource$MediaPeriodId;)Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->getMediaItem()Lcom/bitmovin/media3/common/MediaItem;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-interface {v0, v1, p1, p0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->start(Landroid/net/Uri;Lcom/bitmovin/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker$PrimaryPlaylistListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public releasePeriod(Lcom/bitmovin/media3/exoplayer/source/MediaPeriod;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaPeriod;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseSourceInternal()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->playlistTracker:Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->stop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->drmSessionManager:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public declared-synchronized updateMediaItem(Lcom/bitmovin/media3/common/MediaItem;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/hls/HlsMediaSource;->mediaItem:Lcom/bitmovin/media3/common/MediaItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method
