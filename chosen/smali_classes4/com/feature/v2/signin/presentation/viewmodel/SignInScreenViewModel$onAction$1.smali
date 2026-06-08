.class final Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;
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
    c = "com.feature.v2.signin.presentation.viewmodel.SignInScreenViewModel$onAction$1"
    f = "SignInScreenViewModel.kt"
    l = {
        0xeb,
        0x10e,
        0x116,
        0x117,
        0x118,
        0x11a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

.field public final synthetic m:Lcom/feature/v2/signin/presentation/state/SignInAction;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->m:Lcom/feature/v2/signin/presentation/state/SignInAction;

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
    new-instance p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->m:Lcom/feature/v2/signin/presentation/state/SignInAction;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInAction;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->l:Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 4
    .line 5
    iget-object v1, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->k:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    iget-object v2, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->l:Lcom/core/v2/datastore/AppSettingsManager;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->r:Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;

    .line 10
    .line 11
    iget-object v5, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    iget-object v6, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->s:Lkotlinx/coroutines/flow/Flow;

    .line 14
    .line 15
    iget-object v7, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->a:Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;

    .line 16
    .line 17
    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 18
    .line 19
    iget v9, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->k:I

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    packed-switch v9, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v11

    .line 39
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v11

    .line 43
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v11

    .line 47
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v11

    .line 51
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v11

    .line 55
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v9, p1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v9, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->p:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 65
    .line 66
    iput v10, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->k:I

    .line 67
    .line 68
    invoke-virtual {v9, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-ne v9, v8, :cond_0

    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_0
    :goto_0
    check-cast v9, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 77
    .line 78
    iget v9, v9, Lcom/core/v2/domain/appupdate/model/AppConfig;->p:I

    .line 79
    .line 80
    iget-object v12, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->m:Lcom/feature/v2/signin/presentation/state/SignInAction;

    .line 81
    .line 82
    instance-of v13, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$InitFacebook;

    .line 83
    .line 84
    if-eqz v13, :cond_2

    .line 85
    .line 86
    check-cast v12, Lcom/feature/v2/signin/presentation/state/SignInAction$InitFacebook;

    .line 87
    .line 88
    iget-object v1, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$InitFacebook;->a:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v2, Lcom/feature/v2/signin/presentation/viewmodel/a;

    .line 91
    .line 92
    invoke-direct {v2, v3, v1}, Lcom/feature/v2/signin/presentation/viewmodel/a;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lcom/feature/v2/signin/presentation/viewmodel/b;

    .line 96
    .line 97
    invoke-direct {v1, v3}, Lcom/feature/v2/signin/presentation/viewmodel/b;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v3, v4, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->b:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/facebook/login/LoginManager;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->a:Lcom/facebook/CallbackManager;

    .line 112
    .line 113
    new-instance v5, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;

    .line 114
    .line 115
    invoke-direct {v5, v1, v2}, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/b;Lcom/feature/v2/signin/presentation/viewmodel/a;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    instance-of v1, v4, Lcom/facebook/internal/CallbackManagerImpl;

    .line 122
    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    check-cast v4, Lcom/facebook/internal/CallbackManagerImpl;

    .line 126
    .line 127
    sget-object v1, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->i:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    new-instance v2, Ld6/c;

    .line 134
    .line 135
    invoke-direct {v2, v3, v5}, Ld6/c;-><init>(Lcom/facebook/login/LoginManager;Lcom/core/v2/shared/presentation/manager/FacebookLoginManager$registerCallback$1;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v4, Lcom/facebook/internal/CallbackManagerImpl;->a:Ljava/util/HashMap;

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v11

    .line 148
    :cond_1
    new-instance v1, Lcom/facebook/FacebookException;

    .line 149
    .line 150
    const-string v2, "Unexpected CallbackManager, please use the provided Factory."

    .line 151
    .line 152
    invoke-direct {v1, v2}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v1

    .line 156
    :cond_2
    instance-of v13, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSocialLoginClick;

    .line 157
    .line 158
    const/4 v14, 0x0

    .line 159
    const/4 v15, 0x0

    .line 160
    if-eqz v13, :cond_4

    .line 161
    .line 162
    iget-object v1, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/core/v2/datastore/model/AppSettings;->a:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 167
    .line 168
    const-string v2, "facebook"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    iget-object v1, v4, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->b:Lkotlin/Lazy;

    .line 177
    .line 178
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/facebook/login/LoginManager;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v5, Lcom/facebook/AccessToken;->s:Ljava/util/Date;

    .line 188
    .line 189
    sget-object v5, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5, v15, v10}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V

    .line 196
    .line 197
    .line 198
    invoke-static {v15}, Lcom/facebook/AuthenticationToken$Companion;->a(Lcom/facebook/AuthenticationToken;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Lcom/facebook/ProfileManager;->d:Lcom/facebook/ProfileManager$Companion;

    .line 202
    .line 203
    invoke-virtual {v5}, Lcom/facebook/ProfileManager$Companion;->a()Lcom/facebook/ProfileManager;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5, v15, v10}, Lcom/facebook/ProfileManager;->a(Lcom/facebook/Profile;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v1, Lcom/facebook/login/LoginManager;->a:Landroid/content/SharedPreferences;

    .line 211
    .line 212
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v5, "express_login_allowed"

    .line 217
    .line 218
    invoke-interface {v1, v5, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 219
    .line 220
    .line 221
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 222
    .line 223
    .line 224
    :cond_3
    check-cast v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSocialLoginClick;

    .line 225
    .line 226
    invoke-virtual {v3, v2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->n(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSocialLoginClick;->a:Landroid/app/Activity;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    iget-object v2, v4, Lcom/core/v2/shared/presentation/manager/FacebookLoginManager;->b:Lkotlin/Lazy;

    .line 235
    .line 236
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/facebook/login/LoginManager;

    .line 241
    .line 242
    const-string v3, "email"

    .line 243
    .line 244
    const-string v4, "public_profile"

    .line 245
    .line 246
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v1, v3}, Lcom/facebook/login/LoginManager;->b(Landroid/app/Activity;Ljava/util/List;)V

    .line 255
    .line 256
    .line 257
    return-object v11

    .line 258
    :cond_4
    instance-of v4, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;

    .line 259
    .line 260
    const/4 v13, 0x3

    .line 261
    const-string v10, "null cannot be cast to non-null type kotlinx.coroutines.flow.StateFlow<com.feature.v2.signin.presentation.state.SignInState>"

    .line 262
    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    move-object v1, v6

    .line 269
    check-cast v1, Lkotlinx/coroutines/flow/StateFlow;

    .line 270
    .line 271
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->C:Ljava/lang/String;

    .line 278
    .line 279
    if-eqz v1, :cond_6

    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_5

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_5
    check-cast v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;

    .line 289
    .line 290
    iget-object v1, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v3, v1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->d(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v11

    .line 296
    :cond_6
    :goto_1
    check-cast v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;

    .line 297
    .line 298
    iget-object v1, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    .line 304
    .line 305
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v4, v2

    .line 310
    check-cast v4, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 311
    .line 312
    invoke-static {v4}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->g(Lcom/feature/v2/signin/presentation/state/SignInState;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-boolean v2, v4, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 317
    .line 318
    iget-boolean v6, v4, Lcom/feature/v2/signin/presentation/state/SignInState;->i:Z

    .line 319
    .line 320
    if-nez v2, :cond_7

    .line 321
    .line 322
    if-nez v6, :cond_9

    .line 323
    .line 324
    :cond_7
    if-nez v5, :cond_8

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_8
    sget-object v2, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 328
    .line 329
    invoke-static {v2, v5}, Lcom/core/v2/designsystem/utils/CommonUtils;->d(Lcom/core/v2/designsystem/utils/CommonUtils;Ljava/lang/String;)Lj$/time/Period;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-eqz v2, :cond_a

    .line 334
    .line 335
    invoke-virtual {v2}, Lj$/time/Period;->getYears()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const/16 v6, 0x12

    .line 340
    .line 341
    if-lt v2, v6, :cond_a

    .line 342
    .line 343
    :cond_9
    const/4 v2, 0x1

    .line 344
    goto :goto_3

    .line 345
    :cond_a
    :goto_2
    move v2, v14

    .line 346
    :goto_3
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    move-object v6, v1

    .line 351
    new-instance v1, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    invoke-direct/range {v1 .. v7}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$signInUser$1;-><init>(ZLcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v8, v15, v15, v1, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 358
    .line 359
    .line 360
    return-object v11

    .line 361
    :cond_b
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$OnTvSignInClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnTvSignInClicked;

    .line 362
    .line 363
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_d

    .line 368
    .line 369
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    .line 373
    .line 374
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 379
    .line 380
    iget-boolean v2, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 381
    .line 382
    if-nez v2, :cond_c

    .line 383
    .line 384
    move-object v1, v15

    .line 385
    goto :goto_4

    .line 386
    :cond_c
    iget-object v2, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v4, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v1, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    .line 391
    .line 392
    new-instance v5, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v2, "-"

    .line 401
    .line 402
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :goto_4
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    new-instance v4, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;

    .line 423
    .line 424
    invoke-direct {v4, v6, v3, v1, v15}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$tvSignIn$1;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v2, v15, v15, v4, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 428
    .line 429
    .line 430
    return-object v11

    .line 431
    :cond_d
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignUpClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignUpClicked;

    .line 432
    .line 433
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_f

    .line 438
    .line 439
    :cond_e
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object v2, v1

    .line 444
    check-cast v2, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 445
    .line 446
    sget-object v2, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToRegister;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToRegister;

    .line 447
    .line 448
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    goto/16 :goto_9

    .line 455
    .line 456
    :cond_f
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$OnResetPasswordClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnResetPasswordClicked;

    .line 457
    .line 458
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_11

    .line 463
    .line 464
    :cond_10
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    move-object v2, v1

    .line 469
    check-cast v2, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 470
    .line 471
    sget-object v2, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToResetPassword;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToResetPassword;

    .line 472
    .line 473
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_10

    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :cond_11
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$OnBackPressed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnBackPressed;

    .line 482
    .line 483
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    const-string v14, "login_cancel"

    .line 488
    .line 489
    if-eqz v4, :cond_14

    .line 490
    .line 491
    iget-object v2, v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->v:Lkotlinx/coroutines/Job;

    .line 492
    .line 493
    if-eqz v2, :cond_12

    .line 494
    .line 495
    check-cast v2, Lkotlinx/coroutines/JobSupport;

    .line 496
    .line 497
    invoke-virtual {v2, v15}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 498
    .line 499
    .line 500
    :cond_12
    new-instance v16, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const/16 v26, 0x3ec

    .line 505
    .line 506
    const-string v17, "not applicable"

    .line 507
    .line 508
    const-string v18, "back(<)"

    .line 509
    .line 510
    const/16 v19, 0x0

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const-string v21, "log in"

    .line 515
    .line 516
    const/16 v22, 0x0

    .line 517
    .line 518
    const/16 v23, 0x0

    .line 519
    .line 520
    const/16 v24, 0x0

    .line 521
    .line 522
    invoke-direct/range {v16 .. v26}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, v16

    .line 526
    .line 527
    invoke-static {v1, v14, v2}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 528
    .line 529
    .line 530
    :cond_13
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    move-object v2, v1

    .line 535
    check-cast v2, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 536
    .line 537
    sget-object v2, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToIntermediate;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToIntermediate;

    .line 538
    .line 539
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_13

    .line 544
    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :cond_14
    instance-of v4, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;

    .line 548
    .line 549
    if-eqz v4, :cond_15

    .line 550
    .line 551
    check-cast v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;

    .line 552
    .line 553
    iget-object v1, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$OnCloseClicked;->a:Ljava/lang/String;

    .line 554
    .line 555
    invoke-virtual {v3, v1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->h(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v11

    .line 559
    :cond_15
    instance-of v4, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$ContinueAsGuestClicked;

    .line 560
    .line 561
    if-eqz v4, :cond_16

    .line 562
    .line 563
    invoke-static {v3}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->e(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)V

    .line 564
    .line 565
    .line 566
    check-cast v12, Lcom/feature/v2/signin/presentation/state/SignInAction$ContinueAsGuestClicked;

    .line 567
    .line 568
    iget-object v1, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$ContinueAsGuestClicked;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v3, v1}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->h(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-object v11

    .line 574
    :cond_16
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;

    .line 575
    .line 576
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_17

    .line 581
    .line 582
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    new-instance v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;

    .line 587
    .line 588
    invoke-direct {v2, v3, v15}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$sendCode$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v15, v15, v2, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 592
    .line 593
    .line 594
    return-object v11

    .line 595
    :cond_17
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$OnLanguageSelectorClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnLanguageSelectorClicked;

    .line 596
    .line 597
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    if-eqz v4, :cond_19

    .line 602
    .line 603
    :cond_18
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    move-object v2, v1

    .line 608
    check-cast v2, Lcom/feature/v2/signin/presentation/state/NavigationState;

    .line 609
    .line 610
    sget-object v2, Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToLanguage;->a:Lcom/feature/v2/signin/presentation/state/NavigationState$NavigateToLanguage;

    .line 611
    .line 612
    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_18

    .line 617
    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :cond_19
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$OnContinue;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnContinue;

    .line 621
    .line 622
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_1a

    .line 627
    .line 628
    invoke-static {v3}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->e(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;)V

    .line 629
    .line 630
    .line 631
    return-object v11

    .line 632
    :cond_1a
    instance-of v4, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeChanged;

    .line 633
    .line 634
    if-eqz v4, :cond_1b

    .line 635
    .line 636
    check-cast v12, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeChanged;

    .line 637
    .line 638
    iget-object v1, v12, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeChanged;->a:Ljava/lang/String;

    .line 639
    .line 640
    new-instance v2, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeReceived;

    .line 641
    .line 642
    invoke-direct {v2, v1, v9}, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeReceived;-><init>(Ljava/lang/String;I)V

    .line 643
    .line 644
    .line 645
    const/4 v1, 0x2

    .line 646
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->k:I

    .line 647
    .line 648
    invoke-virtual {v7, v2, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    if-ne v11, v8, :cond_24

    .line 652
    .line 653
    goto/16 :goto_8

    .line 654
    .line 655
    :cond_1b
    sget-object v4, Lcom/feature/v2/signin/presentation/state/SignInAction$FetchSigninScreenDataForTv;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$FetchSigninScreenDataForTv;

    .line 656
    .line 657
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_1c

    .line 662
    .line 663
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    new-instance v2, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;

    .line 668
    .line 669
    invoke-direct {v2, v3, v15}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$fetchSignInScreenData$1;-><init>(Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v1, v15, v15, v2, v13}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 673
    .line 674
    .line 675
    return-object v11

    .line 676
    :cond_1c
    sget-object v3, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearErrorMessage;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearErrorMessage;

    .line 677
    .line 678
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_1d

    .line 683
    .line 684
    iput v13, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->k:I

    .line 685
    .line 686
    invoke-virtual {v7, v3, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    if-ne v11, v8, :cond_24

    .line 690
    .line 691
    goto/16 :goto_8

    .line 692
    .line 693
    :cond_1d
    sget-object v3, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearSocialErrorMessage;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearSocialErrorMessage;

    .line 694
    .line 695
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    if-eqz v4, :cond_1e

    .line 700
    .line 701
    const/4 v1, 0x4

    .line 702
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->k:I

    .line 703
    .line 704
    invoke-virtual {v7, v3, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    if-ne v11, v8, :cond_24

    .line 708
    .line 709
    goto/16 :goto_8

    .line 710
    .line 711
    :cond_1e
    sget-object v3, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearVerificationSuccessMessage;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearVerificationSuccessMessage;

    .line 712
    .line 713
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_1f

    .line 718
    .line 719
    const/4 v1, 0x5

    .line 720
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->k:I

    .line 721
    .line 722
    invoke-virtual {v7, v3, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    if-ne v11, v8, :cond_24

    .line 726
    .line 727
    goto/16 :goto_8

    .line 728
    .line 729
    :cond_1f
    sget-object v3, Lcom/feature/v2/signin/presentation/state/SignInAction$OTPVerificationOnCloseClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OTPVerificationOnCloseClicked;

    .line 730
    .line 731
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    if-eqz v3, :cond_23

    .line 736
    .line 737
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    .line 741
    .line 742
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 747
    .line 748
    iget-boolean v3, v3, Lcom/feature/v2/signin/presentation/state/SignInState;->h:Z

    .line 749
    .line 750
    if-eqz v3, :cond_20

    .line 751
    .line 752
    new-instance v3, Lkotlin/Pair;

    .line 753
    .line 754
    const-string v4, "signup_cancel"

    .line 755
    .line 756
    const-string v5, "signup"

    .line 757
    .line 758
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto :goto_5

    .line 762
    :cond_20
    new-instance v3, Lkotlin/Pair;

    .line 763
    .line 764
    const-string v4, "log in"

    .line 765
    .line 766
    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :goto_5
    iget-object v4, v3, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v4, Ljava/lang/String;

    .line 772
    .line 773
    iget-object v3, v3, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 774
    .line 775
    move-object/from16 v21, v3

    .line 776
    .line 777
    check-cast v21, Ljava/lang/String;

    .line 778
    .line 779
    iget-object v2, v2, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 780
    .line 781
    invoke-virtual {v2}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    if-eqz v2, :cond_22

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    if-lez v3, :cond_21

    .line 792
    .line 793
    move-object v15, v2

    .line 794
    :cond_21
    if-eqz v15, :cond_22

    .line 795
    .line 796
    :goto_6
    move-object/from16 v17, v15

    .line 797
    .line 798
    goto :goto_7

    .line 799
    :cond_22
    const-string v15, "Guest User"

    .line 800
    .line 801
    goto :goto_6

    .line 802
    :goto_7
    new-instance v16, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 803
    .line 804
    const/16 v25, 0x0

    .line 805
    .line 806
    const/16 v26, 0x3ea

    .line 807
    .line 808
    const/16 v18, 0x0

    .line 809
    .line 810
    const-string v19, "close"

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const/16 v22, 0x0

    .line 815
    .line 816
    const/16 v23, 0x0

    .line 817
    .line 818
    const/16 v24, 0x0

    .line 819
    .line 820
    invoke-direct/range {v16 .. v26}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v2, v16

    .line 824
    .line 825
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 826
    .line 827
    invoke-virtual {v1, v4, v2, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 828
    .line 829
    .line 830
    return-object v11

    .line 831
    :cond_23
    const/4 v1, 0x6

    .line 832
    iput v1, v0, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel$onAction$1;->k:I

    .line 833
    .line 834
    invoke-virtual {v7, v12, v0}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    if-ne v11, v8, :cond_24

    .line 838
    .line 839
    :goto_8
    return-object v8

    .line 840
    :cond_24
    :goto_9
    return-object v11

    .line 841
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
