.class public final Lcom/bitmovin/player/core/G0/f;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Ljava/lang/String;

.field private c:Lkotlin/jvm/functions/Function3;

.field private d:Z

.field private final e:Lcom/bitmovin/player/core/G0/f$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bitmovin/player/core/G0/f$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bitmovin/player/core/G0/f$a;-><init>(Lcom/bitmovin/player/core/G0/f;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bitmovin/player/core/G0/f;->e:Lcom/bitmovin/player/core/G0/f$a;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic a(Lcom/bitmovin/player/core/G0/f;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bitmovin/player/core/G0/f;->c:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method private final a(Lcom/bitmovin/player/offline/OfflineContent;Ljava/util/List;Landroid/content/Context;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/f;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v0, p2, p3}, Lcom/bitmovin/player/core/G0/s;->a(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;)Lcom/bitmovin/player/core/G0/r;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/bitmovin/player/core/G0/f;->e:Lcom/bitmovin/player/core/G0/f$a;

    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/G0/r;->a(Lcom/bitmovin/player/core/G0/r$a;)V

    .line 10
    iget-object p2, p0, Lcom/bitmovin/player/core/G0/f;->a:Landroid/os/Handler;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p1, "ioHandler"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v1

    .line 11
    :cond_1
    const-string p1, "userAgent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->l(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    const-string v0, "ioHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userAgent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/f;->a:Landroid/os/Handler;

    .line 4
    iput-object p2, p0, Lcom/bitmovin/player/core/G0/f;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/G0/f;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final a(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;Landroid/content/Context;)V
    .locals 2

    const-string v0, "offlineContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "download"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/bitmovin/player/core/G0/f;->d:Z

    if-nez v0, :cond_1

    iget v0, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    const-string v0, "streamKeys"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/G0/f;->a(Lcom/bitmovin/player/offline/OfflineContent;Ljava/util/List;Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bitmovin/player/core/G0/f;->d:Z

    return-void
.end method

.method public final b(Lcom/bitmovin/player/offline/OfflineContent;Lcom/bitmovin/media3/exoplayer/offline/Download;Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "offlineContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "download"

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
    iget-boolean v0, p0, Lcom/bitmovin/player/core/G0/f;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->a:Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/bitmovin/media3/exoplayer/offline/DownloadRequest;->k:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, "streamKeys"

    .line 26
    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/bitmovin/player/core/G0/f;->a(Lcom/bitmovin/player/offline/OfflineContent;Ljava/util/List;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
