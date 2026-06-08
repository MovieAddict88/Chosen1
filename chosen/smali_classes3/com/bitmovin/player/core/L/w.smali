.class public final synthetic Lcom/bitmovin/player/core/L/w;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/L/j;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/L/j;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/bitmovin/player/core/L/w;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/L/w;->i:Lcom/bitmovin/player/core/L/j;

    .line 4
    .line 5
    iput p2, p0, Lcom/bitmovin/player/core/L/w;->j:I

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/bitmovin/player/core/L/w;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/L/w;->i:Lcom/bitmovin/player/core/L/j;

    .line 7
    .line 8
    iget v1, p0, Lcom/bitmovin/player/core/L/w;->j:I

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L/j;->c0(Lcom/bitmovin/player/core/L/j;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/L/w;->i:Lcom/bitmovin/player/core/L/j;

    .line 20
    .line 21
    iget v1, p0, Lcom/bitmovin/player/core/L/w;->j:I

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/L/j;->Y(Lcom/bitmovin/player/core/L/j;I)Lkotlin/Unit;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
