.class public final synthetic Lt4/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt4/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lt4/a;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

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
    .locals 2

    .line 1
    iget v0, p0, Lt4/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt4/a;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 7
    .line 8
    sget-object v1, Lcom/core/v2/shared/presentation/state/SharedAction$OnSkipClicked;->a:Lcom/core/v2/shared/presentation/state/SharedAction$OnSkipClicked;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u(Lcom/core/v2/shared/presentation/state/SharedAction;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lt4/a;->i:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 17
    .line 18
    sget-object v1, Lcom/core/v2/shared/presentation/state/SharedAction$OnUpdateNowClicked;->a:Lcom/core/v2/shared/presentation/state/SharedAction$OnUpdateNowClicked;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u(Lcom/core/v2/shared/presentation/state/SharedAction;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
