.class final Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;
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
    c = "com.feature.v2.languageselector.presentation.viewmodel.LanguageSelectorViewModel$onAction$1"
    f = "LanguageSelectorViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic k:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;->k:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;->k:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$BackClicked;->a:Lcom/feature/v2/languageselector/presentation/state/LanguageAction$BackClicked;

    .line 7
    .line 8
    invoke-virtual {p1, p1}, Lcom/feature/v2/languageselector/presentation/state/LanguageAction$BackClicked;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;->k:Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/feature/v2/languageselector/presentation/state/NavigationState;

    .line 24
    .line 25
    sget-object v1, Lcom/feature/v2/languageselector/presentation/state/NavigationState$NavigateBack;->a:Lcom/feature/v2/languageselector/presentation/state/NavigationState$NavigateBack;

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
