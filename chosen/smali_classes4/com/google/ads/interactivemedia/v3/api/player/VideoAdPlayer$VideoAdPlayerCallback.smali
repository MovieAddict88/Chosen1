.class public interface abstract Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer$VideoAdPlayerCallback;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/ads/interactivemedia/v3/api/player/VideoAdPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "VideoAdPlayerCallback"
.end annotation


# virtual methods
.method public abstract onAdProgress(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;)V
.end method

.method public abstract onBuffering(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
.end method

.method public abstract onContentComplete()V
.end method

.method public abstract onEnded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
.end method

.method public abstract onError(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
.end method

.method public abstract onLoaded(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
.end method

.method public abstract onPause(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
.end method

.method public abstract onPlay(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
.end method

.method public abstract onResume(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;)V
.end method

.method public abstract onVolumeChanged(Lcom/google/ads/interactivemedia/v3/api/player/AdMediaInfo;I)V
.end method
