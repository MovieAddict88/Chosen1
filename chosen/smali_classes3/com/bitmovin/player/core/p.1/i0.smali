.class public final synthetic Lcom/bitmovin/player/core/p/i0;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/p/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/p/Y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/p/i0;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/p/i0;->i:Lcom/bitmovin/player/core/p/Y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/p/i0;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/p/i0;->i:Lcom/bitmovin/player/core/p/Y;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/p/Y;->b(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudio;)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/p/i0;->i:Lcom/bitmovin/player/core/p/Y;

    .line 16
    .line 17
    check-cast p1, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/p/Y;->c(Lcom/bitmovin/player/core/p/Y;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableSubtitles;)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
