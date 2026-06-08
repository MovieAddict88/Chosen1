.class public interface abstract Lcom/bitmovin/player/api/offline/options/OfflineContentOptions;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract getAudioOptions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/offline/options/AudioOfflineOptionEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTextOptions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/offline/options/TextOfflineOptionEntry;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getThumbnailOption()Lcom/bitmovin/player/api/offline/options/ThumbnailOfflineOptionEntry;
.end method

.method public abstract getVideoOptions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/offline/options/VideoOfflineOptionEntry;",
            ">;"
        }
    .end annotation
.end method
