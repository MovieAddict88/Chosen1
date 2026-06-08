.class public final synthetic Lt1/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/analytics/data/OnSuccessCallback;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/analytics/data/OnSuccessCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/analytics/data/OnSuccessCallback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt1/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lt1/b;->i:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 1

    .line 1
    iget v0, p0, Lt1/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt1/b;->i:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/bitmovin/analytics/data/OnSuccessCallback;->onSuccess()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lt1/b;->i:Lcom/bitmovin/analytics/data/OnSuccessCallback;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/bitmovin/analytics/data/OnSuccessCallback;->onSuccess()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
