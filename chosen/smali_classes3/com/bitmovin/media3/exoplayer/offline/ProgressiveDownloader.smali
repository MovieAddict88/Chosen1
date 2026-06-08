.class public final Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/Downloader;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/bitmovin/media3/datasource/DataSpec;

.field public final c:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

.field public final d:Lcom/bitmovin/media3/datasource/cache/CacheWriter;

.field public e:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

.field public volatile f:Lcom/bitmovin/media3/common/util/RunnableFutureTask;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lcom/bitmovin/media3/common/MediaItem;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;Ljava/util/concurrent/Executor;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->a:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem;->b:Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p3, Lcom/bitmovin/media3/datasource/DataSpec$Builder;

    .line 15
    .line 16
    invoke-direct {p3}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    .line 20
    .line 21
    iput-object v0, p3, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/bitmovin/media3/common/MediaItem$LocalConfiguration;->f:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p3, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->h:Ljava/lang/String;

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    iput p1, p3, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->i:I

    .line 29
    .line 30
    iput-wide p4, p3, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->f:J

    .line 31
    .line 32
    iput-wide p6, p3, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->g:J

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/bitmovin/media3/datasource/DataSpec$Builder;->a()Lcom/bitmovin/media3/datasource/DataSpec;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;->a()Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->c:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 45
    .line 46
    new-instance p3, Lcom/bitmovin/media3/exoplayer/offline/d;

    .line 47
    .line 48
    invoke-direct {p3, p0}, Lcom/bitmovin/media3/exoplayer/offline/d;-><init>(Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;)V

    .line 49
    .line 50
    .line 51
    new-instance p4, Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 52
    .line 53
    const/4 p5, 0x0

    .line 54
    invoke-direct {p4, p2, p1, p5, p3}, Lcom/bitmovin/media3/datasource/cache/CacheWriter;-><init>(Lcom/bitmovin/media3/datasource/cache/CacheDataSource;Lcom/bitmovin/media3/datasource/DataSpec;[BLcom/bitmovin/media3/datasource/cache/CacheWriter$ProgressListener;)V

    .line 55
    .line 56
    .line 57
    iput-object p4, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->d:Lcom/bitmovin/media3/datasource/cache/CacheWriter;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->f:Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->cancel(Z)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final download(Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->e:Lcom/bitmovin/media3/exoplayer/offline/Downloader$ProgressListener;

    .line 2
    .line 3
    :try_start_0
    iget-boolean p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->g:Z

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance p1, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader$1;-><init>(Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->f:Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->a:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->f:Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :try_start_1
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->f:Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    instance-of v0, p1, Ljava/io/IOException;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    check-cast p1, Ljava/io/IOException;

    .line 42
    .line 43
    throw p1

    .line 44
    :cond_0
    sget-object v0, Lcom/bitmovin/media3/common/util/Util;->a:Ljava/lang/String;

    .line 45
    .line 46
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->f:Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->a()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->f:Lcom/bitmovin/media3/common/util/RunnableFutureTask;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bitmovin/media3/common/util/RunnableFutureTask;->a()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->c:Lcom/bitmovin/media3/datasource/cache/CacheDataSource;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->a:Lcom/bitmovin/media3/datasource/cache/Cache;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bitmovin/media3/datasource/cache/CacheDataSource;->e:Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/ProgressiveDownloader;->b:Lcom/bitmovin/media3/datasource/DataSpec;

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/bitmovin/media3/datasource/cache/CacheKeyFactory;->f(Lcom/bitmovin/media3/datasource/DataSpec;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v1, Lcom/bitmovin/media3/datasource/cache/SimpleCache;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/bitmovin/media3/datasource/cache/SimpleCache;->n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
