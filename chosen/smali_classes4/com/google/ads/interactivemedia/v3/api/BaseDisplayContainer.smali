.class public interface abstract Lcom/google/ads/interactivemedia/v3/api/BaseDisplayContainer;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract claim()V
.end method

.method public abstract destroy()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getAdContainer()Landroid/view/ViewGroup;
.end method

.method public abstract getCompanionSlots()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPauseAdSlot()Lcom/google/ads/interactivemedia/v3/api/AdSlot;
.end method

.method public abstract registerFriendlyObstruction(Lcom/google/ads/interactivemedia/v3/api/FriendlyObstruction;)V
.end method

.method public abstract registerVideoControlsOverlay(Landroid/view/View;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setAdContainer(Landroid/view/ViewGroup;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setCompanionSlots(Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/google/ads/interactivemedia/v3/api/CompanionAdSlot;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPauseAdSlot(Lcom/google/ads/interactivemedia/v3/api/AdSlot;)V
.end method

.method public abstract unregisterAllFriendlyObstructions()V
.end method

.method public abstract unregisterAllVideoControlsOverlays()V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
