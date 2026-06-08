.class public abstract Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/Downloader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;,
        Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;,
        Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;,
        Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$BaseFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest<",
        "TM;>;>",
        "Ljava/lang/Object;",
        "Lcom/bitmovin/media3/exoplayer/offline/Downloader;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final d:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

.field public final g:Lcom/bitmovin/media3/datasource/cache/Cache;

.field public final h:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:J

.field public final k:Ljava/util/ArrayList;

.field public volatile l:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;Ljava/util/concurrent/Executor;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->c(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->c:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->d:Lcom/bitmovin/media3/exoplayer/upstream/ParsingLoadable$Parser;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->f:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-wide p5, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->a:J

    .line 33
    .line 34
    iput-wide p7, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->b:J

    .line 35
    .line 36
    iget-object p1, p3, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->a:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->g:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 42
    .line 43
    iget-object p1, p3, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->c:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->h:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    const-wide/16 p1, 0x4e20

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/bitmovin/media3/common/util/Util;->T(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iput-wide p1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->j:J

    .line 61
    .line 62
    return-void
.end method

.method public static c(Landroid/net/Uri;)Lcom/bitmovin/media3/datasource/DataSpec;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    iput p0, v0, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static f(Ljava/util/List;Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_3

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 21
    .line 22
    iget-object v5, v4, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;->i:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 23
    .line 24
    move-object/from16 v6, p1

    .line 25
    .line 26
    invoke-interface {v6, v5}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    check-cast v8, Ljava/lang/Integer;

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 49
    .line 50
    :goto_1
    if-eqz v9, :cond_2

    .line 51
    .line 52
    iget-wide v10, v9, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;->h:J

    .line 53
    .line 54
    iget-object v9, v9, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;->i:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 55
    .line 56
    iget-wide v12, v4, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;->h:J

    .line 57
    .line 58
    add-long v14, v10, p2

    .line 59
    .line 60
    cmp-long v12, v12, v14

    .line 61
    .line 62
    if-gtz v12, :cond_2

    .line 63
    .line 64
    iget-object v12, v9, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 65
    .line 66
    iget-wide v13, v9, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 67
    .line 68
    iget-object v15, v5, Lcom/bitmovin/media3/datasource/DataSpec;->a:Landroid/net/Uri;

    .line 69
    .line 70
    invoke-virtual {v12, v15}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_2

    .line 75
    .line 76
    const-wide/16 v15, -0x1

    .line 77
    .line 78
    cmp-long v12, v13, v15

    .line 79
    .line 80
    if-eqz v12, :cond_2

    .line 81
    .line 82
    move-wide/from16 v17, v13

    .line 83
    .line 84
    iget-wide v12, v9, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 85
    .line 86
    add-long v12, v12, v17

    .line 87
    .line 88
    move-wide/from16 v19, v12

    .line 89
    .line 90
    iget-wide v12, v5, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 91
    .line 92
    cmp-long v12, v19, v12

    .line 93
    .line 94
    if-nez v12, :cond_2

    .line 95
    .line 96
    iget-object v12, v9, Lcom/bitmovin/media3/datasource/DataSpec;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v13, v5, Lcom/bitmovin/media3/datasource/DataSpec;->h:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v12, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_2

    .line 105
    .line 106
    iget v12, v9, Lcom/bitmovin/media3/datasource/DataSpec;->i:I

    .line 107
    .line 108
    iget v13, v5, Lcom/bitmovin/media3/datasource/DataSpec;->i:I

    .line 109
    .line 110
    if-ne v12, v13, :cond_2

    .line 111
    .line 112
    iget v12, v9, Lcom/bitmovin/media3/datasource/DataSpec;->c:I

    .line 113
    .line 114
    iget v13, v5, Lcom/bitmovin/media3/datasource/DataSpec;->c:I

    .line 115
    .line 116
    if-ne v12, v13, :cond_2

    .line 117
    .line 118
    iget-object v12, v9, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    .line 119
    .line 120
    iget-object v13, v5, Lcom/bitmovin/media3/datasource/DataSpec;->e:Ljava/util/Map;

    .line 121
    .line 122
    invoke-interface {v12, v13}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_2

    .line 127
    .line 128
    iget-wide v4, v5, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 129
    .line 130
    cmp-long v7, v4, v15

    .line 131
    .line 132
    if-nez v7, :cond_1

    .line 133
    .line 134
    :goto_2
    move-wide v4, v15

    .line 135
    goto :goto_3

    .line 136
    :cond_1
    add-long v15, v17, v4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_3
    const-wide/16 v12, 0x0

    .line 140
    .line 141
    invoke-virtual {v9, v12, v13, v4, v5}, Lcom/bitmovin/media3/datasource/DataSpec;->e(JJ)Lcom/bitmovin/media3/datasource/DataSpec;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    new-instance v7, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 153
    .line 154
    invoke-direct {v7, v10, v11, v4}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;-><init>(JLcom/bitmovin/media3/datasource/DataSpec;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    add-int/lit8 v3, v3, 0x1

    .line 172
    .line 173
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-static {v0, v3, v1}, Lcom/bitmovin/media3/common/util/Util;->Z(Ljava/util/List;II)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/media3/common/util/RunnableFutureTask;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->l:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/InterruptedException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final b(Lcom/bitmovin/media3/common/util/RunnableFutureTask;Z)Ljava/lang/Object;
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->run()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p1

    .line 11
    :catch_0
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v0, p2, Ljava/io/IOException;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p2, Ljava/io/IOException;

    .line 24
    .line 25
    throw p2

    .line 26
    :cond_0
    sget-object p2, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-boolean p2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->l:Z

    .line 30
    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->a(Lcom/bitmovin/media3/common/util/RunnableFutureTask;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->i:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 49
    .line 50
    monitor-enter v0

    .line 51
    :try_start_2
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object p2

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_1
    move-exception p2

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p2

    .line 64
    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    instance-of v1, v0, Ljava/io/IOException;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    check-cast v0, Ljava/io/IOException;

    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 79
    .line 80
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    :goto_0
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->a()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->h(Lcom/bitmovin/media3/common/util/RunnableFutureTask;)V

    .line 85
    .line 86
    .line 87
    throw p2

    .line 88
    :cond_3
    new-instance p1, Ljava/lang/InterruptedException;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1
.end method

.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->l:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final d(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;
    .locals 1

    .line 1
    new-instance v0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$1;-><init>(Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->b(Lcom/bitmovin/media3/common/util/RunnableFutureTask;Z)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 11
    .line 12
    return-object p1
.end method

.method public final download(Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    :try_start_0
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->f:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 16
    .line 17
    invoke-virtual {v5}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->a()Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->c:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 22
    .line 23
    invoke-virtual {v1, v5, v6, v3}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->d(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    iget-object v7, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v6, v7}, Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_0
    :goto_0
    invoke-virtual {v1, v5, v6, v3}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->e(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;Z)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->h:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 55
    .line 56
    iget-wide v7, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->j:J

    .line 57
    .line 58
    invoke-static {v5, v6, v7, v8}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->f(Ljava/util/List;Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v6, v4

    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    move/from16 v16, v3

    .line 73
    .line 74
    move-wide v11, v7

    .line 75
    move-wide v14, v11

    .line 76
    :goto_1
    if-ltz v6, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 83
    .line 84
    iget-object v7, v7, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;->i:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 85
    .line 86
    iget-object v8, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->h:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 87
    .line 88
    invoke-interface {v8, v7}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iget-wide v9, v7, Lcom/bitmovin/media3/datasource/DataSpec;->g:J

    .line 93
    .line 94
    const-wide/16 v23, -0x1

    .line 95
    .line 96
    cmp-long v17, v9, v23

    .line 97
    .line 98
    if-nez v17, :cond_1

    .line 99
    .line 100
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->g:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 101
    .line 102
    check-cast v3, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 103
    .line 104
    invoke-virtual {v3, v8}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->j(Ljava/lang/String;)Lcom/bitmovin/media3/datasource/cache/DefaultContentMetadata;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Landroidx/lifecycle/a;->f(Lcom/bitmovin/media3/datasource/cache/ContentMetadata;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    cmp-long v3, v17, v23

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    iget-wide v9, v7, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 117
    .line 118
    sub-long v9, v17, v9

    .line 119
    .line 120
    :cond_1
    move-wide/from16 v20, v9

    .line 121
    .line 122
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->g:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 123
    .line 124
    iget-wide v9, v7, Lcom/bitmovin/media3/datasource/DataSpec;->f:J

    .line 125
    .line 126
    move-object/from16 v17, v3

    .line 127
    .line 128
    check-cast v17, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 129
    .line 130
    move-object/from16 v22, v8

    .line 131
    .line 132
    move-wide/from16 v18, v9

    .line 133
    .line 134
    invoke-virtual/range {v17 .. v22}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->g(JJLjava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    add-long/2addr v14, v7

    .line 139
    cmp-long v3, v20, v23

    .line 140
    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    cmp-long v3, v20, v7

    .line 144
    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    add-int/lit8 v16, v16, 0x1

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_2
    cmp-long v3, v11, v23

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    add-long v11, v11, v20

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move-wide/from16 v11, v23

    .line 160
    .line 161
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, -0x1

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    new-instance v9, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;

    .line 166
    .line 167
    move-object/from16 v10, p1

    .line 168
    .line 169
    invoke-direct/range {v9 .. v16}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;-><init>(Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;JIJI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v5}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    :goto_3
    iget-boolean v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->l:Z

    .line 176
    .line 177
    if-nez v3, :cond_b

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_b

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_6

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;

    .line 196
    .line 197
    iget-object v5, v3, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->o:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;->q:[B

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->f:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 203
    .line 204
    invoke-virtual {v3}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->a()Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const/high16 v3, 0x20000

    .line 209
    .line 210
    new-array v3, v3, [B

    .line 211
    .line 212
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 217
    .line 218
    new-instance v7, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;

    .line 219
    .line 220
    invoke-direct {v7, v6, v5, v9, v3}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;-><init>(Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$ProgressNotifier;[B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->a(Lcom/bitmovin/media3/common/util/RunnableFutureTask;)V

    .line 224
    .line 225
    .line 226
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->i:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    sub-int/2addr v3, v4

    .line 238
    :goto_5
    if-ltz v3, :cond_a

    .line 239
    .line 240
    iget-object v5, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$SegmentDownloadRunnable;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_7

    .line 253
    .line 254
    iget-object v6, v5, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->i:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 255
    .line 256
    invoke-virtual {v6}, Lcom/bitmovin/media3/common/util/ConditionVariable;->f()Z

    .line 257
    .line 258
    .line 259
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    if-eqz v6, :cond_8

    .line 261
    .line 262
    :cond_7
    :try_start_1
    invoke-virtual {v5}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->g(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    :cond_8
    add-int/lit8 v3, v3, -0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :catch_0
    move-exception v0

    .line 275
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    instance-of v2, v0, Ljava/io/IOException;

    .line 283
    .line 284
    if-eqz v2, :cond_9

    .line 285
    .line 286
    check-cast v0, Ljava/io/IOException;

    .line 287
    .line 288
    throw v0

    .line 289
    :cond_9
    throw v0

    .line 290
    :cond_a
    iget-object v3, v7, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->h:Lcom/bitmovin/media3/common/util/ConditionVariable;

    .line 291
    .line 292
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/ConditionVariable;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    const/4 v3, 0x0

    .line 297
    :goto_6
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-ge v3, v0, :cond_c

    .line 304
    .line 305
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 312
    .line 313
    invoke-virtual {v0, v4}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->cancel(Z)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v3, v3, 0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_c
    iget-object v0, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sub-int/2addr v0, v4

    .line 326
    :goto_7
    if-ltz v0, :cond_d

    .line 327
    .line 328
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->a()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->g(I)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v0, v0, -0x1

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_d
    return-void

    .line 346
    :goto_8
    const/4 v3, 0x0

    .line 347
    :goto_9
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-ge v3, v2, :cond_e

    .line 354
    .line 355
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 362
    .line 363
    invoke-virtual {v2, v4}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->cancel(Z)Z

    .line 364
    .line 365
    .line 366
    add-int/lit8 v3, v3, 0x1

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_e
    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    sub-int/2addr v2, v4

    .line 376
    :goto_a
    if-ltz v2, :cond_f

    .line 377
    .line 378
    iget-object v3, v1, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    check-cast v3, Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 385
    .line 386
    invoke-virtual {v3}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->a()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->g(I)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v2, v2, -0x1

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_f
    throw v0
.end method

.method public abstract e(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;Z)Ljava/util/ArrayList;
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final h(Lcom/bitmovin/media3/common/util/RunnableFutureTask;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final remove()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->h:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->g:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->c:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->f:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {v3, v4, v5}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->b(Lcom/bitmovin/media3/datasource/DataSource;I)Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    :try_start_0
    invoke-virtual {p0, v3, v2, v5}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->d(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;Z)Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0, v3, v4, v5}, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader;->e(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/exoplayer/offline/FilterableManifest;Z)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;

    .line 35
    .line 36
    iget-object v5, v5, Lcom/bitmovin/media3/exoplayer/offline/SegmentDownloader$Segment;->i:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 37
    .line 38
    invoke-interface {v0, v5}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v6, v1

    .line 43
    check-cast v6, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v3

    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v1, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    :goto_1
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v1, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_1
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    return-void

    .line 82
    :goto_3
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v1, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v3
.end method
