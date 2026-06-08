.class public final synthetic Lcom/bitmovin/player/core/q0/m;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/K/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bitmovin/player/core/q0/j;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/q0/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/q0/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/q0/m;->b:Lcom/bitmovin/player/core/q0/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/bitmovin/player/core/K/o;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/q0/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/q0/m;->b:Lcom/bitmovin/player/core/q0/j;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/q0/j;->c(Lcom/bitmovin/player/core/q0/j;Lcom/bitmovin/player/event/PrivateCastEvent$RemoteAudioQualityChanged;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/q0/m;->b:Lcom/bitmovin/player/core/q0/j;

    .line 15
    .line 16
    check-cast p1, Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/q0/j;->d(Lcom/bitmovin/player/core/q0/j;Lcom/bitmovin/player/event/PrivateCastEvent$GetAvailableAudioQualities;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
