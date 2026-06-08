.class public final synthetic Lcom/bitmovin/player/core/h/g1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/player/core/h/m;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/h/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/h/g1;->a:Lcom/bitmovin/player/core/h/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdsManagerLoaded(Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/g1;->a:Lcom/bitmovin/player/core/h/m;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/h/m;->f(Lcom/bitmovin/player/core/h/m;Lcom/google/ads/interactivemedia/v3/api/AdsManagerLoadedEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
