.class public final Lcom/bitmovin/player/core/D0/a;
.super Lcom/bitmovin/player/core/C0/c;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Lcom/bitmovin/player/core/E/v;)V
    .locals 8

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "userAgent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "context"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "trackStateHandlerThread"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "warningCallback"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move-object v4, p3

    .line 36
    move-object v5, p4

    .line 37
    move-object v7, p5

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/bitmovin/player/core/C0/c;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 42
    .line 43
    iput-object p1, v1, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public a(Lcom/bitmovin/media3/datasource/DataSource$Factory;Landroid/content/Context;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;
    .locals 1

    const-string v0, "dataSourceFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->g()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bitmovin/player/core/T/f;->a(Landroid/net/Uri;Ljava/lang/String;)Lcom/bitmovin/media3/exoplayer/offline/DownloadHelper;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 2

    const-string v0, "offlineContentOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    invoke-static {p1}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Delete:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    if-ne p1, v1, :cond_1

    .line 8
    new-instance p1, Lcom/bitmovin/media3/common/StreamKey;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v1}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v0
.end method

.method public a([Lcom/bitmovin/player/core/H0/h;)V
    .locals 4

    const-string v0, "trackStates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lkotlin/collections/ArraysKt;->z([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bitmovin/player/core/H0/h;

    .line 2
    invoke-virtual {p0, v2}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/H0/h;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {v2}, Lcom/bitmovin/player/core/H0/h;->b()I

    move-result v2

    invoke-static {v2}, Lcom/bitmovin/player/core/C0/d;->a(I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object v2

    iput-object v2, p0, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;
    .locals 4

    const-string v0, "offlineContentOptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->e()Lcom/bitmovin/player/offline/OfflineContent;

    move-result-object v1

    invoke-static {v1}, Lcom/bitmovin/player/core/z0/f;->c(Lcom/bitmovin/player/offline/OfflineContent;)[B

    move-result-object v1

    .line 13
    invoke-static {p1}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;->Download:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryAction;

    if-ne p1, v2, :cond_1

    .line 15
    new-instance p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;

    .line 16
    new-instance v2, Lcom/bitmovin/media3/common/StreamKey;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v3}, Lcom/bitmovin/media3/common/StreamKey;-><init>(III)V

    invoke-virtual {p0, v2}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/common/StreamKey;)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->g()Landroid/net/Uri;

    move-result-object v3

    .line 18
    invoke-direct {p1, v3, v2}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 19
    sget-object v2, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/bitmovin/media3/common/MimeTypes;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->c:Ljava/lang/String;

    .line 21
    iput-object v1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->g:[B

    .line 22
    invoke-virtual {p1}, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest$Builder;->a()Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-object v0
.end method

.method public b(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 4

    const-string v0, "download"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 1
    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 2
    iget-object v1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object v2, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    sget-object v3, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    invoke-virtual {v3}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    iget-object p1, p0, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 4
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;I)Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    if-eq p1, v1, :cond_0

    const/4 v3, 0x1

    .line 6
    :cond_0
    sget-object v1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    iput-object v1, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 7
    iput-object p1, p0, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, v1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    sget-object v2, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    invoke-virtual {v2}, Lcom/bitmovin/player/core/L0/w$b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/media3/exoplayer/offline/Download;)Z

    move-result v3

    :cond_2
    :goto_0
    if-eqz v3, :cond_3

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    .line 10
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->r()V

    :cond_3
    return-void
.end method

.method public e(Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 2

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/bitmovin/player/core/C0/c;->e(Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcom/bitmovin/player/core/L0/w$c;->b:Lcom/bitmovin/player/core/L0/w$c;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bitmovin/player/core/L0/w$c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object p1, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c;->o:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p1, p1, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->j:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v0, Lcom/bitmovin/player/core/L0/w$b;->b:Lcom/bitmovin/player/core/L0/w$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/bitmovin/player/core/L0/w$b;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcom/bitmovin/player/core/L0/J;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->i()Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public getOptions()Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bitmovin/player/core/C0/c;->h()Lcom/bitmovin/player/core/E0/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/bitmovin/player/core/C0/d;->a(Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;Lcom/bitmovin/player/core/E0/k;)Lcom/bitmovin/player/core/E0/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "DownloadHandler not prepared"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0
.end method

.method public j()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;->NotDownloaded:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/bitmovin/player/core/D0/a;->x:Lcom/bitmovin/player/api/offline/options/OfflineOptionEntryState;

    .line 4
    .line 5
    return-void
.end method
