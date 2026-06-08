.class public final synthetic Lcom/bitmovin/player/core/h/h1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/h/m;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/h/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/h/h1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/h/h1;->i:Lcom/bitmovin/player/core/h/m;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/h/h1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/h/h1;->i:Lcom/bitmovin/player/core/h/m;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bitmovin/player/core/h/m;->c(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdErrorEvent$AdErrorListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/h1;->i:Lcom/bitmovin/player/core/h/m;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bitmovin/player/core/h/m;->e(Lcom/bitmovin/player/core/h/m;)Lcom/google/ads/interactivemedia/v3/api/AdsLoader$AdsLoadedListener;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
