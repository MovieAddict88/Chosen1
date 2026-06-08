.class public final Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;

.field public final b:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

.field public final c:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;->b:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/feature/v2/signup/presentation/state/PhoneCodeReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;->c:Lkotlinx/coroutines/flow/Flow;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel$loadPhoneCodes$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/PhoneCodeScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method
