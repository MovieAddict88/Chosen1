.class final Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;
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
    c = "com.feature.v2.home.presentation.viewmodel.HomeViewModel$fetchCalendarData$1"
    f = "HomeViewModel.kt"
    l = {
        0x174,
        0x175,
        0x177
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->n:Ljava/lang/String;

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
    new-instance p1, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->m:Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->a:Lcom/feature/v2/home/presentation/state/HomeReducerImpl;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->l:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v3, :cond_3

    .line 13
    .line 14
    if-eq v3, v6, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->k:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput v6, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->l:I

    .line 46
    .line 47
    sget-object p1, Lcom/feature/v2/home/presentation/state/HomeAction$CalendarLoad;->a:Lcom/feature/v2/home/presentation/state/HomeAction$CalendarLoad;

    .line 48
    .line 49
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/home/presentation/state/HomeReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v2, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->d:Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;

    .line 57
    .line 58
    iput v5, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->l:I

    .line 59
    .line 60
    iget-object v3, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->n:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v3, p0}, Lcom/core/v2/domain/calendar/usecase/GetCalendarDataUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v2, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Result;

    .line 70
    .line 71
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 72
    .line 73
    instance-of v3, p1, Lkotlin/Result$Failure;

    .line 74
    .line 75
    if-nez v3, :cond_7

    .line 76
    .line 77
    move-object v3, p1

    .line 78
    check-cast v3, Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 79
    .line 80
    new-instance v5, Lcom/feature/v2/home/presentation/state/HomeAction$AddCalendarData;

    .line 81
    .line 82
    invoke-direct {v5, v6, v3}, Lcom/feature/v2/home/presentation/state/HomeAction$AddCalendarData;-><init>(ZLcom/core/v2/domain/calendar/model/CalendarData;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->k:Ljava/lang/Object;

    .line 86
    .line 87
    iput v4, p0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel$fetchCalendarData$1;->l:I

    .line 88
    .line 89
    invoke-virtual {v1, v5, p0}, Lcom/feature/v2/home/presentation/state/HomeReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v2, :cond_6

    .line 94
    .line 95
    :goto_2
    return-object v2

    .line 96
    :cond_6
    move-object v1, p1

    .line 97
    :goto_3
    move-object p1, v1

    .line 98
    :cond_7
    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    new-instance v1, Lcom/feature/v2/home/presentation/state/HomeAction$EventApiFailed;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    const-string p1, "not applicable"

    .line 113
    .line 114
    :cond_8
    invoke-direct {v1, p1}, Lcom/feature/v2/home/presentation/state/HomeAction$EventApiFailed;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->c(Lcom/feature/v2/home/presentation/state/HomeAction;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
