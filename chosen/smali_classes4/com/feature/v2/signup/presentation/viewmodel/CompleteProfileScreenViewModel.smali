.class public final Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

.field public final b:Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

.field public final c:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

.field public final d:Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

.field public final e:Lcom/core/v2/domain/common/usecase/ValidateDOBUseCase;

.field public final f:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

.field public final g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

.field public final h:Lcom/core/v2/datastore/AppSettingsManager;

.field public final i:Lkotlin/text/Regex;

.field public final j:Lkotlin/text/Regex;

.field public final k:Lkotlin/text/Regex;

.field public final l:Lkotlinx/coroutines/flow/StateFlow;

.field public final m:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final n:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;Lcom/core/v2/domain/common/usecase/ValidateDOBUseCase;Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;Lcom/core/v2/datastore/AppSettingsManager;)V
    .locals 1

    .line 1
    const-string v0, "appSettingsManager"

    .line 2
    .line 3
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->b:Lcom/core/v2/domain/editprofile/usecase/UpdateProfileUseCase;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->c:Lcom/core/v2/domain/signup/usecase/PhoneCodeUseCase;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->d:Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->e:Lcom/core/v2/domain/common/usecase/ValidateDOBUseCase;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->f:Lcom/core/v2/domain/languageselector/usecase/GetSelectedLanguageUseCase;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 24
    .line 25
    new-instance p2, Lkotlin/text/Regex;

    .line 26
    .line 27
    const-string p3, "^[A-Za-z]+([\\s-][A-Za-z]+)*$"

    .line 28
    .line 29
    invoke-direct {p2, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->i:Lkotlin/text/Regex;

    .line 33
    .line 34
    new-instance p2, Lkotlin/text/Regex;

    .line 35
    .line 36
    const-string p3, "^[A-Za-z0-9_]{5,25}$"

    .line 37
    .line 38
    invoke-direct {p2, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->j:Lkotlin/text/Regex;

    .line 42
    .line 43
    new-instance p2, Lkotlin/text/Regex;

    .line 44
    .line 45
    const-string p3, "^[A-Za-z0-9+_.-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,6}$"

    .line 46
    .line 47
    invoke-direct {p2, p3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->k:Lkotlin/text/Regex;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 53
    .line 54
    new-instance p2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1;

    .line 55
    .line 56
    invoke-direct {p2, p1, p0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-static {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->a(I)Lkotlinx/coroutines/flow/SharingStarted;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    new-instance p4, LCompleteProfileState;

    .line 69
    .line 70
    const p5, 0x3dfffff

    .line 71
    .line 72
    .line 73
    invoke-direct {p4, p5}, LCompleteProfileState;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->w(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 81
    .line 82
    sget-object p1, LNavState$None;->a:LNavState$None;

    .line 83
    .line 84
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 89
    .line 90
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->n:Lkotlinx/coroutines/flow/StateFlow;

    .line 95
    .line 96
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    invoke-direct {p2, p0, p3}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    const/4 p4, 0x3

    .line 107
    invoke-static {p1, p3, p3, p2, p4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final a(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "downloads"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, LNavState;

    .line 28
    .line 29
    sget-object v0, LNavState$NavigateToDownload;->a:LNavState$NavigateToDownload;

    .line 30
    .line 31
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :sswitch_1
    const-string v0, "portrait"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v0, p1

    .line 53
    check-cast v0, LNavState;

    .line 54
    .line 55
    sget-object v0, LNavState$NavigateToPortraitPlayer;->a:LNavState$NavigateToPortraitPlayer;

    .line 56
    .line 57
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_2
    const-string v0, "featured"

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, LNavState;

    .line 80
    .line 81
    sget-object v0, LNavState$NavigateToFeatured;->a:LNavState$NavigateToFeatured;

    .line 82
    .line 83
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :sswitch_3
    const-string v0, "profile"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move-object v0, p1

    .line 104
    check-cast v0, LNavState;

    .line 105
    .line 106
    sget-object v0, LNavState$NavigateToAccount;->a:LNavState$NavigateToAccount;

    .line 107
    .line 108
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_4
    const-string v0, "season"

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v0, p1

    .line 129
    check-cast v0, LNavState;

    .line 130
    .line 131
    sget-object v0, LNavState$NavigateToSeason;->a:LNavState$NavigateToSeason;

    .line 132
    .line 133
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :sswitch_5
    const-string v0, "search"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_6

    .line 147
    .line 148
    :cond_5
    :goto_0
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    move-object v0, p1

    .line 153
    check-cast v0, LNavState;

    .line 154
    .line 155
    sget-object v0, LNavState$NavigateToHome;->a:LNavState$NavigateToHome;

    .line 156
    .line 157
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, LNavState;

    .line 170
    .line 171
    sget-object v0, LNavState$NavigateToSearch;->a:LNavState$NavigateToSearch;

    .line 172
    .line 173
    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    :goto_1
    return-void

    .line 180
    nop

    .line 181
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

.method public static final b(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->n:I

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
    iput v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->n:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v6, :cond_3

    .line 39
    .line 40
    if-eq v2, v5, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_3
    iget-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->k:Z

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->k:Z

    .line 72
    .line 73
    iput v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->n:I

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_5

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    :goto_1
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->k:Z

    .line 83
    .line 84
    iput v5, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->n:I

    .line 85
    .line 86
    iget-object p0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 87
    .line 88
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {p1, p2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-ne v3, v1, :cond_7

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->k:Z

    .line 101
    .line 102
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onLastNameFocusChanged$1;->n:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_7

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_7
    return-object v3
.end method

.method public static final c(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    instance-of v2, p2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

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
    iput v3, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->l:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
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
    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v6

    .line 54
    :pswitch_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :pswitch_2
    iget-boolean p0, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_3
    iget-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :pswitch_4
    iget-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :pswitch_5
    iget-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :pswitch_6
    iget-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_7
    iget-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 91
    .line 92
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_8
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    iput-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 102
    .line 103
    iput v7, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 104
    .line 105
    invoke-virtual {p0, v2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p2, v3, :cond_1

    .line 110
    .line 111
    goto/16 :goto_c

    .line 112
    .line 113
    :cond_1
    :goto_1
    iput-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 114
    .line 115
    const/4 p2, 0x2

    .line 116
    iput p2, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-ne p2, v3, :cond_2

    .line 123
    .line 124
    goto/16 :goto_c

    .line 125
    .line 126
    :cond_2
    :goto_2
    iput-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 127
    .line 128
    const/4 p2, 0x3

    .line 129
    iput p2, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v3, :cond_3

    .line 136
    .line 137
    goto/16 :goto_c

    .line 138
    .line 139
    :cond_3
    :goto_3
    iput-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 140
    .line 141
    const/4 p2, 0x4

    .line 142
    iput p2, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-ne p2, v3, :cond_4

    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_4
    :goto_4
    iput-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 153
    .line 154
    const/4 p2, 0x5

    .line 155
    iput p2, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 156
    .line 157
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, LCompleteProfileState;

    .line 162
    .line 163
    iget-object p2, p2, LCompleteProfileState;->i:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-lez v4, :cond_5

    .line 170
    .line 171
    new-instance v4, Lkotlin/text/Regex;

    .line 172
    .line 173
    const-string v8, "^(?=.*[a-z])(?=.*[A-Z])(?=.*[^a-zA-Z0-9]).{8,}$"

    .line 174
    .line 175
    invoke-direct {v4, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4, p2}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_5

    .line 183
    .line 184
    new-instance p2, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PasswordError;

    .line 185
    .line 186
    invoke-direct {p2, v5}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PasswordError;-><init>(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    new-instance p2, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PasswordError;

    .line 194
    .line 195
    invoke-direct {p2, v7}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PasswordError;-><init>(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :goto_5
    if-ne v6, v3, :cond_6

    .line 202
    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :cond_6
    :goto_6
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    check-cast p2, LCompleteProfileState;

    .line 210
    .line 211
    iget-object p2, p2, LCompleteProfileState;->k:Ljava/lang/String;

    .line 212
    .line 213
    iput-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 214
    .line 215
    const/4 v1, 0x6

    .line 216
    iput v1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 217
    .line 218
    invoke-virtual {p0, p2, v2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-ne p0, v3, :cond_7

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_7
    move p0, p1

    .line 226
    :goto_7
    iput-boolean p0, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 227
    .line 228
    const/4 p0, 0x7

    .line 229
    iput p0, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 230
    .line 231
    new-instance p0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;

    .line 232
    .line 233
    invoke-direct {p0, v5}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;-><init>(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p0, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    if-ne v6, v3, :cond_e

    .line 240
    .line 241
    goto :goto_c

    .line 242
    :cond_8
    iput-boolean p1, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->k:Z

    .line 243
    .line 244
    const/16 p0, 0x8

    .line 245
    .line 246
    iput p0, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onPhoneFocusChanged$1;->n:I

    .line 247
    .line 248
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, LCompleteProfileState;

    .line 253
    .line 254
    iget-object p0, p0, LCompleteProfileState;->m:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, LCompleteProfileState;

    .line 261
    .line 262
    if-eqz p0, :cond_c

    .line 263
    .line 264
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_9

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_9
    iget-object p1, p1, LCompleteProfileState;->p:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 272
    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    iget-object p1, p1, Lcom/core/v2/domain/signup/model/PhoneCode;->d:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    new-instance p2, Lkotlin/text/Regex;

    .line 280
    .line 281
    invoke-direct {p2, p1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    const/4 p2, 0x0

    .line 286
    :goto_8
    if-eqz p2, :cond_b

    .line 287
    .line 288
    invoke-virtual {p2, p0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    goto :goto_a

    .line 293
    :cond_b
    move p0, v5

    .line 294
    goto :goto_a

    .line 295
    :cond_c
    :goto_9
    move p0, v7

    .line 296
    :goto_a
    if-nez p0, :cond_d

    .line 297
    .line 298
    new-instance p0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;

    .line 299
    .line 300
    invoke-direct {p0, v7}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;-><init>(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p0, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_d
    new-instance p0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;

    .line 308
    .line 309
    invoke-direct {p0, v5}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;-><init>(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, p0, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :goto_b
    if-ne v6, v3, :cond_e

    .line 316
    .line 317
    :goto_c
    return-object v3

    .line 318
    :cond_e
    return-object v6

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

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
    iput v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v8, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_3
    iget-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 67
    .line 68
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 79
    .line 80
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 90
    .line 91
    iput v8, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v1, :cond_7

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_7
    :goto_1
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 101
    .line 102
    iput v7, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-ne p2, v1, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    :goto_2
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 112
    .line 113
    iput v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-ne p2, v1, :cond_9

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_9
    :goto_3
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 123
    .line 124
    iput v5, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

    .line 125
    .line 126
    iget-object p0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 127
    .line 128
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;

    .line 129
    .line 130
    sget-object p2, LInputFieldErrorType;->h:LInputFieldErrorType;

    .line 131
    .line 132
    invoke-direct {p1, p2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;-><init>(LInputFieldErrorType;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    if-ne v3, v1, :cond_b

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_a
    iput-boolean p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->k:Z

    .line 142
    .line 143
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onUserNameFocusChanged$1;->n:I

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v1, :cond_b

    .line 150
    .line 151
    :goto_4
    return-object v1

    .line 152
    :cond_b
    return-object v3
.end method


# virtual methods
.method public final e(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;)V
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
    new-instance v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, p0, v2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/Continuation;)V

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

.method public final f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v7, :cond_5

    .line 41
    .line 42
    if-eq v2, v6, :cond_4

    .line 43
    .line 44
    if-eq v2, v5, :cond_3

    .line 45
    .line 46
    if-eq v2, v4, :cond_2

    .line 47
    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v8

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v8

    .line 70
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput v7, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

    .line 83
    .line 84
    iget-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->e:Lcom/core/v2/domain/common/usecase/ValidateDOBUseCase;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_7

    .line 94
    .line 95
    sget-object p1, Lcom/core/v2/domain/common/usecase/DOBValidationType;->k:Lcom/core/v2/domain/common/usecase/DOBValidationType;

    .line 96
    .line 97
    :goto_1
    move-object p2, p1

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    if-ge p2, v2, :cond_8

    .line 107
    .line 108
    sget-object p1, Lcom/core/v2/domain/common/usecase/DOBValidationType;->i:Lcom/core/v2/domain/common/usecase/DOBValidationType;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_8
    new-instance p2, Lkotlin/text/Regex;

    .line 112
    .line 113
    const-string v9, "^\\d{2}/\\d{2}/\\d{4}$"

    .line 114
    .line 115
    invoke-direct {p2, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_9

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_9
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 127
    .line 128
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    const-string v10, "MM/dd/yyyy"

    .line 131
    .line 132
    invoke-direct {p2, v10, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 133
    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-virtual {p2, v9}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 140
    .line 141
    .line 142
    const-string p2, "/"

    .line 143
    .line 144
    filled-new-array {p2}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const/4 v11, 0x6

    .line 149
    invoke-static {p1, p2, v9, v11}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    new-instance v11, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    goto :goto_3

    .line 189
    :cond_a
    const/4 v2, -0x1

    .line 190
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_b
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    check-cast p2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 218
    if-gt v7, p2, :cond_f

    .line 219
    .line 220
    const/16 v11, 0xd

    .line 221
    .line 222
    if-ge p2, v11, :cond_f

    .line 223
    .line 224
    if-gt v7, v2, :cond_f

    .line 225
    .line 226
    const/16 p2, 0x20

    .line 227
    .line 228
    if-ge v2, p2, :cond_f

    .line 229
    .line 230
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 231
    .line 232
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 233
    .line 234
    invoke-direct {p2, v10, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v9}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 238
    .line 239
    .line 240
    :try_start_1
    invoke-virtual {p2, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-nez p1, :cond_c

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    const/16 v2, -0x12

    .line 252
    .line 253
    invoke-virtual {p2, v7, v2}, Ljava/util/Calendar;->add(II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {p1, v2}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_d

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 274
    if-eqz p1, :cond_e

    .line 275
    .line 276
    :cond_d
    sget-object p1, Lcom/core/v2/domain/common/usecase/DOBValidationType;->h:Lcom/core/v2/domain/common/usecase/DOBValidationType;

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :catch_0
    :cond_e
    :goto_4
    sget-object p1, Lcom/core/v2/domain/common/usecase/DOBValidationType;->j:Lcom/core/v2/domain/common/usecase/DOBValidationType;

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :catch_1
    :cond_f
    :goto_5
    sget-object p1, Lcom/core/v2/domain/common/usecase/DOBValidationType;->i:Lcom/core/v2/domain/common/usecase/DOBValidationType;

    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :goto_6
    if-ne p2, v1, :cond_10

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    :goto_7
    check-cast p2, Lcom/core/v2/domain/common/usecase/DOBValidationType;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iget-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 298
    .line 299
    if-eqz p1, :cond_14

    .line 300
    .line 301
    if-eq p1, v7, :cond_13

    .line 302
    .line 303
    if-eq p1, v6, :cond_12

    .line 304
    .line 305
    if-ne p1, v5, :cond_11

    .line 306
    .line 307
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;

    .line 308
    .line 309
    sget-object v2, LInputFieldErrorType;->i:LInputFieldErrorType;

    .line 310
    .line 311
    invoke-direct {p1, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;-><init>(LInputFieldErrorType;)V

    .line 312
    .line 313
    .line 314
    iput v3, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

    .line 315
    .line 316
    invoke-virtual {p2, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    if-ne v8, v1, :cond_15

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 323
    .line 324
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_12
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

    .line 329
    .line 330
    sget-object p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AgeLessThen18Years;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AgeLessThen18Years;

    .line 331
    .line 332
    invoke-virtual {p2, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    if-ne v8, v1, :cond_15

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_13
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;

    .line 339
    .line 340
    sget-object v2, LInputFieldErrorType;->j:LInputFieldErrorType;

    .line 341
    .line 342
    invoke-direct {p1, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;-><init>(LInputFieldErrorType;)V

    .line 343
    .line 344
    .line 345
    iput v5, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

    .line 346
    .line 347
    invoke-virtual {p2, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    if-ne v8, v1, :cond_15

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_14
    iput v6, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateDOB$1;->m:I

    .line 354
    .line 355
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;

    .line 356
    .line 357
    sget-object v2, LInputFieldErrorType;->h:LInputFieldErrorType;

    .line 358
    .line 359
    invoke-direct {p1, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;-><init>(LInputFieldErrorType;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 366
    .line 367
    if-ne v8, v1, :cond_15

    .line 368
    .line 369
    :goto_8
    return-object v1

    .line 370
    :cond_15
    return-object v8
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;->m:I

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
    iput v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;->m:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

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
    iget-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 70
    .line 71
    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, LCompleteProfileState;

    .line 76
    .line 77
    iget-object p1, p1, LCompleteProfileState;->e:Ljava/lang/String;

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
    iput v7, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;->m:I

    .line 87
    .line 88
    iget-object v2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->d:Lcom/core/v2/domain/common/usecase/ValidateEmailUseCase;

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
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$EmailError;

    .line 106
    .line 107
    invoke-direct {p1, v7}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$EmailError;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    iput v5, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;->m:I

    .line 111
    .line 112
    invoke-virtual {v3, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-ne v6, v1, :cond_8

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    iput v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$validateEmail$1;->m:I

    .line 119
    .line 120
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$EmailError;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-direct {p1, v2}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$EmailError;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

.method public final h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LCompleteProfileState;

    .line 8
    .line 9
    iget-object v1, v0, LCompleteProfileState;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 16
    .line 17
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v4, "^[A-Za-z]+([\\s-][A-Za-z]+)*$"

    .line 25
    .line 26
    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, LCompleteProfileState;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    return-object v3
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LCompleteProfileState;

    .line 8
    .line 9
    iget-object v1, v0, LCompleteProfileState;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 16
    .line 17
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v4, "^[A-Za-z]+([\\s-][A-Za-z]+)*$"

    .line 25
    .line 26
    invoke-direct {v1, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, LCompleteProfileState;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :goto_0
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    return-object v3
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->l:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LCompleteProfileState;

    .line 8
    .line 9
    iget-object v0, v0, LCompleteProfileState;->g:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v1, Lkotlin/text/Regex;

    .line 12
    .line 13
    const-string v2, "^[A-Za-z0-9_]{5,25}$"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 23
    .line 24
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;

    .line 36
    .line 37
    sget-object v1, LInputFieldErrorType;->j:LInputFieldErrorType;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;-><init>(LInputFieldErrorType;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    :goto_0
    new-instance v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;

    .line 49
    .line 50
    sget-object v1, LInputFieldErrorType;->h:LInputFieldErrorType;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;-><init>(LInputFieldErrorType;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, p1}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 59
    .line 60
    return-object v3
.end method
