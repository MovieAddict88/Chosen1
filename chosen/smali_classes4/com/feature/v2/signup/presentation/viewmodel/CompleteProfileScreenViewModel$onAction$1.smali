.class final Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;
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
    c = "com.feature.v2.signup.presentation.viewmodel.CompleteProfileScreenViewModel$onAction$1"
    f = "CompleteProfileScreenViewModel.kt"
    l = {
        0xa3,
        0xa4,
        0xa5,
        0xa6,
        0xa7,
        0xa8,
        0xac,
        0xae,
        0xb3,
        0xb5,
        0xbe,
        0xc0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:I

.field public final synthetic l:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;

.field public final synthetic m:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->l:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->m:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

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
    new-instance p1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->l:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->m:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;-><init>(Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->m:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->g:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->k:I

    .line 10
    .line 11
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v4, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw v6

    .line 49
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :pswitch_8
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_a
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_b
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :pswitch_c
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->l:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;

    .line 77
    .line 78
    instance-of v4, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$OnBackPressed;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    new-instance v7, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/16 v8, 0xe6

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const-string v10, "not applicable"

    .line 89
    .line 90
    const-string v11, "sign up"

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-direct/range {v7 .. v13}, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "signup_cancel"

    .line 97
    .line 98
    invoke-static {v2, p1, v7}, Lg2/a;->D(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, LNavState;

    .line 109
    .line 110
    sget-object v0, LNavState$NavigateBack;->a:LNavState$NavigateBack;

    .line 111
    .line 112
    invoke-interface {v4, p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_1
    instance-of v4, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CloseClick;

    .line 121
    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CloseClick;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CloseClick;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0, p1}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :cond_2
    instance-of v4, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$SkipForNowClick;

    .line 133
    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    iget-object v1, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->h:Lcom/core/v2/datastore/AppSettingsManager;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-lez v3, :cond_3

    .line 151
    .line 152
    move-object v6, v1

    .line 153
    :cond_3
    if-nez v6, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :goto_0
    move-object v10, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    :goto_1
    const-string v6, "Guest User"

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :goto_2
    new-instance v7, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;

    .line 162
    .line 163
    const/16 v8, 0xe5

    .line 164
    .line 165
    const-string v9, "skip for now"

    .line 166
    .line 167
    const-string v11, "sign up"

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-direct/range {v7 .. v13}, Lcom/core/v2/analytics/firebase/mapper/SignUpAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "skip_profile"

    .line 175
    .line 176
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 177
    .line 178
    invoke-virtual {v2, v1, v7, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->c(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 179
    .line 180
    .line 181
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$SkipForNowClick;

    .line 182
    .line 183
    iget-object p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$SkipForNowClick;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0, p1}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :cond_6
    instance-of v2, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$ContinueAsGuestClick;

    .line 190
    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$ContinueAsGuestClick;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$ContinueAsGuestClick;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0, p1}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->a(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :cond_7
    instance-of v2, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameFocusChanged;

    .line 202
    .line 203
    if-eqz v2, :cond_a

    .line 204
    .line 205
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameFocusChanged;

    .line 206
    .line 207
    iget-boolean p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameFocusChanged;->a:Z

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    iput v2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->k:I

    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    new-instance p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;

    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-direct {p1, v0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;-><init>(Z)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :cond_8
    move-object p1, v5

    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-virtual {v0, p0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v3, :cond_8

    .line 230
    .line 231
    :goto_3
    if-ne p1, v3, :cond_f

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    instance-of v2, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameFocusChanged;

    .line 235
    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameFocusChanged;

    .line 239
    .line 240
    iget-boolean p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameFocusChanged;->a:Z

    .line 241
    .line 242
    const/4 v1, 0x2

    .line 243
    iput v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->k:I

    .line 244
    .line 245
    invoke-static {v0, p1, p0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->b(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v3, :cond_f

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_b
    instance-of v2, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameFocusChanged;

    .line 253
    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameFocusChanged;

    .line 257
    .line 258
    iget-boolean p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameFocusChanged;->a:Z

    .line 259
    .line 260
    const/4 v1, 0x4

    .line 261
    iput v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->k:I

    .line 262
    .line 263
    invoke-static {v0, p1, p0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->d(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    if-ne p1, v3, :cond_f

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_c
    instance-of v2, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthChanged;

    .line 271
    .line 272
    if-nez v2, :cond_10

    .line 273
    .line 274
    instance-of v2, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberFocusChanged;

    .line 275
    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberFocusChanged;

    .line 279
    .line 280
    iget-boolean p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberFocusChanged;->a:Z

    .line 281
    .line 282
    const/16 v1, 0xb

    .line 283
    .line 284
    iput v1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->k:I

    .line 285
    .line 286
    invoke-static {v0, p1, p0}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->c(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-ne p1, v3, :cond_f

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_d
    instance-of v2, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AcceptAndContinueButtonClick;

    .line 294
    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    check-cast p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AcceptAndContinueButtonClick;

    .line 298
    .line 299
    iget-object p1, p1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AcceptAndContinueButtonClick;->a:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    new-instance v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;

    .line 306
    .line 307
    invoke-direct {v2, v0, p1, v6}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$signUpUser$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 308
    .line 309
    .line 310
    const/4 p1, 0x3

    .line 311
    invoke-static {v1, v6, v6, v2, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 312
    .line 313
    .line 314
    return-object v5

    .line 315
    :cond_e
    const/16 v0, 0xc

    .line 316
    .line 317
    iput v0, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$onAction$1;->k:I

    .line 318
    .line 319
    invoke-virtual {v1, p1, p0}, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    if-ne v5, v3, :cond_f

    .line 323
    .line 324
    :goto_4
    return-object v3

    .line 325
    :cond_f
    :goto_5
    return-object v5

    .line 326
    :cond_10
    throw v6

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
