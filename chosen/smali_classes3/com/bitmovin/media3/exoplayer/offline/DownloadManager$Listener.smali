.class public interface abstract Lcom/bitmovin/media3/exoplayer/offline/DownloadManager$Listener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onDownloadChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;Ljava/lang/Exception;)V
.end method

.method public abstract onDownloadRemoved(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/offline/Download;)V
.end method

.method public abstract onDownloadsPausedChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
.end method

.method public abstract onIdle(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
.end method

.method public abstract onInitialized(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;)V
.end method

.method public abstract onRequirementsStateChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Lcom/bitmovin/media3/exoplayer/scheduler/Requirements;I)V
.end method

.method public abstract onWaitingForRequirementsChanged(Lcom/bitmovin/media3/exoplayer/offline/DownloadManager;Z)V
.end method
