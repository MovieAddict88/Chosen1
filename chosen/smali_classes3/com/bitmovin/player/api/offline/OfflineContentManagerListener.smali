.class public interface abstract Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract onCompleted(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
.end method

.method public abstract onDrmLicenseUpdated(Lcom/bitmovin/player/api/source/SourceConfig;)V
.end method

.method public abstract onError(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/deficiency/ErrorEvent;)V
.end method

.method public abstract onOptionsAvailable(Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;)V
.end method

.method public abstract onProgress(Lcom/bitmovin/player/api/source/SourceConfig;F)V
.end method

.method public abstract onResumed(Lcom/bitmovin/player/api/source/SourceConfig;)V
.end method

.method public abstract onSuspended(Lcom/bitmovin/player/api/source/SourceConfig;)V
.end method
