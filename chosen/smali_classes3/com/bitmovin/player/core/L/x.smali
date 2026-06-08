.class public final synthetic Lcom/bitmovin/player/core/L/x;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/L/j;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/L/j;IJ)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/L/x;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/L/x;->i:Lcom/bitmovin/player/core/L/j;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/bitmovin/player/core/L/x;->j:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/L/x;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/L/x;->i:Lcom/bitmovin/player/core/L/j;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/bitmovin/player/core/L/x;->j:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/L/j;->L(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/x;->i:Lcom/bitmovin/player/core/L/j;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/bitmovin/player/core/L/x;->j:J

    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/bitmovin/player/core/L/j;->H(Lcom/bitmovin/player/core/L/j;J)Lkotlin/Unit;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
