.class public abstract Lcom/bitmovin/player/offline/service/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/offline/service/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/offline/Download;Z)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/bitmovin/player/offline/service/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;Z)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/bitmovin/media3/exoplayer/offline/Download;ZILjava/lang/Object;)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/bitmovin/player/offline/service/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;Z)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/G0/f;)V
    .locals 0

    .line 5
    invoke-static {p0}, Lcom/bitmovin/player/offline/service/c;->b(Lcom/bitmovin/player/core/G0/f;)V

    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/offline/service/c;->c(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bitmovin/player/offline/service/c;->b(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bitmovin/player/offline/service/c;->d(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)I

    move-result p0

    return p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/offline/Download;)Lcom/bitmovin/player/offline/OfflineContent;
    .locals 1

    .line 9
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->n:[B

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bitmovin/player/core/F0/e;->a([B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/bitmovin/player/core/F0/f;->a([B)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/exoplayer/offline/Download;Z)Lcom/bitmovin/player/offline/service/BitmovinDownloadState;
    .locals 7

    .line 2
    new-instance v0, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;

    .line 3
    invoke-static {p0}, Lcom/bitmovin/player/offline/service/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;)Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object v2, v2, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->h:Ljava/lang/String;

    const-string v3, "id"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 5
    sget-object v3, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    goto :goto_0

    :cond_0
    iget v3, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    invoke-static {v3}, Lcom/bitmovin/player/core/C0/d;->a(I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    iget v4, v4, Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;->b:F

    :goto_1
    if-eqz p1, :cond_2

    const-wide/16 p0, 0x0

    :goto_2
    move-wide v5, p0

    goto :goto_3

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/bitmovin/media3/exoplayer/offline/Download;->h:Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;

    iget-wide p0, p0, Lcom/bitmovin/media3/exoplayer/offline/DownloadProgress;->a:J

    goto :goto_2

    .line 8
    :goto_3
    invoke-direct/range {v0 .. v6}, Lcom/bitmovin/player/offline/service/BitmovinDownloadState;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;FJ)V

    return-object v0
.end method

.method private static final b(Lcom/bitmovin/player/core/G0/f;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/bitmovin/player/api/offline/OfflineContentManager;->Companion:Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;

    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineContentManager$Companion;->getOfflineConfig()Lcom/bitmovin/player/api/offline/OfflineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineConfig;->getTweaksConfig()Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bitmovin/player/api/offline/OfflineTweaksConfig;->getShouldAutomaticallyHandleDrmLicenses()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bitmovin/player/core/G0/f;->a(Z)V

    return-void
.end method

.method private static final b(Ljava/io/File;)Z
    .locals 3

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".uid"

    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    return p0
.end method

.method private static final c(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getCurrentDownloads()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getCurrentDownloads(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/bitmovin/media3/exoplayer/offline/Download;

    .line 33
    .line 34
    iget v0, v0, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    return v1
.end method

.method private static final d(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;->getDownloadIndex()Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x4

    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p0, v0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadIndex;->getDownloads([I)Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/bitmovin/media3/exoplayer/offline/DownloadCursor;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
