.class public final Lcom/bitmovin/player/core/T/e;
.super Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private final a:Lcom/bitmovin/player/offline/OfflineContent;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/media3/datasource/DataSource$Factory;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cache"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "upstreamDataSourceFactory"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "executor"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bitmovin/player/offline/OfflineContent;->getResourceIdentifierCallback$player_core_release()Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {p3, p2, v0, v1}, Lcom/bitmovin/player/core/d0/c;->a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Lcom/bitmovin/media3/datasource/cache/Cache;Lcom/bitmovin/player/api/offline/ResourceIdentifierCallback;Z)Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p2, p4}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;-><init>(Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;Ljava/util/concurrent/Executor;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/bitmovin/player/core/T/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public createDownloader(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;)Lcom/bitmovin/media3/exoplayer/offline/Downloader;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w$b;->b()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/bitmovin/player/core/A0/d;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->i:Landroid/net/Uri;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bitmovin/player/core/T/e;->a:Lcom/bitmovin/player/offline/OfflineContent;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/bitmovin/player/core/z0/g;->i(Lcom/bitmovin/player/offline/OfflineContent;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->cacheDataSourceFactory:Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1, v2}, Lcom/bitmovin/player/core/A0/d;-><init>(Landroid/net/Uri;Ljava/io/File;Lcom/bitmovin/media3/datasource/cache/CacheDataSource$Factory;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Lcom/bitmovin/media3/exoplayer/offline/DefaultDownloaderFactory;->createDownloader(Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;)Lcom/bitmovin/media3/exoplayer/offline/Downloader;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
