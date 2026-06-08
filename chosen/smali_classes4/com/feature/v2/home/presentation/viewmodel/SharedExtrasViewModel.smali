.class public final Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

.field public final b:Lcom/core/v2/datastore/AppSettingsManager;

.field public final c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final d:Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;

.field public final e:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final f:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->a:Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->c:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->d:Lcom/core/v2/domain/home/usecase/GetPlayListUseCase;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/feature/v2/home/presentation/state/ExtrasReducerImpl;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->f:Lkotlinx/coroutines/flow/Flow;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lkotlin/Triple;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lkotlin/Triple;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    const-string v3, ""

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object v1, v3

    .line 23
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lkotlin/Triple;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v4, v4, Lkotlin/Triple;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move-object v4, v2

    .line 37
    :goto_1
    if-nez v4, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move-object v3, v4

    .line 41
    :goto_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lkotlin/Triple;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lkotlin/Triple;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/util/List;

    .line 52
    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    :cond_4
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 56
    .line 57
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_6

    .line 62
    .line 63
    sget-object v0, Lcom/feature/v2/home/presentation/state/ExtrasAction$Load;->a:Lcom/feature/v2/home/presentation/state/ExtrasAction$Load;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;

    .line 73
    .line 74
    invoke-direct {v1, p0, v3, v2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$fetchPlayList$1;-><init>(Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x3

    .line 78
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_6
    new-instance v2, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;

    .line 83
    .line 84
    invoke-direct {v2, v3, v1, v0}, Lcom/feature/v2/home/presentation/state/ExtrasAction$OnFetchPlayListCompleted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(Lcom/feature/v2/home/presentation/state/ExtrasAction;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel$onAction$1;-><init>(Lcom/feature/v2/home/presentation/state/ExtrasAction;Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videos"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/Triple;

    .line 12
    .line 13
    invoke-direct {v0, p1, p3, p2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/feature/v2/home/presentation/viewmodel/SharedExtrasViewModel;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
