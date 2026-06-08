.class public final Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;

.field public final b:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

.field public final c:Lcom/core/v2/datastore/AppSettingsManager;

.field public final d:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final f:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final g:Lkotlinx/coroutines/flow/Flow;

.field public final h:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final i:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->b:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->c:Lcom/core/v2/datastore/AppSettingsManager;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->d:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->f:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->g:Lkotlinx/coroutines/flow/Flow;

    .line 24
    .line 25
    sget-object p1, Lcom/feature/v2/intermediate/presentation/state/NavigationState$None;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$None;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$1;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    const/4 p4, 0x3

    .line 50
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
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
    new-instance v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$fetchSelectedLanguage$1;-><init>(Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final b(Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
