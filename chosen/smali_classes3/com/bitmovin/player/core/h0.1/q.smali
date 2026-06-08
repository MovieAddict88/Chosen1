.class public final synthetic Lcom/bitmovin/player/core/h0/q;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/player/core/h0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/player/core/h0/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/bitmovin/player/core/h0/q;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/bitmovin/player/core/h0/q;->i:Lcom/bitmovin/player/core/h0/e;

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
    iget v0, p0, Lcom/bitmovin/player/core/h0/q;->h:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/q;->i:Lcom/bitmovin/player/core/h0/e;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/h0/f;->c(Lcom/bitmovin/player/core/h0/e;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/bitmovin/player/core/h0/q;->i:Lcom/bitmovin/player/core/h0/e;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/bitmovin/player/core/h0/f;->d(Lcom/bitmovin/player/core/h0/e;I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
