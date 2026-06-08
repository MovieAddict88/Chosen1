.class public final synthetic Lcom/bitmovin/player/core/h/c1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/h/c1;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/h/c1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/h/c1;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/h/c1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/bitmovin/player/core/h/g;

    .line 9
    .line 10
    check-cast p1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/h/g;->b(Lcom/bitmovin/player/core/h/g;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h/c1;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/bitmovin/player/core/h/B;

    .line 22
    .line 23
    check-cast p1, Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/h/B;->d(Lcom/bitmovin/player/core/h/B;Lcom/bitmovin/player/api/deficiency/PlayerWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
