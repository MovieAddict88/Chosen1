.class public final synthetic Lcom/bitmovin/player/core/G0/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/G0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/G0/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/G0/u;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/G0/u;->i:Lcom/bitmovin/player/core/G0/e;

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
    iget v0, p0, Lcom/bitmovin/player/core/G0/u;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/u;->i:Lcom/bitmovin/player/core/G0/e;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/G0/e;->b(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/OfflineWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/bitmovin/player/core/G0/u;->i:Lcom/bitmovin/player/core/G0/e;

    .line 22
    .line 23
    invoke-static {v0, p1, p2}, Lcom/bitmovin/player/core/G0/e;->c(Lcom/bitmovin/player/core/G0/e;Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
