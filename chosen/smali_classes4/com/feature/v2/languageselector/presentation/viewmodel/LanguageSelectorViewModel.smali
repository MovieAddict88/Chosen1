.class public final Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;

.field public final b:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

.field public final c:Lcom/core/v2/domain/languageselector/usecase/GetLanguagesUseCase;

.field public final d:Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;

.field public final e:Lcom/core/v2/designsystem/utils/LanguageManager;

.field public final f:Lcom/core/v2/datastore/AppSettingsManager;

.field public final g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final h:Lkotlinx/coroutines/flow/Flow;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/domain/languageselector/usecase/GetLanguagesUseCase;Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;Lcom/core/v2/designsystem/utils/LanguageManager;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;)V
    .locals 1

    .line 1
    const-string v0, "languageManager"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "appSettingsManager"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->a:Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->b:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->c:Lcom/core/v2/domain/languageselector/usecase/GetLanguagesUseCase;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->d:Lcom/core/v2/domain/languageselector/usecase/UpdateSelectedLanguageUseCase;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->e:Lcom/core/v2/designsystem/utils/LanguageManager;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->f:Lcom/core/v2/datastore/AppSettingsManager;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/feature/v2/languageselector/presentation/state/LanguageReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->h:Lkotlinx/coroutines/flow/Flow;

    .line 31
    .line 32
    sget-object p1, Lcom/feature/v2/languageselector/presentation/state/NavigationState$None;->a:Lcom/feature/v2/languageselector/presentation/state/NavigationState$None;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 45
    .line 46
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
    new-instance v1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$fetchLanguages$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$fetchLanguages$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final b()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$fetchSelectedLanguage$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$fetchSelectedLanguage$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final c()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$onAction$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final d(Lcom/core/v2/domain/common/model/Language;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel$updateSelectedLanguage$1;-><init>(Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/domain/common/model/Language;Lkotlin/coroutines/Continuation;)V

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
