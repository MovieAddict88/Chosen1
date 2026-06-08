.class public final synthetic Lcom/bitmovin/player/core/h/e1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/AdEvent$AdEventListener;


# instance fields
.field public final synthetic a:Lcom/bitmovin/player/core/h/j;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/h/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/h/e1;->a:Lcom/bitmovin/player/core/h/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdEvent(Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/e1;->a:Lcom/bitmovin/player/core/h/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/h/j;->b(Lcom/bitmovin/player/core/h/j;Lcom/google/ads/interactivemedia/v3/api/AdEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
