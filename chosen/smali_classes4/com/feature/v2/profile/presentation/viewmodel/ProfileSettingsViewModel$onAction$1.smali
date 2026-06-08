.class final Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;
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
    c = "com.feature.v2.profile.presentation.viewmodel.ProfileSettingsViewModel$onAction$1"
    f = "ProfileSettingsViewModel.kt"
    l = {
        0x95,
        0xc3,
        0xce,
        0xd7,
        0xdc,
        0xdd,
        0xe4,
        0x107
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public final synthetic m:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;


# direct methods
.method public constructor <init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->m:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;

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
    new-instance p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->m:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v6, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->k:I

    .line 14
    .line 15
    sget-object v7, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageSelectionClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageSelectionClicked;

    .line 16
    .line 17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    packed-switch v6, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v8

    .line 34
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v8

    .line 42
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    iput v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->k:I

    .line 47
    .line 48
    invoke-virtual {v3, v7, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    if-ne v8, v5, :cond_35

    .line 52
    .line 53
    goto/16 :goto_17

    .line 54
    .line 55
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v8

    .line 63
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v8

    .line 67
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v6, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->j:Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;

    .line 77
    .line 78
    const/4 v9, 0x1

    .line 79
    iput v9, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->k:I

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lcom/core/v2/data/config/repository/ConfigRepositoryImpl;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-ne v6, v5, :cond_0

    .line 86
    .line 87
    goto/16 :goto_17

    .line 88
    .line 89
    :cond_0
    :goto_0
    check-cast v6, Lcom/core/v2/domain/appupdate/model/AppConfig;

    .line 90
    .line 91
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSignInClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSignInClicked;

    .line 92
    .line 93
    iget-object v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->m:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;

    .line 94
    .line 95
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_2

    .line 100
    .line 101
    new-instance v11, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x3ea

    .line 106
    .line 107
    const-string v12, "Guest User"

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const-string v14, "log in"

    .line 111
    .line 112
    const/4 v15, 0x0

    .line 113
    const-string v16, "profile"

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-direct/range {v11 .. v21}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    const-string v1, "login_start"

    .line 125
    .line 126
    invoke-static {v4, v1, v11}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v3, v1

    .line 134
    check-cast v3, Lcom/feature/v2/profile/presentation/state/NavigationState;

    .line 135
    .line 136
    sget-object v3, Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToSignIn;->a:Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToSignIn;

    .line 137
    .line 138
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_1

    .line 143
    .line 144
    goto/16 :goto_18

    .line 145
    .line 146
    :cond_2
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSignUpClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSignUpClicked;

    .line 147
    .line 148
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_4

    .line 153
    .line 154
    new-instance v11, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v12, 0xe5

    .line 159
    .line 160
    const-string v13, "sign up"

    .line 161
    .line 162
    const-string v14, "Guest User"

    .line 163
    .line 164
    const-string v15, "profile"

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    invoke-direct/range {v11 .. v17}, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "signup_start"

    .line 172
    .line 173
    invoke-static {v4, v1, v11}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v3, v1

    .line 181
    check-cast v3, Lcom/feature/v2/profile/presentation/state/NavigationState;

    .line 182
    .line 183
    sget-object v3, Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToRegister;->a:Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToRegister;

    .line 184
    .line 185
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_3

    .line 190
    .line 191
    goto/16 :goto_18

    .line 192
    .line 193
    :cond_4
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageClicked;

    .line 194
    .line 195
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    const-string v11, "profile_language"

    .line 200
    .line 201
    const-string v12, "Guest User"

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_5

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    move-object v12, v1

    .line 220
    :goto_1
    move-object v15, v12

    .line 221
    goto :goto_2

    .line 222
    :cond_6
    move-object v15, v13

    .line 223
    :goto_2
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 224
    .line 225
    const-string v18, "profile"

    .line 226
    .line 227
    const/16 v14, 0x12

    .line 228
    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const-string v17, "select language"

    .line 232
    .line 233
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 237
    .line 238
    invoke-virtual {v4, v11, v13, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v3, v1

    .line 246
    check-cast v3, Lcom/feature/v2/profile/presentation/state/NavigationState;

    .line 247
    .line 248
    sget-object v3, Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToLanguage;->a:Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToLanguage;

    .line 249
    .line 250
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    goto/16 :goto_18

    .line 257
    .line 258
    :cond_8
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutClicked;

    .line 259
    .line 260
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    const/4 v14, 0x3

    .line 265
    if-eqz v9, :cond_b

    .line 266
    .line 267
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_a

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_9

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_9
    move-object v12, v2

    .line 281
    :goto_3
    move-object/from16 v17, v12

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_a
    move-object/from16 v17, v13

    .line 285
    .line 286
    :goto_4
    new-instance v15, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 287
    .line 288
    const-string v20, "profile"

    .line 289
    .line 290
    const/16 v16, 0x12

    .line 291
    .line 292
    const/16 v18, 0x0

    .line 293
    .line 294
    const-string v19, "Yes, Log Out"

    .line 295
    .line 296
    invoke-direct/range {v15 .. v20}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v2, "log_out_confirm"

    .line 300
    .line 301
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 302
    .line 303
    invoke-virtual {v4, v2, v15, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v3, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;

    .line 311
    .line 312
    invoke-direct {v3, v1, v13}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$logout$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v13, v13, v3, v14}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 316
    .line 317
    .line 318
    return-object v8

    .line 319
    :cond_b
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutCancel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutCancel;

    .line 320
    .line 321
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_c

    .line 326
    .line 327
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->j()V

    .line 328
    .line 329
    .line 330
    return-object v8

    .line 331
    :cond_c
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnContinueButtonClick;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnContinueButtonClick;

    .line 332
    .line 333
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v9

    .line 337
    if-eqz v9, :cond_d

    .line 338
    .line 339
    const-string v2, "profile"

    .line 340
    .line 341
    const-string v3, "user_enter"

    .line 342
    .line 343
    const-string v4, "continue"

    .line 344
    .line 345
    invoke-static {v1, v4, v2, v3}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v8

    .line 349
    :cond_d
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountClicked;

    .line 350
    .line 351
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-eqz v9, :cond_e

    .line 356
    .line 357
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-instance v3, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;

    .line 362
    .line 363
    invoke-direct {v3, v1, v13}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v13, v13, v3, v14}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 367
    .line 368
    .line 369
    return-object v8

    .line 370
    :cond_e
    sget-object v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnEditClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnEditClicked;

    .line 371
    .line 372
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    if-eqz v9, :cond_12

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_10

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-nez v3, :cond_f

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_f
    move-object v12, v1

    .line 392
    :goto_5
    move-object v15, v12

    .line 393
    goto :goto_6

    .line 394
    :cond_10
    move-object v15, v13

    .line 395
    :goto_6
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 396
    .line 397
    const-string v18, "edit profile"

    .line 398
    .line 399
    const/4 v14, 0x2

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    const-string v17, "Edit"

    .line 403
    .line 404
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v1, "edit_profile"

    .line 408
    .line 409
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 410
    .line 411
    invoke-virtual {v4, v1, v13, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 412
    .line 413
    .line 414
    :cond_11
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    move-object v3, v1

    .line 419
    check-cast v3, Lcom/feature/v2/profile/presentation/state/NavigationState;

    .line 420
    .line 421
    sget-object v3, Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToEditProfile;->a:Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToEditProfile;

    .line 422
    .line 423
    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    if-eqz v1, :cond_11

    .line 428
    .line 429
    goto/16 :goto_18

    .line 430
    .line 431
    :cond_12
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnRequestDataClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnRequestDataClicked;

    .line 432
    .line 433
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_15

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-eqz v2, :cond_14

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-nez v3, :cond_13

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_13
    move-object v12, v2

    .line 453
    :goto_7
    move-object/from16 v17, v12

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_14
    move-object/from16 v17, v13

    .line 457
    .line 458
    :goto_8
    new-instance v15, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 459
    .line 460
    const-string v20, "profile"

    .line 461
    .line 462
    const/16 v16, 0x12

    .line 463
    .line 464
    const/16 v18, 0x0

    .line 465
    .line 466
    const-string v19, "request_data"

    .line 467
    .line 468
    invoke-direct/range {v15 .. v20}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const-string v2, "request_data"

    .line 472
    .line 473
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 474
    .line 475
    invoke-virtual {v4, v2, v15, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    new-instance v3, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;

    .line 483
    .line 484
    invoke-direct {v3, v1, v13}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$requestUserData$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2, v13, v13, v3, v14}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 488
    .line 489
    .line 490
    return-object v8

    .line 491
    :cond_15
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RefreshUserData;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RefreshUserData;

    .line 492
    .line 493
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_16

    .line 498
    .line 499
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    new-instance v3, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;

    .line 504
    .line 505
    invoke-direct {v3, v1, v13}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$loadUserData$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v2, v13, v13, v3, v14}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 509
    .line 510
    .line 511
    return-object v8

    .line 512
    :cond_16
    instance-of v2, v10, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OpenInBrowser;

    .line 513
    .line 514
    if-eqz v2, :cond_17

    .line 515
    .line 516
    check-cast v10, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OpenInBrowser;

    .line 517
    .line 518
    iget-object v2, v10, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OpenInBrowser;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v1, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->b(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v8

    .line 524
    :cond_17
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$PrivacyPolicyOpened;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$PrivacyPolicyOpened;

    .line 525
    .line 526
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    const-string v9, "privacy"

    .line 531
    .line 532
    if-eqz v2, :cond_1a

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-eqz v2, :cond_19

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_18

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_18
    move-object v12, v2

    .line 548
    :goto_9
    move-object v15, v12

    .line 549
    goto :goto_a

    .line 550
    :cond_19
    move-object v15, v13

    .line 551
    :goto_a
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 552
    .line 553
    const-string v18, "profile"

    .line 554
    .line 555
    const/16 v14, 0x12

    .line 556
    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const-string v17, "privacy"

    .line 560
    .line 561
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 565
    .line 566
    invoke-virtual {v4, v9, v13, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 567
    .line 568
    .line 569
    iget-object v2, v6, Lcom/core/v2/domain/appupdate/model/AppConfig;->v:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v1, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->b(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object v8

    .line 575
    :cond_1a
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$TermsAndConditionsOpened;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$TermsAndConditionsOpened;

    .line 576
    .line 577
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    const-string v15, "terms"

    .line 582
    .line 583
    if-eqz v2, :cond_1d

    .line 584
    .line 585
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-eqz v2, :cond_1c

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    if-nez v3, :cond_1b

    .line 596
    .line 597
    goto :goto_b

    .line 598
    :cond_1b
    move-object v12, v2

    .line 599
    :goto_b
    move-object/from16 v18, v12

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_1c
    move-object/from16 v18, v13

    .line 603
    .line 604
    :goto_c
    new-instance v16, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 605
    .line 606
    const-string v21, "profile"

    .line 607
    .line 608
    const/16 v17, 0x12

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const-string v20, "terms"

    .line 613
    .line 614
    invoke-direct/range {v16 .. v21}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v2, v16

    .line 618
    .line 619
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 620
    .line 621
    invoke-virtual {v4, v15, v2, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 622
    .line 623
    .line 624
    iget-object v2, v6, Lcom/core/v2/domain/appupdate/model/AppConfig;->u:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v1, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->b(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    return-object v8

    .line 630
    :cond_1d
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_1e

    .line 635
    .line 636
    const/4 v1, 0x2

    .line 637
    iput v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->k:I

    .line 638
    .line 639
    invoke-virtual {v3, v7, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    if-ne v8, v5, :cond_35

    .line 643
    .line 644
    goto/16 :goto_17

    .line 645
    .line 646
    :cond_1e
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$HelpAndSupportOpened;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$HelpAndSupportOpened;

    .line 647
    .line 648
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    const-string v7, "help_support"

    .line 653
    .line 654
    if-eqz v2, :cond_21

    .line 655
    .line 656
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_20

    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-nez v3, :cond_1f

    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_1f
    move-object v12, v2

    .line 670
    :goto_d
    move-object v15, v12

    .line 671
    goto :goto_e

    .line 672
    :cond_20
    move-object v15, v13

    .line 673
    :goto_e
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 674
    .line 675
    const-string v18, "profile"

    .line 676
    .line 677
    const/16 v14, 0x12

    .line 678
    .line 679
    const/16 v16, 0x0

    .line 680
    .line 681
    const-string v17, "help"

    .line 682
    .line 683
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 687
    .line 688
    invoke-virtual {v4, v7, v13, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 689
    .line 690
    .line 691
    iget-object v2, v6, Lcom/core/v2/domain/appupdate/model/AppConfig;->x:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v1, v2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->b(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    return-object v8

    .line 697
    :cond_21
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSendCodeClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnSendCodeClicked;

    .line 698
    .line 699
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-eqz v2, :cond_22

    .line 704
    .line 705
    iput v14, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->k:I

    .line 706
    .line 707
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$SendCodeSuccess;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$SendCodeSuccess;

    .line 708
    .line 709
    invoke-virtual {v3, v1, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    if-ne v8, v5, :cond_35

    .line 713
    .line 714
    goto/16 :goto_17

    .line 715
    .line 716
    :cond_22
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$TermsAndPrivacyMenuClick;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$TermsAndPrivacyMenuClick;

    .line 717
    .line 718
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-eqz v2, :cond_25

    .line 723
    .line 724
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-eqz v1, :cond_24

    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-nez v2, :cond_23

    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_23
    move-object v12, v1

    .line 738
    :goto_f
    move-object v15, v12

    .line 739
    goto :goto_10

    .line 740
    :cond_24
    move-object v15, v13

    .line 741
    :goto_10
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 742
    .line 743
    const-string v18, "profile"

    .line 744
    .line 745
    const/16 v14, 0x12

    .line 746
    .line 747
    const/16 v16, 0x0

    .line 748
    .line 749
    const-string v17, "Terms & Privacy"

    .line 750
    .line 751
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const-string v1, "terms_privacy"

    .line 755
    .line 756
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 757
    .line 758
    invoke-virtual {v4, v1, v13, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 759
    .line 760
    .line 761
    return-object v8

    .line 762
    :cond_25
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountTabClicked;

    .line 763
    .line 764
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_28

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-eqz v1, :cond_27

    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-nez v2, :cond_26

    .line 781
    .line 782
    goto :goto_11

    .line 783
    :cond_26
    move-object v12, v1

    .line 784
    :goto_11
    move-object v15, v12

    .line 785
    goto :goto_12

    .line 786
    :cond_27
    move-object v15, v13

    .line 787
    :goto_12
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 788
    .line 789
    const-string v18, "profile"

    .line 790
    .line 791
    const/16 v14, 0x12

    .line 792
    .line 793
    const/16 v16, 0x0

    .line 794
    .line 795
    const-string v17, "delete account"

    .line 796
    .line 797
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    const-string v1, "delete_account"

    .line 801
    .line 802
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 803
    .line 804
    invoke-virtual {v4, v1, v13, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 805
    .line 806
    .line 807
    const/4 v1, 0x7

    .line 808
    iput v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->k:I

    .line 809
    .line 810
    invoke-virtual {v3, v10, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    if-ne v8, v5, :cond_35

    .line 814
    .line 815
    goto/16 :goto_17

    .line 816
    .line 817
    :cond_28
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageTabClicked;

    .line 818
    .line 819
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_29

    .line 824
    .line 825
    const-string v2, "Language"

    .line 826
    .line 827
    const-string v3, "language"

    .line 828
    .line 829
    invoke-static {v1, v2, v3, v11}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object v8

    .line 833
    :cond_29
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnHelpSupportTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnHelpSupportTabClicked;

    .line 834
    .line 835
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-eqz v2, :cond_2a

    .line 840
    .line 841
    const-string v2, "Help & Support"

    .line 842
    .line 843
    const-string v3, "support"

    .line 844
    .line 845
    invoke-static {v1, v2, v3, v7}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-object v8

    .line 849
    :cond_2a
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnGiveFeedbackTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnGiveFeedbackTabClicked;

    .line 850
    .line 851
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    const-string v6, "feedback"

    .line 856
    .line 857
    if-eqz v2, :cond_2b

    .line 858
    .line 859
    const-string v2, "Give Feedback"

    .line 860
    .line 861
    invoke-static {v1, v2, v6, v6}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-object v8

    .line 865
    :cond_2b
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnTermsServiceTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnTermsServiceTabClicked;

    .line 866
    .line 867
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_2c

    .line 872
    .line 873
    const-string v2, "Terms of Service"

    .line 874
    .line 875
    const-string v3, "terms_of_service"

    .line 876
    .line 877
    invoke-static {v1, v2, v3, v15}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    return-object v8

    .line 881
    :cond_2c
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnPrivacyPolicyTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnPrivacyPolicyTabClicked;

    .line 882
    .line 883
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_2d

    .line 888
    .line 889
    const-string v2, "Privacy Policy"

    .line 890
    .line 891
    const-string v3, "privacy_policy"

    .line 892
    .line 893
    invoke-static {v1, v2, v3, v9}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-object v8

    .line 897
    :cond_2d
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnAboutTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnAboutTabClicked;

    .line 898
    .line 899
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_2e

    .line 904
    .line 905
    const-string v2, "About"

    .line 906
    .line 907
    const-string v3, "about"

    .line 908
    .line 909
    invoke-static {v1, v2, v3, v3}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    return-object v8

    .line 913
    :cond_2e
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutButtonSelected;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLogoutButtonSelected;

    .line 914
    .line 915
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_31

    .line 920
    .line 921
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-eqz v1, :cond_30

    .line 926
    .line 927
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    if-nez v2, :cond_2f

    .line 932
    .line 933
    goto :goto_13

    .line 934
    :cond_2f
    move-object v12, v1

    .line 935
    :goto_13
    move-object v15, v12

    .line 936
    goto :goto_14

    .line 937
    :cond_30
    move-object v15, v13

    .line 938
    :goto_14
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 939
    .line 940
    const-string v18, "logout"

    .line 941
    .line 942
    const/16 v14, 0x12

    .line 943
    .line 944
    const/16 v16, 0x0

    .line 945
    .line 946
    const-string v17, "log out"

    .line 947
    .line 948
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    const-string v1, "log_out"

    .line 952
    .line 953
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 954
    .line 955
    invoke-virtual {v4, v1, v13, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 956
    .line 957
    .line 958
    return-object v8

    .line 959
    :cond_31
    sget-object v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FeedbackSurveyStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FeedbackSurveyStarted;

    .line 960
    .line 961
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-eqz v2, :cond_34

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    if-eqz v1, :cond_33

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_32

    .line 978
    .line 979
    goto :goto_15

    .line 980
    :cond_32
    move-object v12, v1

    .line 981
    :goto_15
    move-object v15, v12

    .line 982
    goto :goto_16

    .line 983
    :cond_33
    move-object v15, v13

    .line 984
    :goto_16
    new-instance v13, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 985
    .line 986
    const-string v18, "profile"

    .line 987
    .line 988
    const/16 v14, 0x12

    .line 989
    .line 990
    const/16 v16, 0x0

    .line 991
    .line 992
    const-string v17, "feedback"

    .line 993
    .line 994
    invoke-direct/range {v13 .. v18}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 998
    .line 999
    invoke-virtual {v4, v6, v13, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v8

    .line 1003
    :cond_34
    const/16 v1, 0x8

    .line 1004
    .line 1005
    iput v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$onAction$1;->k:I

    .line 1006
    .line 1007
    invoke-virtual {v3, v10, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    if-ne v8, v5, :cond_35

    .line 1011
    .line 1012
    :goto_17
    return-object v5

    .line 1013
    :cond_35
    :goto_18
    return-object v8

    .line 1014
    nop

    .line 1015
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
