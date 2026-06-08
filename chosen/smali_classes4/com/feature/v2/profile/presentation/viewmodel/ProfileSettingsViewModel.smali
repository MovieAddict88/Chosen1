.class public final Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

.field public final b:Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;

.field public final c:Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;

.field public final d:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

.field public final e:Lcom/core/v2/datastore/AppSettingsManager;

.field public final f:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

.field public final g:Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;

.field public final h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final i:Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

.field public final j:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final k:Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

.field public final l:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

.field public final m:Lkotlinx/coroutines/flow/StateFlow;

.field public final n:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final o:Lkotlinx/coroutines/flow/StateFlow;

.field public final p:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "googleManager"

    .line 7
    .line 8
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "facebookManager"

    .line 12
    .line 13
    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->b:Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c:Lcom/core/v2/data/userdetails/usecase/UserDetailsUseCase;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->d:Lcom/core/v2/domain/authentication/usecase/GetGuestUserUseCase;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->f:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 30
    .line 31
    iput-object p7, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->g:Lcom/core/v2/domain/requestdata/usecase/RequestDataUseCase;

    .line 32
    .line 33
    iput-object p8, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 34
    .line 35
    iput-object p9, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->i:Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

    .line 36
    .line 37
    iput-object p10, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->j:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 38
    .line 39
    iput-object p11, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->k:Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 40
    .line 41
    iput-object p12, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->l:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 44
    .line 45
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.profile.presentation.state.ProfileSettingsState>"

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    .line 52
    sget-object p1, Lcom/feature/v2/profile/presentation/state/NavigationState$None;->a:Lcom/feature/v2/profile/presentation/state/NavigationState$None;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 72
    .line 73
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$1;

    .line 78
    .line 79
    invoke-direct {p3, p0, p1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    const/4 p4, 0x3

    .line 83
    invoke-static {p2, p1, p1, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static final a(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 8
    .line 9
    const-string v8, ""

    .line 10
    .line 11
    const/16 v9, 0x40

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    const-string v5, ""

    .line 18
    .line 19
    const-string v6, ""

    .line 20
    .line 21
    const-string v7, ""

    .line 22
    .line 23
    invoke-static/range {v2 .. v9}, Lcom/core/v2/datastore/model/PersonalInfo;->b(Lcom/core/v2/datastore/model/PersonalInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/core/v2/datastore/model/PersonalInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v14, 0x0

    .line 28
    const v15, 0x3ff7c

    .line 29
    .line 30
    .line 31
    const-string v2, ""

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    invoke-static/range {v1 .. v15}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object/from16 v2, p1

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0
.end method

.method public static final b(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$openBrowser$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$openBrowser$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :goto_1
    move-object v3, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    const-string v0, "Guest User"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v2, 0x12

    .line 30
    .line 31
    move-object v5, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 37
    .line 38
    sget-object p1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 39
    .line 40
    invoke-virtual {p0, p3, v1, p1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$fetchSelectedLanguage$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$fetchSelectedLanguage$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;)V
    .locals 3

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$resetNavigation$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$resetNavigation$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;->m:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;->m:I

    .line 61
    .line 62
    iget-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->j:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    :goto_1
    check-cast p1, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/core/v2/domain/appupdate/model/AppConfig;->J:Z

    .line 74
    .line 75
    new-instance v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$GiveFeedbackStatus;

    .line 76
    .line 77
    invoke-direct {v2, p1}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$GiveFeedbackStatus;-><init>(Z)V

    .line 78
    .line 79
    .line 80
    iput v4, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$setFeedbackStatus$1;->m:I

    .line 81
    .line 82
    iget-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 83
    .line 84
    invoke-virtual {p1, v2, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    if-ne v3, v1, :cond_5

    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :cond_5
    return-object v3
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Guest User"

    .line 14
    .line 15
    :cond_0
    :goto_0
    move-object v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 20
    .line 21
    const-string v6, "profile"

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "feedback"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 32
    .line 33
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v0, "Guest User"

    .line 14
    .line 15
    :cond_0
    :goto_0
    move-object v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    new-instance v1, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 20
    .line 21
    const-string v6, "logout"

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const-string v5, "cancel"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "log_out_cancel"

    .line 32
    .line 33
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v1, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
