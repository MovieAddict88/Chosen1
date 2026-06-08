.class public final synthetic Lg7/b;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg7/b;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lg7/b;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lg7/b;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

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
    iget v0, p0, Lg7/b;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;

    .line 7
    .line 8
    iget-object v1, p0, Lg7/b;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 11
    .line 12
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lg7/b;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;

    .line 30
    .line 31
    iget-object v1, p0, Lg7/b;->j:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lg7/b;->i:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
