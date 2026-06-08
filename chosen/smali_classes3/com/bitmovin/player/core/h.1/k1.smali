.class public final synthetic Lcom/bitmovin/player/core/h/k1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/ads/interactivemedia/v3/api/player/ContentProgressProvider;


# instance fields
.field public final synthetic a:Lcom/bitmovin/player/core/h/x;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/h/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bitmovin/player/core/h/k1;->a:Lcom/bitmovin/player/core/h/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContentProgress()Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bitmovin/player/core/h/k1;->a:Lcom/bitmovin/player/core/h/x;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bitmovin/player/core/h/x;->e(Lcom/bitmovin/player/core/h/x;)Lcom/google/ads/interactivemedia/v3/api/player/VideoProgressUpdate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
