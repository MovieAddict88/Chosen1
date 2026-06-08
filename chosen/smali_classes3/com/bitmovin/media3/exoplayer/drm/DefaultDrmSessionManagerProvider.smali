.class public final Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManagerProvider;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

.field public c:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;
    .locals 5

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lcom/bitmovin/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->b:Landroid/net/Uri;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move-object v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    iget-boolean v4, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->f:Z

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v0}, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;-><init>(Ljava/lang/String;ZLcom/bitmovin/media3/datasource/HttpDataSource$Factory;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->c:Lcom/google/common/collect/ImmutableMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->c()Lcom/google/common/collect/ImmutableSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->k()Lcom/google/common/collect/UnmodifiableIterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v4, v3}, Lcom/bitmovin/media3/exoplayer/drm/HttpMediaDrmCallback;->setKeyRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->a:Ljava/util/UUID;

    .line 70
    .line 71
    sget-object v4, Lcom/bitmovin/media3/exoplayer/drm/FrameworkMediaDrm;->DEFAULT_PROVIDER:Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setUuidAndExoMediaDrmProvider(Ljava/util/UUID;Lcom/bitmovin/media3/exoplayer/drm/ExoMediaDrm$Provider;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-boolean v3, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->d:Z

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setMultiSession(Z)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v3, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->e:Z

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setPlayClearSamplesWithoutKeys(Z)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v3, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->g:Lcom/google/common/collect/ImmutableList;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v0, v3}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->setUseDrmSessionsForClearContent([I)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, v2}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager$Builder;->build(Lcom/bitmovin/media3/exoplayer/drm/MediaDrmCallback;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->h:[B

    .line 104
    .line 105
    if-eqz p0, :cond_2

    .line 106
    .line 107
    array-length v1, p0

    .line 108
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_2
    const/4 p0, 0x0

    .line 113
    invoke-virtual {v0, p0, v1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;->setMode(I[B)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method


# virtual methods
.method public final get(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->c:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;->c:Lcom/bitmovin/media3/exoplayer/drm/DrmSessionManager;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->b:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->b:Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->a(Lcom/bitmovin/media3/common/MediaItem$DrmConfiguration;)Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->c:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManagerProvider;->c:Lcom/bitmovin/media3/exoplayer/drm/DefaultDrmSessionManager;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    return-object p1

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method
