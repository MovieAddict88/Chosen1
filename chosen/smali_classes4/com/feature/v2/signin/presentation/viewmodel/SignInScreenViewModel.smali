.class public final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final A:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

.field public final b:Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;

.field public final c:Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;

.field public final d:Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;

.field public final e:Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;

.field public final f:Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;

.field public final g:Lcom/core/v2/domain/signin/usecase/SignInStatusUseCase;

.field public final h:Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;

.field public final i:Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;

.field public final j:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

.field public final k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final l:Lcom/core/v2/datastore/AppSettingsManager;

.field public final m:Landroid/content/Context;

.field public final n:Lnet/comeandsee/thechosen/MobilePlatformProvider;

.field public final o:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

.field public final p:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

.field public final q:Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

.field public final r:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

.field public final s:Lkotlinx/coroutines/flow/Flow;

.field public final t:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final u:Lkotlinx/coroutines/flow/StateFlow;

.field public v:Lkotlinx/coroutines/Job;

.field public w:Z

.field public x:Landroidx/activity/compose/ManagedActivityResultLauncher;

.field public y:Lkotlinx/coroutines/Job;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;Lcom/core/v2/domain/signin/usecase/SignInStatusUseCase;Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;Landroid/content/Context;Lnet/comeandsee/thechosen/MobilePlatformProvider;Lcom/core/v2/datastore/JsonConverterRepositoryImpl;Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;)V
    .locals 4

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p17

    .line 4
    .line 5
    move-object/from16 v2, p18

    .line 6
    .line 7
    const-string v3, "appSettingsManager"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "googleManager"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "facebookManager"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->b:Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;

    .line 28
    .line 29
    iput-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->c:Lcom/core/v2/domain/signin/usecase/SendCodeUseCase;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->d:Lcom/core/v2/domain/signin/usecase/DobStatusUseCase;

    .line 32
    .line 33
    iput-object p5, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->e:Lcom/core/v2/domain/signin/usecase/SignInDataUseCase;

    .line 34
    .line 35
    iput-object p6, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->f:Lcom/core/v2/domain/signin/usecase/SocialSignInUseCase;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->g:Lcom/core/v2/domain/signin/usecase/SignInStatusUseCase;

    .line 38
    .line 39
    iput-object p8, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->h:Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;

    .line 40
    .line 41
    iput-object p9, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->i:Lcom/core/v2/domain/signin/usecase/TvSignInUseCase;

    .line 42
    .line 43
    iput-object p10, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->j:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 44
    .line 45
    iput-object p11, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 48
    .line 49
    move-object/from16 p2, p13

    .line 50
    .line 51
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->m:Landroid/content/Context;

    .line 52
    .line 53
    move-object/from16 p2, p14

    .line 54
    .line 55
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->n:Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 56
    .line 57
    move-object/from16 p2, p15

    .line 58
    .line 59
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->o:Lcom/core/v2/datastore/JsonConverterRepositoryImpl;

    .line 60
    .line 61
    move-object/from16 p2, p16

    .line 62
    .line 63
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->p:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 64
    .line 65
    iput-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->q:Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 66
    .line 67
    iput-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->r:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 72
    .line 73
    sget-object p1, Lcom/feature/v2/signin/presentation/state/NavigationState$None;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$None;

    .line 74
    .line 75
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 80
    .line 81
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->A:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 93
    .line 94
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance p3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$1;

    .line 99
    .line 100
    invoke-direct {p3, p0, p1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    const/4 p4, 0x3

    .line 104
    invoke-static {p2, p1, p1, p3, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static final a(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.signin.presentation.state.SignInState>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v3, v0

    .line 15
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move-object v4, p1

    .line 26
    move-object v5, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$dobStatusVerification$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final b(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)Lcom/core/v2/domain/signin/model/DeviceInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/core/v2/domain/signin/model/DeviceInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->n:Lnet/comeandsee/thechosen/MobilePlatformProvider;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->m:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "context"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const-string p0, "unknown"

    .line 33
    .line 34
    :cond_0
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "MODEL"

    .line 37
    .line 38
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "RELEASE"

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "getID(...)"

    .line 57
    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lcom/core/v2/domain/signin/model/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static final c(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/Throwable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->m:Landroid/content/Context;

    .line 12
    .line 13
    instance-of v6, v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;

    .line 19
    .line 20
    iget v7, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->p:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->p:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;

    .line 33
    .line 34
    invoke-direct {v6, v0, v2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->n:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 40
    .line 41
    iget v8, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->p:I

    .line 42
    .line 43
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    const-string v10, "not applicable"

    .line 46
    .line 47
    const/4 v11, 0x1

    .line 48
    if-eqz v8, :cond_2

    .line 49
    .line 50
    if-ne v8, v11, :cond_1

    .line 51
    .line 52
    iget-object v1, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->m:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->l:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v6, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->k:Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v19, v5

    .line 62
    .line 63
    move-object v5, v1

    .line 64
    move-object v1, v6

    .line 65
    goto :goto_4

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v2, v1, Lio/ktor/client/plugins/ResponseException;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    check-cast v2, Lio/ktor/client/plugins/ResponseException;

    .line 83
    .line 84
    iget-object v2, v2, Lio/ktor/client/plugins/ResponseException;->h:Lio/ktor/client/statement/HttpResponse;

    .line 85
    .line 86
    invoke-virtual {v2}, Lio/ktor/client/statement/HttpResponse;->e()Lio/ktor/http/HttpStatusCode;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget v2, v2, Lio/ktor/http/HttpStatusCode;->h:I

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v2, v10

    .line 98
    :goto_1
    const-string v8, "410"

    .line 99
    .line 100
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_4

    .line 105
    .line 106
    const v12, 0x7f1300ec

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {v5, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const v12, 0x7f1300ed

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget-object v12, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 126
    .line 127
    new-instance v13, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInFailed;

    .line 128
    .line 129
    invoke-direct {v13, v8}, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInFailed;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    iput-object v1, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->k:Ljava/lang/Throwable;

    .line 133
    .line 134
    iput-object v2, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->l:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v5, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->m:Ljava/lang/String;

    .line 137
    .line 138
    iput v11, v6, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInFailed$1;->p:I

    .line 139
    .line 140
    invoke-virtual {v12, v13, v6}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    if-ne v9, v7, :cond_5

    .line 144
    .line 145
    return-object v7

    .line 146
    :cond_5
    move-object/from16 v19, v2

    .line 147
    .line 148
    :goto_4
    iget-object v0, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 149
    .line 150
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.signin.presentation.state.SignInState>"

    .line 151
    .line 152
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 156
    .line 157
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 162
    .line 163
    iget-boolean v0, v0, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 164
    .line 165
    const/16 v2, 0x64

    .line 166
    .line 167
    if-eqz v0, :cond_8

    .line 168
    .line 169
    iget-object v0, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 170
    .line 171
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_6

    .line 178
    .line 179
    const-string v1, "signup_failed"

    .line 180
    .line 181
    const-string v4, "verify otp"

    .line 182
    .line 183
    move-object v15, v4

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    const-string v1, "social_signup_failed"

    .line 186
    .line 187
    move-object v15, v0

    .line 188
    :goto_5
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_7

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    :cond_7
    move-object/from16 v18, v0

    .line 200
    .line 201
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v22, 0x30a

    .line 206
    .line 207
    const-string v13, "Guest User"

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const-string v17, "signup"

    .line 213
    .line 214
    invoke-direct/range {v12 .. v22}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    new-instance v23, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 218
    .line 219
    iget-object v0, v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;->b:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v2, v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;->c:Ljava/lang/String;

    .line 222
    .line 223
    const-string v27, "failure"

    .line 224
    .line 225
    iget-object v4, v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;->f:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v5, v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;->g:Ljava/lang/String;

    .line 228
    .line 229
    iget-object v6, v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;->h:Ljava/lang/String;

    .line 230
    .line 231
    const-string v32, "otp"

    .line 232
    .line 233
    iget-object v7, v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;->j:Ljava/lang/String;

    .line 234
    .line 235
    move-object/from16 v25, v0

    .line 236
    .line 237
    move-object/from16 v26, v2

    .line 238
    .line 239
    move-object/from16 v29, v4

    .line 240
    .line 241
    move-object/from16 v30, v5

    .line 242
    .line 243
    move-object/from16 v31, v6

    .line 244
    .line 245
    move-object/from16 v33, v7

    .line 246
    .line 247
    move-object/from16 v24, v13

    .line 248
    .line 249
    move-object/from16 v28, v17

    .line 250
    .line 251
    invoke-direct/range {v23 .. v33}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, v23

    .line 255
    .line 256
    invoke-static {v3, v1, v0}, Lg2/a;->E(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 260
    .line 261
    invoke-virtual {v3, v1, v12, v0}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 262
    .line 263
    .line 264
    return-object v9

    .line 265
    :cond_8
    iget-object v0, v4, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-lez v4, :cond_9

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_9
    const/4 v11, 0x0

    .line 277
    :goto_6
    if-eqz v11, :cond_a

    .line 278
    .line 279
    const-string v4, "social_login_failed"

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_a
    const-string v4, "login_failed"

    .line 283
    .line 284
    :goto_7
    if-eqz v11, :cond_c

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-nez v1, :cond_b

    .line 291
    .line 292
    move-object/from16 v20, v10

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_b
    move-object/from16 v20, v1

    .line 296
    .line 297
    :goto_8
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    const/16 v22, 0x206

    .line 302
    .line 303
    const-string v13, "not applicable"

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/4 v15, 0x0

    .line 307
    const-string v16, "failure"

    .line 308
    .line 309
    const-string v17, "log in"

    .line 310
    .line 311
    move-object/from16 v18, v0

    .line 312
    .line 313
    invoke-direct/range {v12 .. v22}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_c
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->Y(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    const/16 v22, 0x222

    .line 326
    .line 327
    const-string v13, "not applicable"

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const-string v15, "verify otp"

    .line 331
    .line 332
    const-string v16, "failure"

    .line 333
    .line 334
    const-string v17, "log in"

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    invoke-direct/range {v12 .. v22}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 339
    .line 340
    .line 341
    :goto_9
    sget-object v0, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 342
    .line 343
    invoke-virtual {v3, v4, v12, v0}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 344
    .line 345
    .line 346
    return-object v9
.end method

.method public static final d(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.signin.presentation.state.SignInState>"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->g(Lcom/feature/v2/signin/presentation/state/SignInState;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-boolean v0, v4, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 22
    .line 23
    iget-boolean v1, v4, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_0
    if-nez v5, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v0, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 33
    .line 34
    invoke-static {v0, v5}, Lcom/core/v2/designsystem/utils/CommonUtils;->d(Lcom/core/v2/designsystem/utils/CommonUtils;Ljava/lang/String;)Lj$/time/Period;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/time/Period;->getYears()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/16 v1, 0x12

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    :cond_2
    const/4 v0, 0x1

    .line 49
    :goto_0
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_2
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    move-object v3, p0

    .line 61
    move-object v6, p1

    .line 62
    invoke-direct/range {v1 .. v7}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$socialSignInUser$1;-><init>(ZLcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x3

    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final e(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x3ea

    .line 5
    .line 6
    const-string v1, "Guest User"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "continue as guest"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "age_not_met"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    invoke-direct/range {v0 .. v10}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 21
    .line 22
    const-string v1, "guest_login"

    .line 23
    .line 24
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static g(Lcom/feature/v2/signin/presentation/state/SignInState;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->A:Z

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object p0, p0, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "-"

    .line 18
    .line 19
    const-string v1, "substring(...)"

    .line 20
    .line 21
    const-string v2, "input"

    .line 22
    .line 23
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    if-ge v5, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    if-eq v2, v3, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v2, 0x2

    .line 69
    :try_start_0
    invoke-virtual {p0, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "dd-MM-uuuu"

    .line 116
    .line 117
    invoke-static {v0}, Lj$/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lj$/time/format/ResolverStyle;->STRICT:Lj$/time/format/ResolverStyle;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lj$/time/format/DateTimeFormatter;->withResolverStyle(Lj$/time/format/ResolverStyle;)Lj$/time/format/DateTimeFormatter;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p0, v0}, Lj$/time/LocalDate;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/LocalDate;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, v0}, Lj$/time/LocalDate;->format(Lj$/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    return-object p0

    .line 136
    :catch_0
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 137
    return-object p0
.end method

.method public static synthetic l(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x10

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const-string p4, ""

    .line 12
    .line 13
    :cond_1
    move-object v5, p4

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v6, p5

    .line 19
    invoke-virtual/range {v0 .. v6}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSelectedLanguage$1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSelectedLanguage$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->v:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v0, "downloads"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 38
    .line 39
    sget-object v0, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToDownload;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToDownload;

    .line 40
    .line 41
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :sswitch_1
    const-string v0, "portrait"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v0, p1

    .line 63
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 64
    .line 65
    sget-object v0, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToPortraitPlayer;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToPortraitPlayer;

    .line 66
    .line 67
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :sswitch_2
    const-string v0, "featured"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    move-object v0, p1

    .line 89
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 90
    .line 91
    sget-object v0, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToFeatured;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToFeatured;

    .line 92
    .line 93
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :sswitch_3
    const-string v0, "profile"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    move-object v0, p1

    .line 114
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 115
    .line 116
    sget-object v0, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToAccount;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToAccount;

    .line 117
    .line 118
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :sswitch_4
    const-string v0, "season"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_5

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    move-object v0, p1

    .line 139
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 140
    .line 141
    sget-object v0, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToSeason;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToSeason;

    .line 142
    .line 143
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :sswitch_5
    const-string v0, "search"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    :cond_6
    :goto_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 164
    .line 165
    sget-object v0, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToHome;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToHome;

    .line 166
    .line 167
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    move-object v0, p1

    .line 179
    check-cast v0, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 180
    .line 181
    sget-object v0, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToSearch;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToSearch;

    .line 182
    .line 183
    invoke-interface {v1, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    :goto_1
    return-void

    .line 190
    nop

    .line 191
    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_5
        -0x3605951d -> :sswitch_4
        -0x12717657 -> :sswitch_3
        -0x11531bd2 -> :sswitch_2
        0x2b77bb9b -> :sswitch_1
        0x4e3e48eb -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lcom/feature/v2/signin/presentation/state/SignInAction;)V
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
    new-instance v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInAction;Lkotlin/coroutines/Continuation;)V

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

.method public final j(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "sourceScreen"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 13
    .line 14
    const-string v1, "google"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->q:Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApi;->asGoogleApiClient()Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/GoogleApi;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->c()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->b(Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/content/Context;Z)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/common/internal/PendingResultUtil;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v2, "signOut(...)"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->k:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    const-string v0, ""

    .line 68
    .line 69
    :cond_2
    move-object v4, v0

    .line 70
    iget-object v5, p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object v3, p0

    .line 80
    move-object v6, p2

    .line 81
    invoke-direct/range {v2 .. v7}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onGoogleLoginSuccess$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-static {p1, p2, p2, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->r:I

    .line 36
    .line 37
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v10, :cond_3

    .line 47
    .line 48
    if-eq v5, v8, :cond_2

    .line 49
    .line 50
    if-ne v5, v7, :cond_1

    .line 51
    .line 52
    iget-boolean v1, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->n:Z

    .line 53
    .line 54
    iget-object v3, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->m:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_f

    .line 60
    .line 61
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_2
    iget v1, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->o:I

    .line 70
    .line 71
    iget-boolean v5, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->n:Z

    .line 72
    .line 73
    iget-object v8, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->m:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v12, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->l:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget v1, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->o:I

    .line 82
    .line 83
    iget-boolean v5, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->n:Z

    .line 84
    .line 85
    iget-object v12, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->m:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v13, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->l:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v14, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v30, v13

    .line 95
    .line 96
    move v13, v5

    .line 97
    move-object/from16 v5, v30

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_15

    .line 104
    .line 105
    move-object/from16 v2, p2

    .line 106
    .line 107
    iput-object v2, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->k:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v5, p4

    .line 110
    .line 111
    iput-object v5, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->l:Ljava/lang/String;

    .line 112
    .line 113
    move-object/from16 v12, p5

    .line 114
    .line 115
    iput-object v12, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->m:Ljava/lang/String;

    .line 116
    .line 117
    move/from16 v13, p3

    .line 118
    .line 119
    iput-boolean v13, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->n:Z

    .line 120
    .line 121
    iput v9, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->o:I

    .line 122
    .line 123
    iput v10, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->r:I

    .line 124
    .line 125
    iget-object v14, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->b:Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;

    .line 126
    .line 127
    invoke-virtual {v14, v1, v3}, Lcom/core/v2/domain/authentication/usecase/UpdateUserTokenUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v4, :cond_5

    .line 132
    .line 133
    goto/16 :goto_e

    .line 134
    .line 135
    :cond_5
    move-object v14, v2

    .line 136
    move v1, v9

    .line 137
    :goto_1
    if-eqz v14, :cond_7

    .line 138
    .line 139
    iput-object v11, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->k:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v5, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->l:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v12, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->m:Ljava/lang/String;

    .line 144
    .line 145
    iput-boolean v13, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->n:Z

    .line 146
    .line 147
    iput v1, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->o:I

    .line 148
    .line 149
    iput v8, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->r:I

    .line 150
    .line 151
    iget-object v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->h:Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;

    .line 152
    .line 153
    invoke-virtual {v2, v14, v3}, Lcom/core/v2/domain/authentication/usecase/UpdateRefreshTokenUseCase;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v4, :cond_6

    .line 158
    .line 159
    goto/16 :goto_e

    .line 160
    .line 161
    :cond_6
    move-object v8, v12

    .line 162
    move-object v12, v5

    .line 163
    move v5, v13

    .line 164
    :goto_2
    move-object/from16 v18, v12

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    move-object/from16 v18, v5

    .line 168
    .line 169
    move-object v8, v12

    .line 170
    move v5, v13

    .line 171
    :goto_3
    iget-object v2, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-nez v12, :cond_8

    .line 186
    .line 187
    const-string v2, "not applicable"

    .line 188
    .line 189
    :cond_8
    move-object/from16 v20, v2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move-object/from16 v20, v11

    .line 193
    .line 194
    :goto_4
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.signin.presentation.state.SignInState>"

    .line 195
    .line 196
    iget-object v12, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 197
    .line 198
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v12, Lkotlinx/coroutines/flow/StateFlow;

    .line 202
    .line 203
    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 208
    .line 209
    iget-boolean v12, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 210
    .line 211
    iget-object v13, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 212
    .line 213
    if-eqz v12, :cond_f

    .line 214
    .line 215
    if-eqz v18, :cond_b

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    if-nez v9, :cond_a

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_a
    const-string v9, "social_signup_complete"

    .line 225
    .line 226
    move-object/from16 v22, v18

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    :goto_5
    const-string v9, "verify otp"

    .line 230
    .line 231
    const-string v12, "signup_complete"

    .line 232
    .line 233
    move-object/from16 v22, v9

    .line 234
    .line 235
    move-object v9, v12

    .line 236
    :goto_6
    iget-boolean v2, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->y:Z

    .line 237
    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    const-string v2, "enable"

    .line 241
    .line 242
    :goto_7
    move-object/from16 v28, v2

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_c
    const-string v2, "disable"

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :goto_8
    if-eqz v18, :cond_e

    .line 249
    .line 250
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-nez v2, :cond_d

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_d
    move-object/from16 v25, v18

    .line 258
    .line 259
    goto :goto_a

    .line 260
    :cond_e
    :goto_9
    move-object/from16 v25, v11

    .line 261
    .line 262
    :goto_a
    new-instance v19, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 263
    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const/16 v29, 0xc2

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const-string v23, "success"

    .line 271
    .line 272
    const-string v24, "sign up"

    .line 273
    .line 274
    const/16 v26, 0x0

    .line 275
    .line 276
    invoke-direct/range {v19 .. v29}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v2, v19

    .line 280
    .line 281
    sget-object v12, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 282
    .line 283
    invoke-virtual {v13, v9, v2, v12}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 284
    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_f
    if-eqz v18, :cond_10

    .line 288
    .line 289
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_11

    .line 294
    .line 295
    :cond_10
    move v9, v10

    .line 296
    :cond_11
    if-nez v9, :cond_12

    .line 297
    .line 298
    const-string v2, "social_login_complete"

    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_12
    const-string v2, "login_complete"

    .line 302
    .line 303
    :goto_b
    if-nez v9, :cond_13

    .line 304
    .line 305
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 306
    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v22, 0x3c6

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const-string v16, "success"

    .line 314
    .line 315
    const-string v17, "log in"

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move-object v9, v13

    .line 320
    move-object/from16 v13, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    invoke-direct/range {v12 .. v22}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 325
    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_13
    move-object v9, v13

    .line 329
    new-instance v19, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 330
    .line 331
    const/16 v28, 0x0

    .line 332
    .line 333
    const/16 v29, 0x2e2

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const-string v22, "log in"

    .line 338
    .line 339
    const-string v23, "success"

    .line 340
    .line 341
    const-string v24, "log in"

    .line 342
    .line 343
    const/16 v25, 0x0

    .line 344
    .line 345
    const/16 v26, 0x0

    .line 346
    .line 347
    const/16 v27, 0x0

    .line 348
    .line 349
    invoke-direct/range {v19 .. v29}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v12, v19

    .line 353
    .line 354
    :goto_c
    sget-object v13, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 355
    .line 356
    invoke-virtual {v9, v2, v12, v13}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 357
    .line 358
    .line 359
    :goto_d
    new-instance v2, Lcom/feature/v2/signin/presentation/state/SignInAction$UserLoggedInCompleted;

    .line 360
    .line 361
    invoke-direct {v2, v10}, Lcom/feature/v2/signin/presentation/state/SignInAction$UserLoggedInCompleted;-><init>(Z)V

    .line 362
    .line 363
    .line 364
    iput-object v11, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->k:Ljava/lang/String;

    .line 365
    .line 366
    iput-object v11, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->l:Ljava/lang/String;

    .line 367
    .line 368
    iput-object v8, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->m:Ljava/lang/String;

    .line 369
    .line 370
    iput-boolean v5, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->n:Z

    .line 371
    .line 372
    iput v1, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->o:I

    .line 373
    .line 374
    iput v7, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onSignInSuccess$1;->r:I

    .line 375
    .line 376
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 377
    .line 378
    invoke-virtual {v1, v2, v3}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    if-ne v6, v4, :cond_14

    .line 382
    .line 383
    :goto_e
    return-object v4

    .line 384
    :cond_14
    move v1, v5

    .line 385
    move-object v3, v8

    .line 386
    :goto_f
    move v13, v1

    .line 387
    move-object v12, v3

    .line 388
    goto :goto_10

    .line 389
    :cond_15
    move/from16 v13, p3

    .line 390
    .line 391
    move-object/from16 v12, p5

    .line 392
    .line 393
    :goto_10
    if-eqz v13, :cond_17

    .line 394
    .line 395
    :cond_16
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 396
    .line 397
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move-object v3, v2

    .line 402
    check-cast v3, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 403
    .line 404
    sget-object v3, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToCompleteProfile;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToCompleteProfile;

    .line 405
    .line 406
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_16

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_17
    invoke-virtual {v0, v12}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->h(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :goto_11
    iget-object v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->v:Lkotlinx/coroutines/Job;

    .line 417
    .line 418
    if-eqz v1, :cond_18

    .line 419
    .line 420
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 421
    .line 422
    invoke-virtual {v1, v11}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 423
    .line 424
    .line 425
    :cond_18
    return-object v6
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x30e

    .line 5
    .line 6
    const-string v1, "Guest User"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const-string v5, "log in"

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move-object v8, p2

    .line 15
    move-object v7, p3

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "social_login_failed"

    .line 20
    .line 21
    sget-object p2, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 22
    .line 23
    iget-object p3, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 24
    .line 25
    invoke-virtual {p3, p1, v0, p2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0x3ec

    .line 5
    .line 6
    const-string v1, "Guest User"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "log in"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v0 .. v10}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string p1, "social_login_started"

    .line 20
    .line 21
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->v:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->y:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast v0, Lkotlinx/coroutines/JobSupport;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method
