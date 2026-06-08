.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$onAction$1"
    f = "SharedViewModel.kt"
    l = {
        0x198
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/state/SharedAction;

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/state/SharedAction;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->l:Lcom/core/v2/shared/presentation/state/SharedAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->l:Lcom/core/v2/shared/presentation/state/SharedAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;-><init>(Lcom/core/v2/shared/presentation/state/SharedAction;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->l:Lcom/core/v2/shared/presentation/state/SharedAction;

    .line 26
    .line 27
    instance-of v1, p1, Lcom/core/v2/shared/presentation/state/SharedAction$OnUpdateNowClicked;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object p1, v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->g:Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lcom/core/v2/shared/presentation/state/NavigationState;

    .line 46
    .line 47
    sget-object v0, Lcom/core/v2/shared/presentation/state/NavigationState$NavigateToPlayStore;->a:Lcom/core/v2/shared/presentation/state/NavigationState$NavigateToPlayStore;

    .line 48
    .line 49
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of v1, p1, Lcom/core/v2/shared/presentation/state/SharedAction$OnSkipClicked;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$closeSoftUpdateDialog$1;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v3, v1}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$closeSoftUpdateDialog$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 72
    .line 73
    .line 74
    iget-object p1, v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-object v1, v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->a:Lcom/core/v2/shared/presentation/state/SharedReducerImpl;

    .line 83
    .line 84
    iput v2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$onAction$1;->k:I

    .line 85
    .line 86
    invoke-virtual {v1, p1, p0}, Lcom/core/v2/shared/presentation/state/SharedReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
