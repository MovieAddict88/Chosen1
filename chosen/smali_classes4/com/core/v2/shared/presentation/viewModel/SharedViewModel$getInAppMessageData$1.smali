.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;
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
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$getInAppMessageData$1"
    f = "SharedViewModel.kt"
    l = {
        0x1de,
        0x1df
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;


# direct methods
.method public constructor <init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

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
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->k:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->l:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->h:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 35
    .line 36
    iput v3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->k:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->G:Z

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p1, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b:Lcom/core/v2/shared/presentation/model/UseCaseDependencies;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/core/v2/shared/presentation/model/UseCaseDependencies;->e:Lcom/core/v2/domain/inappmessaging/usecase/InAppMessageUseCase;

    .line 54
    .line 55
    iput v2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$getInAppMessageData$1;->k:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/core/v2/domain/inappmessaging/usecase/InAppMessageUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    :goto_1
    return-object v0

    .line 64
    :cond_4
    :goto_2
    check-cast p1, Lkotlin/Result;

    .line 65
    .line 66
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 67
    .line 68
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 69
    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    check-cast p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageList;

    .line 73
    .line 74
    iget-object v0, v4, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->P:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/core/v2/domain/inappmessaging/model/InAppMessageList;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
