.class public final Lcom/bitmovin/player/core/C0/c$b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/C0/c;-><init>(Lcom/bitmovin/player/offline/OfflineContent;Ljava/lang/String;Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;Lcom/bitmovin/player/core/E/v;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/bitmovin/player/core/C0/c;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/C0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/C0/c$b;->a:Lcom/bitmovin/player/core/C0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "download"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p2, Lcom/bitmovin/media3/exoplayer/offline/Download;->b:I

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c$b;->a:Lcom/bitmovin/player/core/C0/c;

    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c$b;->a:Lcom/bitmovin/player/core/C0/c;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/C0/c;->a(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDownloadRemoved(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
    .locals 1

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "download"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c$b;->a:Lcom/bitmovin/player/core/C0/c;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bitmovin/player/core/C0/c;->b(Lcom/bitmovin/player/core/C0/c;Lcom/bitmovin/media3/exoplayer/offline/Download;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public bridge synthetic onDownloadsPausedChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onIdle(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInitialized(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
    .locals 1

    .line 1
    const-string v0, "downloadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bitmovin/player/core/C0/c$b;->a:Lcom/bitmovin/player/core/C0/c;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bitmovin/player/core/C0/c;->c(Lcom/bitmovin/player/core/C0/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public bridge synthetic onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onWaitingForRequirementsChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
    .locals 0

    .line 1
    return-void
.end method
