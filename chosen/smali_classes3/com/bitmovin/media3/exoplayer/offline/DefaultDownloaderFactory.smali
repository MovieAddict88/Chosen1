.class public abstract Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/DownloaderFactory;


# instance fields
.field protected final cacheDataSourceFactory:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

.field private final executor:Ljava/util/concurrent/Executor;

.field private final segmentDownloaderFactories:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->cacheDataSourceFactory:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->executor:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance p1, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->segmentDownloaderFactories:Landroid/util/SparseArray;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const-class v2, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    aput-object p1, v0, v3

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "Downloader factory missing"

    .line 28
    .line 29
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method


# virtual methods
.method public final b(ILcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;
    .locals 2

    .line 1
    const-class v0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    const-class v1, Lcom/bitmovin/media3/exoplayer/hls/offline/HlsDownloader$Factory;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p2}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->a(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Unsupported type: "

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p2

    .line 34
    :cond_1
    const-class v1, Lcom/bitmovin/media3/exoplayer/smoothstreaming/offline/SsDownloader$Factory;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p2}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->a(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-class v1, Lcom/bitmovin/media3/exoplayer/dash/offline/DashDownloader$Factory;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0, p2}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->a(Ljava/lang/Class;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->segmentDownloaderFactories:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method

.method public createDownloader(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;)Lcom/bitmovin/media3/exoplayer/offline/Downloader;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->i:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/bitmovin/media3/common/util/Util;->L(Landroid/net/Uri;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v2, v3, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v2, v3, :cond_3

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->o:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 23
    .line 24
    new-instance v2, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;

    .line 25
    .line 26
    new-instance v3, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 32
    .line 33
    iput-object v1, v3, Lcom/bitmovin/media3/common/MediaItem$Builder;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->cacheDataSourceFactory:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->executor:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$ByteRange;->h:J

    .line 46
    .line 47
    :goto_0
    move-wide v6, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-wide v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$ByteRange;->i:J

    .line 55
    .line 56
    :goto_2
    move-wide v8, v0

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    invoke-direct/range {v2 .. v9}, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;-><init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;Ljava/util/concurrent/Executor;JJ)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    const-string v0, "Unsupported type: "

    .line 68
    .line 69
    invoke-static {v2, v0}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1

    .line 77
    :cond_3
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->cacheDataSourceFactory:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->segmentDownloaderFactories:Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-static {v4, v2}, Lcom/bitmovin/media3/common/util/Util;->k(Landroid/util/SparseArray;I)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->segmentDownloaderFactories:Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    :try_start_0
    invoke-virtual {p0, v2, v3}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->b(ILcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 97
    .line 98
    .line 99
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :goto_4
    new-instance v3, Lcom/bitmovin/media3/common/MediaItem$Builder;

    .line 101
    .line 102
    invoke-direct {v3}, Lcom/bitmovin/media3/common/MediaItem$Builder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v4, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->p:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$TimeRange;

    .line 106
    .line 107
    iput-object v0, v3, Lcom/bitmovin/media3/common/MediaItem$Builder;->b:Landroid/net/Uri;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    new-instance v0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 130
    .line 131
    :goto_5
    iput-object p1, v3, Lcom/bitmovin/media3/common/MediaItem$Builder;->f:Ljava/util/List;

    .line 132
    .line 133
    iput-object v1, v3, Lcom/bitmovin/media3/common/MediaItem$Builder;->g:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/MediaItem$Builder;->a()Lcom/bitmovin/media3/common/MediaItem;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    iget-wide v0, v4, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$TimeRange;->h:J

    .line 142
    .line 143
    invoke-interface {v2, v0, v1}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;->a(J)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-wide v3, v4, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$TimeRange;->i:J

    .line 148
    .line 149
    invoke-interface {v0, v3, v4}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;->d(J)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->executor:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    invoke-interface {v2, v0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;->c(Ljava/util/concurrent/Executor;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, p1}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloaderFactory;->b(Lcom/bitmovin/media3/common/MediaItem;)Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    const-string v1, "Module missing for content type "

    .line 168
    .line 169
    invoke-static {v2, v1}, Landroidx/lifecycle/a;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method
