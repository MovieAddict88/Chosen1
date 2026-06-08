.class public interface abstract Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract register(Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)V
.end method

.method public abstract register(Ljava/util/List;Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;",
            ">;",
            "Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;",
            ")V"
        }
    .end annotation
.end method

.method public abstract trackingEvents(Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEventTrigger;",
            ")",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/interstitials/tracking/InterstitialTrackingEvent;",
            ">;"
        }
    .end annotation
.end method
