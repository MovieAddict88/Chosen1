.class public final Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

.field public final b:Lw6/a;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public d:Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

.field public e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

.field public f:Z

.field public g:Lkotlinx/coroutines/Job;

.field public h:I

.field public i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final k:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;Lw6/a;Lkotlinx/coroutines/flow/StateFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->a:Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->b:Lw6/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    sget-object p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;->a:Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;Lcom/feature/v2/player/presentation/upnext/UpNextPayload;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    instance-of v2, p2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->n:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;-><init>(Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->n:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->k:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p1, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->k:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    iget p2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->h:I

    .line 67
    .line 68
    if-lez p2, :cond_7

    .line 69
    .line 70
    new-instance p2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$$inlined$filter$1;

    .line 71
    .line 72
    invoke-direct {p2, v1}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->k:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 76
    .line 77
    iput v6, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->n:I

    .line 78
    .line 79
    invoke-static {p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->n(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v3, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    iput-object p1, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->k:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 87
    .line 88
    iput v5, v2, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$runCountdownToAutoPlay$1;->n:I

    .line 89
    .line 90
    const-wide/16 v7, 0x3e8

    .line 91
    .line 92
    invoke-static {v7, v8, v2}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v3, :cond_6

    .line 97
    .line 98
    :goto_3
    return-object v3

    .line 99
    :cond_6
    :goto_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    iget p2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->h:I

    .line 112
    .line 113
    add-int/lit8 p2, p2, -0x1

    .line 114
    .line 115
    iput p2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->h:I

    .line 116
    .line 117
    if-lez p2, :cond_4

    .line 118
    .line 119
    new-instance v4, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    .line 120
    .line 121
    invoke-direct {v4, p2, p1}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;-><init>(ILcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    const/4 p2, 0x0

    .line 129
    iput-object p2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    new-instance p0, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$AutoPlay;

    .line 132
    .line 133
    invoke-direct {p0, p1}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$AutoPlay;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0
.end method


# virtual methods
.method public final b(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->e:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->d:Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    iget-object v1, v1, Lcom/feature/v2/player/presentation/upnext/UpNextTriggerEvaluator;->a:Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v3, p3, v3

    .line 26
    .line 27
    if-gtz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    cmp-long p3, v1, p3

    .line 31
    .line 32
    if-ltz p3, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    cmp-long p1, p1, v1

    .line 36
    .line 37
    if-ltz p1, :cond_6

    .line 38
    .line 39
    iget-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->b:Lw6/a;

    .line 40
    .line 41
    iget-object p1, p1, Lw6/a;->i:Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;->b0:Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->f:Z

    .line 53
    .line 54
    iget-object p2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    if-gtz p1, :cond_4

    .line 57
    .line 58
    new-instance p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    .line 59
    .line 60
    invoke-direct {p1, v0}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object p3, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    if-eqz p3, :cond_5

    .line 71
    .line 72
    check-cast p3, Lkotlinx/coroutines/JobSupport;

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iput p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->h:I

    .line 78
    .line 79
    new-instance p3, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    .line 80
    .line 81
    invoke-direct {p3, p1, v0}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;-><init>(ILcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$startCountdown$1;

    .line 88
    .line 89
    invoke-direct {p1, p0, v0, p4}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$startCountdown$1;-><init>(Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;Lcom/feature/v2/player/presentation/upnext/UpNextPayload;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x3

    .line 93
    iget-object p3, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->a:Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 94
    .line 95
    invoke-static {p3, p4, p4, p1, p2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 100
    .line 101
    :cond_6
    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState;

    .line 17
    .line 18
    instance-of v2, p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    .line 19
    .line 20
    sget-object v3, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;->a:Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Hidden;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 34
    .line 35
    new-instance v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Countdown;

    .line 36
    .line 37
    check-cast p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    .line 38
    .line 39
    iget v2, p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;->b:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;->a:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 42
    .line 43
    invoke-direct {v0, v2, p1}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Countdown;-><init>(ILcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 47
    .line 48
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    instance-of v0, p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$ActionOnly;

    .line 57
    .line 58
    check-cast p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;->a:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$ActionOnly;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 66
    .line 67
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    instance-of v0, p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 72
    .line 73
    if-eqz v0, :cond_a

    .line 74
    .line 75
    new-instance v0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Locked;

    .line 76
    .line 77
    check-cast p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;->a:Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Locked;-><init>(Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 85
    .line 86
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 91
    .line 92
    instance-of v2, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Countdown;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    iput-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 97
    .line 98
    check-cast p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Countdown;

    .line 99
    .line 100
    iget-object v2, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Countdown;->b:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 101
    .line 102
    iget p1, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Countdown;->a:I

    .line 103
    .line 104
    if-gtz p1, :cond_5

    .line 105
    .line 106
    new-instance p1, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$AutoPlay;

    .line 107
    .line 108
    invoke-direct {p1, v2}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$AutoPlay;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    iget-object v3, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 116
    .line 117
    if-eqz v3, :cond_6

    .line 118
    .line 119
    check-cast v3, Lkotlinx/coroutines/JobSupport;

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    iput p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->h:I

    .line 125
    .line 126
    new-instance v3, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;

    .line 127
    .line 128
    invoke-direct {v3, p1, v2}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Countdown;-><init>(ILcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$resumeCountdown$1;

    .line 135
    .line 136
    invoke-direct {p1, p0, v2, v0}, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$resumeCountdown$1;-><init>(Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;Lcom/feature/v2/player/presentation/upnext/UpNextPayload;Lkotlin/coroutines/Continuation;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x3

    .line 140
    iget-object v2, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->a:Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 141
    .line 142
    invoke-static {v2, v0, v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->g:Lkotlinx/coroutines/Job;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    instance-of v2, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$ActionOnly;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    iput-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 154
    .line 155
    new-instance v0, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;

    .line 156
    .line 157
    check-cast p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$ActionOnly;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$ActionOnly;->a:Lcom/feature/v2/player/presentation/upnext/UpNextPayload;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$ActionOnly;-><init>(Lcom/feature/v2/player/presentation/upnext/UpNextPayload;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    instance-of v2, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Locked;

    .line 169
    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    iput-object v0, p0, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController;->i:Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext;

    .line 173
    .line 174
    new-instance v0, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;

    .line 175
    .line 176
    check-cast p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Locked;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/feature/v2/player/presentation/upnext/DefaultUpNextController$SuspendedUpNext$Locked;->a:Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Lcom/feature/v2/player/presentation/upnext/UpNextUiState$Locked;-><init>(Lcom/feature/v2/player/presentation/upnext/LockedNextEpisodeUi;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_9
    if-nez p1, :cond_b

    .line 188
    .line 189
    :cond_a
    :goto_0
    return-void

    .line 190
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 191
    .line 192
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw p1
.end method
