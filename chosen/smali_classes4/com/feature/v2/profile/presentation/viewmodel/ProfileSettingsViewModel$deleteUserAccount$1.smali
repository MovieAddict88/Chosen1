.class final Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;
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
    c = "com.feature.v2.profile.presentation.viewmodel.ProfileSettingsViewModel$deleteUserAccount$1"
    f = "ProfileSettingsViewModel.kt"
    l = {
        0x1f3,
        0x1f4,
        0x1ff,
        0x200,
        0x201,
        0x213
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

.field public m:I

.field public n:I

.field public final synthetic o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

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
    new-instance p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->o:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 8
    .line 9
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->n:I

    .line 12
    .line 13
    const-string v6, "Guest User"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v5, :pswitch_data_0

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
    iget-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v8

    .line 38
    :pswitch_1
    iget-object v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 39
    .line 40
    iget-object v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->k:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :pswitch_2
    iget v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->m:I

    .line 48
    .line 49
    iget-object v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 50
    .line 51
    iget-object v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->k:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    move-object/from16 v18, v10

    .line 57
    .line 58
    move v10, v5

    .line 59
    move-object/from16 v5, v18

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :pswitch_3
    iget v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->m:I

    .line 64
    .line 65
    iget-object v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 66
    .line 67
    iget-object v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->k:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v5, p1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    iput v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->n:I

    .line 89
    .line 90
    sget-object v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountStarted;

    .line 91
    .line 92
    invoke-virtual {v2, v5, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    if-ne v8, v4, :cond_1

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_1
    :goto_0
    iget-object v5, v1, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->b:Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;

    .line 100
    .line 101
    const/4 v10, 0x2

    .line 102
    iput v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->n:I

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Lcom/core/v2/domain/profile/usecase/DeleteAccountUseCase;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ne v5, v4, :cond_2

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_2
    :goto_1
    check-cast v5, Lkotlin/Result;

    .line 113
    .line 114
    iget-object v11, v5, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 115
    .line 116
    instance-of v5, v11, Lkotlin/Result$Failure;

    .line 117
    .line 118
    if-nez v5, :cond_8

    .line 119
    .line 120
    move-object v5, v11

    .line 121
    check-cast v5, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_3

    .line 134
    .line 135
    move-object v5, v6

    .line 136
    :cond_3
    move-object v14, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v14, v9

    .line 139
    :goto_2
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 140
    .line 141
    const-string v17, "profile"

    .line 142
    .line 143
    const/16 v13, 0x12

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const-string v16, "delete account"

    .line 147
    .line 148
    invoke-direct/range {v12 .. v17}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v5, "delete_account_confirm"

    .line 152
    .line 153
    sget-object v10, Lcom/core/v2/analytics/firebase/model/Platform;->j:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 154
    .line 155
    invoke-virtual {v3, v5, v12, v10}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 156
    .line 157
    .line 158
    iput-object v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->k:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 161
    .line 162
    iput v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->m:I

    .line 163
    .line 164
    const/4 v5, 0x3

    .line 165
    iput v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->n:I

    .line 166
    .line 167
    invoke-static {v1, v0}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-ne v5, v4, :cond_5

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :cond_5
    move-object v10, v1

    .line 176
    move v5, v7

    .line 177
    :goto_3
    iput-object v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->k:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 180
    .line 181
    iput v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->m:I

    .line 182
    .line 183
    const/4 v12, 0x4

    .line 184
    iput v12, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->n:I

    .line 185
    .line 186
    iget-object v12, v10, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->i:Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;

    .line 187
    .line 188
    iget-object v12, v12, Lcom/robo/watchprogress/usecase/ClearWatchProgressUseCase;->a:Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;

    .line 189
    .line 190
    iget-object v12, v12, Lcom/core/v2/data/watchprogress/repository/WatchProgressRepositoryImpl;->a:Lcom/core/v2/data/watchprogress/manager/WatchProgressManager;

    .line 191
    .line 192
    check-cast v12, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;

    .line 193
    .line 194
    invoke-virtual {v12}, Lcom/core/v2/data/watchprogress/manager/WatchProgressManagerImpl;->b()V

    .line 195
    .line 196
    .line 197
    if-ne v8, v4, :cond_0

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :goto_4
    iget-object v12, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;

    .line 202
    .line 203
    iput-object v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->k:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v5, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 206
    .line 207
    iput v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->m:I

    .line 208
    .line 209
    const/4 v10, 0x5

    .line 210
    iput v10, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->n:I

    .line 211
    .line 212
    sget-object v10, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountSuccess;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountSuccess;

    .line 213
    .line 214
    invoke-virtual {v12, v10, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    if-ne v8, v4, :cond_6

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_6
    move-object v10, v11

    .line 221
    :goto_5
    iget-object v5, v5, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 222
    .line 223
    :cond_7
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object v12, v11

    .line 228
    check-cast v12, Lcom/feature/v2/profile/presentation/state/NavigationState;

    .line 229
    .line 230
    sget-object v12, Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToHome;->a:Lcom/feature/v2/profile/presentation/state/NavigationState$NavigateToHome;

    .line 231
    .line 232
    invoke-interface {v5, v11, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-eqz v11, :cond_7

    .line 237
    .line 238
    move-object v11, v10

    .line 239
    :cond_8
    invoke-static {v11}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    if-eqz v5, :cond_b

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-virtual {v1}, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->e()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_a

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    if-nez v10, :cond_9

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_9
    move-object v6, v1

    .line 263
    :goto_6
    move-object v14, v6

    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move-object v14, v9

    .line 266
    :goto_7
    new-instance v12, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;

    .line 267
    .line 268
    const-string v17, "profile"

    .line 269
    .line 270
    const/16 v13, 0x10

    .line 271
    .line 272
    const-string v16, "delete account"

    .line 273
    .line 274
    invoke-direct/range {v12 .. v17}, Lcom/core/v2/analytics/firebase/mapper/ProfileAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v1, "delete_account_failed"

    .line 278
    .line 279
    invoke-static {v3, v1, v12}, Lg2/a;->E(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "delete_account_fail"

    .line 283
    .line 284
    sget-object v6, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 285
    .line 286
    invoke-virtual {v3, v1, v12, v6}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountFailed;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-direct {v1, v3}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountFailed;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v11, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->k:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v9, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->l:Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 301
    .line 302
    iput v7, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->m:I

    .line 303
    .line 304
    const/4 v3, 0x6

    .line 305
    iput v3, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel$deleteUserAccount$1;->n:I

    .line 306
    .line 307
    invoke-virtual {v2, v1, v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    if-ne v8, v4, :cond_b

    .line 311
    .line 312
    :goto_8
    return-object v4

    .line 313
    :cond_b
    return-object v8

    .line 314
    nop

    .line 315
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
