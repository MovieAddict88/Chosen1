.class final Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;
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
    c = "com.core.v2.shared.presentation.viewModel.SharedViewModel$showIAM$2"
    f = "SharedViewModel.kt"
    l = {
        0x205,
        0x208
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Z

.field public final synthetic m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

.field public final synthetic n:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;


# direct methods
.method public constructor <init>(ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->l:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->n:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->n:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->l:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;-><init>(ZLcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->n:Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->m:Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->k:I

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-eq v3, v6, :cond_1

    .line 16
    .line 17
    if-ne v3, v5, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    iget-boolean p1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->l:Z

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput v6, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->k:I

    .line 43
    .line 44
    const-wide/16 v6, 0x3e8

    .line 45
    .line 46
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v2, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    iput v5, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel$showIAM$2;->k:I

    .line 54
    .line 55
    invoke-static {p0}, Lkotlinx/coroutines/YieldKt;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v2, :cond_4

    .line 60
    .line 61
    :goto_1
    return-object v2

    .line 62
    :cond_4
    :goto_2
    iget-object p1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->R:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->b0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;->s:Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p1, Lcom/core/v2/domain/inappmessaging/model/TriggerDetails;->a:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    sget-object v0, Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;->i:Lcom/core/v2/domain/inappmessaging/model/TriggerPoint;

    .line 83
    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object v0, v1, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->Y:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_6
    const/4 p1, 0x0

    .line 94
    return-object p1

    .line 95
    :catch_0
    :goto_3
    return-object v4
.end method
