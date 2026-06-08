.class final Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;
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
        "Lkotlin/Result<",
        "+",
        "Lcom/core/v2/domain/calendar/model/CalendarData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.core.v2.data.calendar.repository.CalendarRepositoryImpl$getCalendarData$2"
    f = "CalendarRepositoryImpl.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->l:Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->m:Ljava/lang/String;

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
    new-instance p1, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->l:Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;-><init>(Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->k:I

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
    check-cast p1, Lkotlin/Result;

    .line 14
    .line 15
    iget-object p1, p1, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->l:Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl;->a:Lcom/core/v2/data/calendar/datasource/CalendarDataSourceImpl;

    .line 32
    .line 33
    iput v2, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->k:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/core/v2/data/calendar/repository/CalendarRepositoryImpl$getCalendarData$2;->m:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lcom/core/v2/data/calendar/datasource/CalendarDataSourceImpl;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    .line 45
    .line 46
    if-nez v0, :cond_9

    .line 47
    .line 48
    check-cast p1, Lcom/core/v2/data/calendar/model/CalendarResponse;

    .line 49
    .line 50
    const-string v0, "param"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/core/v2/data/calendar/model/CalendarResponse;->a:Lcom/core/v2/data/calendar/model/CalendarData;

    .line 56
    .line 57
    new-instance v0, Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object v2, p1, Lcom/core/v2/data/calendar/model/CalendarData;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v2, v1

    .line 66
    :goto_1
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-object v3, p1, Lcom/core/v2/data/calendar/model/CalendarData;->b:Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v3, v1

    .line 72
    :goto_2
    if-eqz p1, :cond_5

    .line 73
    .line 74
    iget-object v4, p1, Lcom/core/v2/data/calendar/model/CalendarData;->c:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    move-object v4, v1

    .line 78
    :goto_3
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget-object v5, p1, Lcom/core/v2/data/calendar/model/CalendarData;->d:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object v5, v1

    .line 84
    :goto_4
    if-eqz p1, :cond_7

    .line 85
    .line 86
    iget-object v1, p1, Lcom/core/v2/data/calendar/model/CalendarData;->e:Ljava/lang/String;

    .line 87
    .line 88
    :cond_7
    move-object v6, v1

    .line 89
    if-eqz p1, :cond_8

    .line 90
    .line 91
    iget-boolean p1, p1, Lcom/core/v2/data/calendar/model/CalendarData;->f:Z

    .line 92
    .line 93
    :goto_5
    move-object v1, v2

    .line 94
    move-object v2, v3

    .line 95
    move-object v3, v4

    .line 96
    move-object v4, v5

    .line 97
    move v5, p1

    .line 98
    goto :goto_6

    .line 99
    :cond_8
    const/4 p1, 0x0

    .line 100
    goto :goto_5

    .line 101
    :goto_6
    invoke-direct/range {v0 .. v6}, Lcom/core/v2/domain/calendar/model/CalendarData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v0

    .line 105
    :cond_9
    new-instance v0, Lkotlin/Result;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
