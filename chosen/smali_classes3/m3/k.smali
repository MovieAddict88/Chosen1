.class public final synthetic Lm3/k;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm3/k;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lm3/k;->i:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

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
    iget v0, p0, Lm3/k;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm3/k;->i:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lm3/k;->i:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a()V

    .line 21
    .line 22
    .line 23
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lm3/k;->i:Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/core/v2/surveysparrow_sdk/SpotCheckInitializer;->a()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
