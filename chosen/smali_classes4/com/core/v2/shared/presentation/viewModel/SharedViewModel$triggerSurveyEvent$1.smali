.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;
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
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$triggerSurveyEvent$1"
    f = "SharedViewModel.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic m:Lcom/core/v2/shared/presentation/model/SurveyData;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/model/SurveyData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->m:Lcom/core/v2/shared/presentation/model/SurveyData;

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
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->m:Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/shared/presentation/model/SurveyData;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->k:I

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->t(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, v2, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$triggerSurveyEvent$1;->m:Lcom/core/v2/shared/presentation/model/SurveyData;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
