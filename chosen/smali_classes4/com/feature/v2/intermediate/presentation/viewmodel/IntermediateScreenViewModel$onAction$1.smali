.class final Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;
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
    c = "com.feature.v2.intermediate.presentation.viewmodel.IntermediateScreenViewModel$onAction$1"
    f = "IntermediateScreenViewModel.kt"
    l = {
        0x5a,
        0x5e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;

.field public final synthetic m:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->l:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->m:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->l:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->m:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->m:Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->e:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v5, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->k:I

    .line 14
    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    if-eqz v5, :cond_2

    .line 20
    .line 21
    if-eq v5, v7, :cond_1

    .line 22
    .line 23
    if-ne v5, v6, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v8

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v8

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$LanguageSelectorClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$LanguageSelectorClicked;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->l:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction;

    .line 47
    .line 48
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    :cond_3
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v3, v2

    .line 59
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 60
    .line 61
    sget-object v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToLanguage;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToLanguage;

    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_4
    sget-object v5, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectLanguagePanelClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SelectLanguagePanelClicked;

    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_5

    .line 78
    .line 79
    iput v7, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->k:I

    .line 80
    .line 81
    invoke-virtual {v2, v5, v0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    if-ne v8, v4, :cond_12

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    sget-object v5, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnLanguageSelected;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnLanguageSelected;

    .line 88
    .line 89
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    iput v6, v0, Lcom/feature/v2/intermediate/presentation/viewmodel/IntermediateScreenViewModel$onAction$1;->k:I

    .line 96
    .line 97
    invoke-virtual {v2, v5, v0}, Lcom/feature/v2/intermediate/presentation/state/IntermediateReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    if-ne v8, v4, :cond_12

    .line 101
    .line 102
    :goto_0
    return-object v4

    .line 103
    :cond_6
    sget-object v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SignUpClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SignUpClicked;

    .line 104
    .line 105
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_8

    .line 110
    .line 111
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v11, 0xe5

    .line 116
    .line 117
    const-string v12, "create account"

    .line 118
    .line 119
    const-string v13, "not applicable"

    .line 120
    .line 121
    const-string v14, "intermediate"

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    invoke-direct/range {v10 .. v16}, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v2, "signup_start"

    .line 128
    .line 129
    invoke-static {v3, v2, v10}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v3, v2

    .line 137
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 138
    .line 139
    sget-object v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToSignUp;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToSignUp;

    .line 140
    .line 141
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_8
    sget-object v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SignInClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$SignInClicked;

    .line 150
    .line 151
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x3ea

    .line 162
    .line 163
    const-string v11, "not applicable"

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const-string v13, "log in"

    .line 167
    .line 168
    const/4 v14, 0x0

    .line 169
    const-string v15, "intermediate"

    .line 170
    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    invoke-direct/range {v10 .. v20}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const-string v2, "login_start"

    .line 181
    .line 182
    invoke-static {v3, v2, v10}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v3, v2

    .line 190
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 191
    .line 192
    sget-object v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToSignIn;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToSignIn;

    .line 193
    .line 194
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_a
    sget-object v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$ContinueAsGuestClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$ContinueAsGuestClicked;

    .line 203
    .line 204
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    sget-object v4, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToHome;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToHome;

    .line 209
    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    const/16 v20, 0x3ea

    .line 217
    .line 218
    const-string v11, "not applicable"

    .line 219
    .line 220
    const/4 v12, 0x0

    .line 221
    const-string v13, "continue as guest"

    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    const-string v15, "intermediate"

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    invoke-direct/range {v10 .. v20}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 233
    .line 234
    .line 235
    const-string v2, "guest_click"

    .line 236
    .line 237
    invoke-static {v3, v2, v10}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 246
    .line 247
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_b

    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_c
    instance-of v2, v9, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnCloseClicked;

    .line 256
    .line 257
    if-eqz v2, :cond_f

    .line 258
    .line 259
    check-cast v9, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnCloseClicked;

    .line 260
    .line 261
    iget-object v2, v9, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnCloseClicked;->a:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    sparse-switch v3, :sswitch_data_0

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :sswitch_0
    const-string v3, "downloads"

    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-nez v2, :cond_e

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :sswitch_1
    const-string v3, "portrait"

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_d

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :sswitch_2
    const-string v3, "featured"

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_e

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :sswitch_3
    const-string v3, "profile"

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_e

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :sswitch_4
    const-string v3, "season"

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_e

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :sswitch_5
    const-string v3, "search"

    .line 317
    .line 318
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_e

    .line 323
    .line 324
    :cond_d
    :goto_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object v3, v2

    .line 329
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 330
    .line 331
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_e
    :goto_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object v3, v2

    .line 343
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 344
    .line 345
    sget-object v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToBack;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToBack;

    .line 346
    .line 347
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_e

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_f
    sget-object v2, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$ContinueWithEmailClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$ContinueWithEmailClicked;

    .line 355
    .line 356
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const-string v4, "user_enter"

    .line 361
    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    new-instance v10, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x3ea

    .line 369
    .line 370
    const-string v11, "Guest User"

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const-string v13, "signup"

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const-string v15, "intermediate"

    .line 377
    .line 378
    const/16 v16, 0x0

    .line 379
    .line 380
    const/16 v17, 0x0

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    invoke-direct/range {v10 .. v20}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    sget-object v2, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 388
    .line 389
    invoke-virtual {v3, v4, v10, v2}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 390
    .line 391
    .line 392
    :cond_10
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v3, v2

    .line 397
    check-cast v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState;

    .line 398
    .line 399
    sget-object v3, Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToEmail;->a:Lcom/feature/v2/intermediate/presentation/state/NavigationState$NavigateToEmail;

    .line 400
    .line 401
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_10

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_11
    sget-object v1, Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnLogInOrSignUpButtonClicked;->a:Lcom/feature/v2/intermediate/presentation/state/IntermediateAction$OnLogInOrSignUpButtonClicked;

    .line 409
    .line 410
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_12

    .line 415
    .line 416
    new-instance v9, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;

    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x3ea

    .line 421
    .line 422
    const-string v10, "Guest User"

    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const-string v12, "Log In or Sign Up"

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const-string v14, "intermediate"

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    invoke-direct/range {v9 .. v19}, Lcom/core/v2/analytics/firebase/mapper/SignInAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 436
    .line 437
    .line 438
    sget-object v1, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 439
    .line 440
    invoke-virtual {v3, v4, v9, v1}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 441
    .line 442
    .line 443
    :cond_12
    :goto_3
    return-object v8

    .line 444
    nop

    .line 445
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
