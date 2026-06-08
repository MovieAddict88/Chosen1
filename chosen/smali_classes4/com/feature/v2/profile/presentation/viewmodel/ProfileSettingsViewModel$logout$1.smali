.class final Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;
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
    c = "com.feature.v2.profile.presentation.viewmodel.ProfileSettingsViewModel$logout$1"
    f = "ProfileSettingsViewModel.kt"
    l = {
        0x1e4,
        0x1e5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->k:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    const-string v1, "Guest User"

    .line 58
    .line 59
    :cond_3
    move-object v9, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    move-object v9, v6

    .line 62
    :goto_0
    new-instance v7, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 63
    .line 64
    const-string v12, "profile"

    .line 65
    .line 66
    const/16 v8, 0x12

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const-string v11, "log out"

    .line 70
    .line 71
    invoke-direct/range {v7 .. v12}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 75
    .line 76
    const-string v8, "log_out"

    .line 77
    .line 78
    invoke-static {v1, v8, v7}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/feature/v2/profile/presentation/state/SocialLoginType;->h:[Lcom/feature/v2/profile/presentation/state/SocialLoginType;

    .line 82
    .line 83
    const-string v1, "facebook"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    iget-object p1, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->l:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->b:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/facebook/login/LoginManager;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lcom/facebook/AccessToken;->s:Ljava/util/Date;

    .line 106
    .line 107
    sget-object v1, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v6, v4}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Lcom/facebook/AuthenticationToken$Companion;->a(Lcom/facebook/AuthenticationToken;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lcom/facebook/ProfileManager;->d:Lcom/facebook/ProfileManager$Companion;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/facebook/ProfileManager$Companion;->a()Lcom/facebook/ProfileManager;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v6, v4}, Lcom/facebook/ProfileManager;->a(Lcom/facebook/Profile;Z)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/facebook/login/LoginManager;->a:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, "express_login_allowed"

    .line 135
    .line 136
    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    const-string v1, "google"

    .line 144
    .line 145
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    iget-object p1, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->k:Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/core/v2/shared/presentation/manager/GoogleSignInManager;->b:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApi;->asGoogleApiClient()Lcom/google/android/gms/common/api/GoogleApiClient;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/GoogleApi;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->c()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const/4 v8, 0x3

    .line 174
    if-ne p1, v8, :cond_6

    .line 175
    .line 176
    move v7, v4

    .line 177
    :cond_6
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/auth/api/signin/internal/zbm;->b(Lcom/google/android/gms/common/api/GoogleApiClient;Landroid/content/Context;Z)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {p1}, Lcom/google/android/gms/common/internal/PendingResultUtil;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;)Lcom/google/android/gms/tasks/Task;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string v1, "signOut(...)"

    .line 186
    .line 187
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_1
    iput v4, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->k:I

    .line 191
    .line 192
    invoke-static {v5, p0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v0, :cond_8

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    :goto_2
    iput v3, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;->k:I

    .line 200
    .line 201
    iget-object p1, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->i:Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;->a:Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;

    .line 204
    .line 205
    iget-object p1, p1, Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;->a:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 206
    .line 207
    check-cast p1, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->b()V

    .line 210
    .line 211
    .line 212
    if-ne v2, v0, :cond_9

    .line 213
    .line 214
    :goto_3
    return-object v0

    .line 215
    :cond_9
    :goto_4
    iget-object p1, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 216
    .line 217
    :cond_a
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move-object v1, v0

    .line 222
    check-cast v1, Lcom/feature/v2/profile/presentation/state/NavigationState;

    .line 223
    .line 224
    sget-object v1, Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToHome;->a:Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToHome;

    .line 225
    .line 226
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    return-object v2
.end method
