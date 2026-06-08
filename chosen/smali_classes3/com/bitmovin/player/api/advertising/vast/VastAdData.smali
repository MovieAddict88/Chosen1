.class public interface abstract Lcom/bitmovin/player/api/advertising/vast/VastAdData;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/api/advertising/AdData;


# virtual methods
.method public abstract getAdDescription()Ljava/lang/String;
.end method

.method public abstract getAdSystem()Lcom/bitmovin/player/api/advertising/vast/AdSystem;
.end method

.method public abstract getAdTitle()Ljava/lang/String;
.end method

.method public abstract getAdvertiser()Lcom/bitmovin/player/api/advertising/vast/Advertiser;
.end method

.method public abstract getApiFramework()Ljava/lang/String;
.end method

.method public abstract getCodec()Ljava/lang/String;
.end method

.method public abstract getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;
.end method

.method public abstract getDelivery()Lcom/bitmovin/player/api/advertising/vast/MediaFileDeliveryType;
.end method

.method public abstract getMediaFileId()Ljava/lang/String;
.end method

.method public abstract getMinSuggestedDuration()Ljava/lang/Double;
.end method

.method public abstract getPricing()Lcom/bitmovin/player/api/advertising/vast/AdPricing;
.end method

.method public abstract getSurvey()Lcom/bitmovin/player/api/advertising/vast/AdSurvey;
.end method

.method public abstract getWrapperAdIds()[Ljava/lang/String;
.end method

.method public abstract getWrapperAdSystems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/vast/AdSystem;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWrapperCreativeIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
