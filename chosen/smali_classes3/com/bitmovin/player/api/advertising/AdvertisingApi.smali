.class public interface abstract Lcom/bitmovin/player/api/advertising/AdvertisingApi;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# virtual methods
.method public abstract getSchedule()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bitmovin/player/api/advertising/AdBreak;",
            ">;"
        }
    .end annotation
.end method

.method public abstract schedule(Lcom/bitmovin/player/api/advertising/AdItem;)V
.end method

.method public abstract setViewGroup(Landroid/view/ViewGroup;)V
.end method

.method public abstract skip()V
.end method
