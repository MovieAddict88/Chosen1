.class public final Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

.field public final b:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

.field public final c:Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

.field public final d:Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

.field public final e:Lcom/core/v2/datastore/AppSettingsManager;

.field public final f:Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;

.field public final g:Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;

.field public final h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final j:Lkotlinx/coroutines/flow/StateFlow;

.field public final k:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;Lcom/core/v2/datastore/AppSettingsManager;Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->b:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->c:Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->d:Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->f:Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->g:Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 24
    .line 25
    sget-object p2, Lcom/feature/v2/editprofile/presentation/state/NavigationState$None;->a:Lcom/feature/v2/editprofile/presentation/state/NavigationState$None;

    .line 26
    .line 27
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 32
    .line 33
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->j:Lkotlinx/coroutines/flow/StateFlow;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 40
    .line 41
    new-instance p2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1;

    .line 42
    .line 43
    invoke-direct {p2, p1, p0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p3, 0x2

    .line 51
    invoke-static {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(I)Lkotlinx/coroutines/flow/SharingStarted;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    new-instance p4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 56
    .line 57
    const p5, 0xf7fff

    .line 58
    .line 59
    .line 60
    invoke-direct {p4, p5}, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

    .line 77
    .line 78
    .line 79
    const/4 p4, 0x3

    .line 80
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final a(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;->m:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 54
    .line 55
    new-instance v2, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v2, v5}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    iput v4, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$closeDiscardAlertAndGoBack$1;->m:I

    .line 62
    .line 63
    invoke-virtual {p1, v2, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    if-ne v3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 70
    .line 71
    :cond_4
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    move-object v0, p1

    .line 76
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/NavigationState;

    .line 77
    .line 78
    sget-object v0, Lcom/feature/v2/editprofile/presentation/state/NavigationState$NavigateBack;->a:Lcom/feature/v2/editprofile/presentation/state/NavigationState$NavigateBack;

    .line 79
    .line 80
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    return-object v3
.end method

.method public static final b(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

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
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 61
    .line 62
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 67
    .line 68
    iput v5, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;->m:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->h(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 86
    .line 87
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;

    .line 88
    .line 89
    invoke-direct {p1, v5}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$ConfirmDiscardAlert;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    iput v3, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$handleBackOrShowDialog$1;->m:I

    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-ne v4, v1, :cond_7

    .line 98
    .line 99
    :goto_2
    return-object v1

    .line 100
    :cond_5
    iget-object p0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 101
    .line 102
    :cond_6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    move-object v0, p1

    .line 107
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/NavigationState;

    .line 108
    .line 109
    sget-object v0, Lcom/feature/v2/editprofile/presentation/state/NavigationState$NavigateBack;->a:Lcom/feature/v2/editprofile/presentation/state/NavigationState$NavigateBack;

    .line 110
    .line 111
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    :cond_7
    return-object v4
.end method

.method public static final c(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->n:I

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-eq v3, v7, :cond_3

    .line 41
    .line 42
    if-eq v3, v6, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :cond_3
    iget-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->k:Z

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->k:Z

    .line 74
    .line 75
    iput v7, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->n:I

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v2, :cond_5

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    :goto_1
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->k:Z

    .line 85
    .line 86
    iput v6, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->n:I

    .line 87
    .line 88
    new-instance p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameError;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    if-ne v4, v2, :cond_7

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->k:Z

    .line 100
    .line 101
    iput v5, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onLastNameFocusChanged$1;->n:I

    .line 102
    .line 103
    new-instance p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameError;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p0, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    if-ne v4, v2, :cond_7

    .line 112
    .line 113
    :goto_2
    return-object v2

    .line 114
    :cond_7
    return-object v4
.end method

.method public static final d(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;->n:I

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
    iput v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;->n:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;->k:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->f:Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;->k:Ljava/util/List;

    .line 64
    .line 65
    iput v3, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneCodeFetchSuccess$1;->n:I

    .line 66
    .line 67
    invoke-virtual {v2, p2}, Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    .line 75
    .line 76
    iget-object p2, p2, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v4, v1

    .line 96
    check-cast v4, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/core/v2/domain/signup/model/PhoneCode;->c:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v4, v3, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move-object v1, v2

    .line 110
    :goto_2
    check-cast v1, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 111
    .line 112
    if-nez v1, :cond_8

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    move-object v0, p2

    .line 129
    check-cast v0, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/core/v2/domain/signup/model/PhoneCode;->c:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const-string v1, "+1"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v3, :cond_6

    .line 142
    .line 143
    move-object v2, p2

    .line 144
    :cond_7
    move-object v1, v2

    .line 145
    check-cast v1, Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 146
    .line 147
    :cond_8
    if-eqz v1, :cond_9

    .line 148
    .line 149
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeChanged;

    .line 150
    .line 151
    invoke-direct {p1, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneCodeChanged;-><init>(Lcom/core/v2/domain/signup/model/PhoneCode;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->j(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;)V

    .line 155
    .line 156
    .line 157
    :cond_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0
.end method

.method public static final e(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    packed-switch v3, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :pswitch_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_2
    iget-boolean p0, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 55
    .line 56
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :pswitch_3
    iget-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :pswitch_4
    iget-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_5
    iget-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 84
    .line 85
    const/4 p2, 0x1

    .line 86
    iput p2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v2, :cond_1

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_1
    :goto_1
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    iput p2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 99
    .line 100
    new-instance p2, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameError;

    .line 101
    .line 102
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    if-ne v4, v2, :cond_2

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_2
    :goto_2
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    iput p2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    if-ne p2, v2, :cond_3

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_3
    :goto_3
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 124
    .line 125
    const/4 p2, 0x4

    .line 126
    iput p2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v2, :cond_4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    move p0, p1

    .line 136
    :goto_4
    iput-boolean p0, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 137
    .line 138
    const/4 p0, 0x5

    .line 139
    iput p0, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 140
    .line 141
    new-instance p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    invoke-direct {p0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p0, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    if-ne v4, v2, :cond_6

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->k:Z

    .line 154
    .line 155
    const/4 p1, 0x6

    .line 156
    iput p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onPhoneFocusChanged$1;->n:I

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v2, :cond_6

    .line 163
    .line 164
    :goto_5
    return-object v2

    .line 165
    :cond_6
    return-object v4

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final f(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 2
    .line 3
    instance-of v1, p2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 32
    .line 33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    if-eq v3, v9, :cond_5

    .line 43
    .line 44
    if-eq v3, v8, :cond_4

    .line 45
    .line 46
    if-eq v3, v7, :cond_3

    .line 47
    .line 48
    if-eq v3, v6, :cond_2

    .line 49
    .line 50
    if-ne v3, v5, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :cond_3
    iget-boolean p0, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 69
    .line 70
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    iget-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 75
    .line 76
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 92
    .line 93
    iput v9, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v2, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_1
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 103
    .line 104
    iput v8, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 105
    .line 106
    new-instance p2, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$LastNameError;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p2, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    if-ne v4, v2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    :goto_2
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 118
    .line 119
    iput v7, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-ne p0, v2, :cond_9

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    move p0, p1

    .line 129
    :goto_3
    iput-boolean p0, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 130
    .line 131
    iput v6, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 132
    .line 133
    new-instance p0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;

    .line 134
    .line 135
    sget-object p1, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 136
    .line 137
    invoke-direct {p0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;-><init>(Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    if-ne v4, v2, :cond_b

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_a
    iput-boolean p1, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->k:Z

    .line 147
    .line 148
    iput v5, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onUserNameFocusChanged$1;->n:I

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v2, :cond_b

    .line 155
    .line 156
    :goto_4
    return-object v2

    .line 157
    :cond_b
    return-object v4
.end method

.method public static final g(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->n:I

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
    iput v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->n:I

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
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->k:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 54
    .line 55
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 65
    .line 66
    iget-object v2, p1, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->f:Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;

    .line 69
    .line 70
    iget-object v6, v2, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->k:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 73
    .line 74
    iput v5, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Pair;

    .line 84
    .line 85
    iget-object v5, p1, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v12, v5

    .line 88
    check-cast v12, Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v11, p1

    .line 93
    check-cast v11, Ljava/lang/String;

    .line 94
    .line 95
    iget-object v7, v2, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v8, v2, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v2, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v9, v2, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v6, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;

    .line 104
    .line 105
    invoke-direct/range {v6 .. v12}, Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 109
    .line 110
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$SetFormData;

    .line 111
    .line 112
    invoke-direct {p1, v6}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$SetFormData;-><init>(Lcom/feature/v2/editprofile/presentation/state/PersonalInfo;)V

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    iput-object v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->k:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 117
    .line 118
    iput v4, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$populateFormState$1;->n:I

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    if-ne v3, v1, :cond_5

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_5
    return-object v3
.end method


# virtual methods
.method public final h(Lcom/feature/v2/editprofile/presentation/state/EditProfileState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->s:I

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
    iput v3, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->q:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->s:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v8, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-boolean v3, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->p:Z

    .line 49
    .line 50
    iget v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->o:I

    .line 51
    .line 52
    iget v2, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->n:I

    .line 53
    .line 54
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_2
    iget v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->o:I

    .line 68
    .line 69
    iget v6, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->n:I

    .line 70
    .line 71
    iget v10, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->m:I

    .line 72
    .line 73
    iget-object v11, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->k:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 74
    .line 75
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    iget v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->m:I

    .line 81
    .line 82
    iget-object v10, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->l:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 83
    .line 84
    iget-object v11, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->k:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v16, v10

    .line 90
    .line 91
    move v10, v4

    .line 92
    move-object v4, v11

    .line 93
    move-object/from16 v11, v16

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 102
    .line 103
    iget-object v10, v1, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 104
    .line 105
    iget-object v1, v10, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-lez v1, :cond_6

    .line 112
    .line 113
    iget-object v1, v10, Lcom/core/v2/datastore/model/PersonalInfo;->f:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    iput-object v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->k:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 118
    .line 119
    iput-object v10, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->l:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 120
    .line 121
    iput v7, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->m:I

    .line 122
    .line 123
    iput v8, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->s:I

    .line 124
    .line 125
    iget-object v11, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->f:Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;

    .line 126
    .line 127
    invoke-virtual {v11, v1}, Lcom/core/v2/domain/common/usecase/ParsePhoneNumberUseCase;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-ne v1, v3, :cond_5

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_5
    move-object v11, v10

    .line 136
    move v10, v7

    .line 137
    :goto_1
    check-cast v1, Lkotlin/Pair;

    .line 138
    .line 139
    iget-object v1, v1, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v16, v11

    .line 144
    .line 145
    move v11, v10

    .line 146
    move-object/from16 v10, v16

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_6
    move-object/from16 v4, p1

    .line 150
    .line 151
    const-string v1, ""

    .line 152
    .line 153
    move v11, v7

    .line 154
    :goto_2
    iget-object v12, v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->c:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v13, v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v14, v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v15, v10, Lcom/core/v2/datastore/model/PersonalInfo;->b:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_8

    .line 167
    .line 168
    iget-object v12, v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->e:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v15, v10, Lcom/core/v2/datastore/model/PersonalInfo;->c:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_8

    .line 177
    .line 178
    iget-object v12, v10, Lcom/core/v2/datastore/model/PersonalInfo;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_8

    .line 185
    .line 186
    iget-object v10, v10, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_8

    .line 193
    .line 194
    iget-object v10, v4, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move v1, v7

    .line 204
    goto :goto_4

    .line 205
    :cond_8
    :goto_3
    move v1, v8

    .line 206
    :goto_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-nez v10, :cond_9

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    new-instance v10, Lkotlin/text/Regex;

    .line 214
    .line 215
    const-string v12, "^[A-Za-z0-9_]{5,25}$"

    .line 216
    .line 217
    invoke-direct {v10, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v14}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_a

    .line 225
    .line 226
    :goto_5
    move v10, v8

    .line 227
    goto :goto_6

    .line 228
    :cond_a
    move v10, v7

    .line 229
    :goto_6
    iput-object v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->k:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 230
    .line 231
    iput-object v9, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->l:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 232
    .line 233
    iput v11, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->m:I

    .line 234
    .line 235
    iput v1, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->n:I

    .line 236
    .line 237
    iput v10, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->o:I

    .line 238
    .line 239
    iput v6, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->s:I

    .line 240
    .line 241
    iget-object v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->c:Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

    .line 242
    .line 243
    invoke-virtual {v6, v13}, Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-ne v6, v3, :cond_b

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_b
    move-object/from16 v16, v6

    .line 251
    .line 252
    move v6, v1

    .line 253
    move-object/from16 v1, v16

    .line 254
    .line 255
    move/from16 v16, v11

    .line 256
    .line 257
    move-object v11, v4

    .line 258
    move v4, v10

    .line 259
    move/from16 v10, v16

    .line 260
    .line 261
    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    iget-object v12, v11, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v12, :cond_f

    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-nez v12, :cond_c

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_c
    iget-object v11, v11, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 279
    .line 280
    iput-object v9, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->k:Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 281
    .line 282
    iput-object v9, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->l:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 283
    .line 284
    iput v10, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->m:I

    .line 285
    .line 286
    iput v6, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->n:I

    .line 287
    .line 288
    iput v4, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->o:I

    .line 289
    .line 290
    iput-boolean v1, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->p:Z

    .line 291
    .line 292
    iput v5, v2, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$isFormValid$1;->s:I

    .line 293
    .line 294
    invoke-virtual {v0, v11}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    if-ne v2, v3, :cond_d

    .line 299
    .line 300
    :goto_8
    return-object v3

    .line 301
    :cond_d
    move v3, v1

    .line 302
    move-object v1, v2

    .line 303
    move v2, v6

    .line 304
    :goto_9
    check-cast v1, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_e

    .line 311
    .line 312
    move v6, v2

    .line 313
    move v1, v3

    .line 314
    goto :goto_a

    .line 315
    :cond_e
    move v1, v7

    .line 316
    goto :goto_b

    .line 317
    :cond_f
    :goto_a
    move v3, v1

    .line 318
    move v2, v6

    .line 319
    move v1, v8

    .line 320
    :goto_b
    if-eqz v2, :cond_10

    .line 321
    .line 322
    if-eqz v4, :cond_10

    .line 323
    .line 324
    if-eqz v3, :cond_10

    .line 325
    .line 326
    if-eqz v1, :cond_10

    .line 327
    .line 328
    move v7, v8

    .line 329
    :cond_10
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 8
    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->m:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 20
    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget-object v0, v0, Lcom/core/v2/domain/signup/model/PhoneCode;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_1
    new-instance v1, Lcom/core/v2/domain/common/usecase/PhoneNumberInput;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lcom/core/v2/domain/common/usecase/PhoneNumberInput;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->g:Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;->a:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    iget-object v0, v0, Lcom/core/v2/domain/common/usecase/ValidatePhoneNumberUseCase;->b:Lkotlin/text/Regex;

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    invoke-virtual {v0, p1, v3}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "+"

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x1

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-static {v6, p1}, Lkotlin/text/StringsKt;->o(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    move v7, v4

    .line 100
    :goto_1
    if-ge v7, v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 113
    .line 114
    .line 115
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-le v5, v6, :cond_8

    .line 127
    .line 128
    move v5, v4

    .line 129
    :goto_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-ge v5, v6, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_6

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-ne v6, v7, :cond_8

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 155
    .line 156
    const-string v0, "Char sequence is empty."

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1

    .line 162
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    return-object p1

    .line 165
    :cond_8
    :try_start_0
    invoke-static {p1, v0, v4}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-virtual {v2, p1, v0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    iget-object v0, v1, Lcom/core/v2/domain/common/usecase/PhoneNumberInput;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, p1, v0}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->n(Ljava/lang/String;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    :goto_3
    invoke-virtual {v2, p1}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->i(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1
    :try_end_0
    .catch Lcom/google/i18n/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    return-object p1

    .line 192
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object p1

    .line 195
    :cond_a
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_b
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    return-object p1
.end method

.method public final j(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;)V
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
    new-instance v1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$onAction$1;-><init>(Lcom/feature/v2/editprofile/presentation/state/EditProfileAction;Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v7, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iput v7, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;->m:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->c:Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;->a(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_7

    .line 104
    .line 105
    :goto_2
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EmailError;

    .line 106
    .line 107
    invoke-direct {p1, v7}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EmailError;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    iput v5, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;->m:I

    .line 111
    .line 112
    invoke-virtual {v3, p1, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-ne v6, v1, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iput v4, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validateEmail$1;->m:I

    .line 119
    .line 120
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EmailError;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {p1, v2}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$EmailError;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    if-ne v6, v1, :cond_8

    .line 130
    .line 131
    :goto_3
    return-object v1

    .line 132
    :cond_8
    return-object v6
.end method

.method public final l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$FirstNameError;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 7
    .line 8
    invoke-virtual {v1, v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method

.method public final m(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;-><init>(Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 68
    .line 69
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->k:Ljava/lang/String;

    .line 76
    .line 77
    iput v6, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;->m:I

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->i(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 93
    .line 94
    if-nez p1, :cond_6

    .line 95
    .line 96
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;

    .line 97
    .line 98
    invoke-direct {p1, v6}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    iput v4, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;->m:I

    .line 102
    .line 103
    invoke-virtual {v2, p1, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    if-ne v5, v1, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    iput v3, v0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel$validatePhone$1;->m:I

    .line 110
    .line 111
    new-instance p1, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    invoke-direct {p1, v3}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$PhoneNumberError;-><init>(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, p1, v0}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-ne v5, v1, :cond_7

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_7
    return-object v5
.end method

.method public final n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileState;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/core/v2/datastore/model/PersonalInfo;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/feature/v2/editprofile/presentation/viewmodel/EditProfileViewModel;->a:Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;

    .line 24
    .line 25
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lkotlin/text/Regex;

    .line 30
    .line 31
    const-string v4, "^[A-Za-z0-9_]{5,25}$"

    .line 32
    .line 33
    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;

    .line 43
    .line 44
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->i:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;-><init>(Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_0
    new-instance v0, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;

    .line 56
    .line 57
    sget-object v1, Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileAction$UserNameError;-><init>(Lcom/feature/v2/editprofile/presentation/state/InputFieldErrorType;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/editprofile/presentation/state/EditProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 66
    .line 67
    return-object v3
.end method
