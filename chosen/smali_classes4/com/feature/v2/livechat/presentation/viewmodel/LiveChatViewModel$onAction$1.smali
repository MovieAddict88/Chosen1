.class final Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;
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
    c = "com.feature.v2.livechat.presentation.viewmodel.LiveChatViewModel$onAction$1"
    f = "LiveChatViewModel.kt"
    l = {
        0x71,
        0x76,
        0x7f,
        0x82,
        0x83,
        0x84,
        0x8c,
        0x99,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public k:Lkotlinx/coroutines/flow/StateFlow;

.field public l:Ljava/lang/Object;

.field public m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

.field public n:Lcom/core/v2/domain/common/model/User;

.field public o:I

.field public p:I

.field public final synthetic q:Lcom/feature/v2/livechat/presentation/state/LiveChatAction;

.field public final synthetic r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;


# direct methods
.method public constructor <init>(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->q:Lcom/feature/v2/livechat/presentation/state/LiveChatAction;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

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
    new-instance p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->q:Lcom/feature/v2/livechat/presentation/state/LiveChatAction;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;-><init>(Lcom/feature/v2/livechat/presentation/state/LiveChatAction;Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->r:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->c:Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 6
    .line 7
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    iget v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, ""

    .line 14
    .line 15
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v8

    .line 33
    :pswitch_1
    iget-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->n:Lcom/core/v2/domain/common/model/User;

    .line 34
    .line 35
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 36
    .line 37
    iget-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Throwable;

    .line 40
    .line 41
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v8

    .line 45
    :pswitch_2
    iget-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 46
    .line 47
    check-cast v1, Lcom/core/v2/domain/common/model/User;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->l:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :pswitch_3
    iget v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->o:I

    .line 59
    .line 60
    iget-object v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->n:Lcom/core/v2/domain/common/model/User;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 63
    .line 64
    iget-object v11, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->l:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v12, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v29, v4

    .line 72
    .line 73
    move v4, v1

    .line 74
    move-object v1, v11

    .line 75
    move-object v11, v10

    .line 76
    move-object/from16 v10, v29

    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :pswitch_4
    iget v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->o:I

    .line 81
    .line 82
    iget-object v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->n:Lcom/core/v2/domain/common/model/User;

    .line 83
    .line 84
    iget-object v10, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 85
    .line 86
    iget-object v11, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->l:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v12, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v29, v4

    .line 94
    .line 95
    move v4, v1

    .line 96
    move-object v1, v10

    .line 97
    move-object/from16 v10, v29

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :pswitch_5
    iget-object v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v10, p1

    .line 107
    .line 108
    :cond_0
    move-object v12, v4

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :pswitch_7
    iget-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 117
    .line 118
    check-cast v1, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v8

    .line 125
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v4, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnShowUserNameSheet;->a:Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnShowUserNameSheet;

    .line 129
    .line 130
    iget-object v10, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->q:Lcom/feature/v2/livechat/presentation/state/LiveChatAction;

    .line 131
    .line 132
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    const/4 v11, 0x1

    .line 137
    if-eqz v4, :cond_1

    .line 138
    .line 139
    iget-object v1, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 140
    .line 141
    iput v11, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 142
    .line 143
    sget-object v2, Lcom/feature/v2/livechat/presentation/state/LiveChatUiEvent$ShowAddUsernameSheet;->a:Lcom/feature/v2/livechat/presentation/state/LiveChatUiEvent$ShowAddUsernameSheet;

    .line 144
    .line 145
    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-ne v1, v3, :cond_12

    .line 150
    .line 151
    goto/16 :goto_a

    .line 152
    .line 153
    :cond_1
    instance-of v4, v10, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameChanged;

    .line 154
    .line 155
    if-eqz v4, :cond_4

    .line 156
    .line 157
    check-cast v10, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameChanged;

    .line 158
    .line 159
    iget-object v1, v10, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameChanged;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_2

    .line 174
    .line 175
    sget-object v4, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->i:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    new-instance v5, Lkotlin/text/Regex;

    .line 179
    .line 180
    const-string v6, "^[A-Za-z0-9_]{5,25}$"

    .line 181
    .line 182
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v4}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_3

    .line 190
    .line 191
    sget-object v4, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->j:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    sget-object v4, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->h:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 195
    .line 196
    :goto_1
    new-instance v5, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;

    .line 197
    .line 198
    invoke-direct {v5, v1, v4}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;-><init>(Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;)V

    .line 199
    .line 200
    .line 201
    iput-object v9, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 202
    .line 203
    const/4 v1, 0x2

    .line 204
    iput v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 205
    .line 206
    invoke-virtual {v2, v5, v0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    if-ne v8, v3, :cond_12

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_4
    instance-of v4, v10, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameSaveClicked;

    .line 214
    .line 215
    if-eqz v4, :cond_11

    .line 216
    .line 217
    new-instance v4, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;

    .line 218
    .line 219
    invoke-direct {v4, v11}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$Loading;-><init>(Z)V

    .line 220
    .line 221
    .line 222
    iput v5, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 223
    .line 224
    invoke-virtual {v2, v4, v0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    if-ne v8, v3, :cond_5

    .line 228
    .line 229
    goto/16 :goto_a

    .line 230
    .line 231
    :cond_5
    :goto_2
    iget-object v4, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 232
    .line 233
    new-instance v10, Lcom/core/v2/domain/livechat/model/UpdateProfileParams;

    .line 234
    .line 235
    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 240
    .line 241
    iget-object v11, v11, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v11, :cond_6

    .line 244
    .line 245
    move-object v11, v7

    .line 246
    :cond_6
    invoke-direct {v10, v11}, Lcom/core/v2/domain/livechat/model/UpdateProfileParams;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v11, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->d:Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;

    .line 250
    .line 251
    iput-object v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 252
    .line 253
    const/4 v12, 0x4

    .line 254
    iput v12, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 255
    .line 256
    invoke-virtual {v11, v10, v0}, Lcom/core/v2/domain/livechat/usecase/UpdateUsernameUseCase;->a(Lcom/core/v2/domain/livechat/model/UpdateProfileParams;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-ne v10, v3, :cond_0

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :goto_3
    check-cast v10, Lkotlin/Result;

    .line 265
    .line 266
    iget-object v11, v10, Lkotlin/Result;->h:Ljava/lang/Object;

    .line 267
    .line 268
    instance-of v4, v11, Lkotlin/Result$Failure;

    .line 269
    .line 270
    if-nez v4, :cond_d

    .line 271
    .line 272
    move-object v4, v11

    .line 273
    check-cast v4, Lcom/core/v2/domain/common/model/User;

    .line 274
    .line 275
    iget-object v10, v4, Lcom/core/v2/domain/common/model/User;->b:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v12, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 278
    .line 279
    iput-object v11, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->l:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 282
    .line 283
    iput-object v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->n:Lcom/core/v2/domain/common/model/User;

    .line 284
    .line 285
    iput v6, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->o:I

    .line 286
    .line 287
    const/4 v13, 0x5

    .line 288
    iput v13, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 289
    .line 290
    iget-object v13, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->b:Lcom/core/v2/datastore/AppSettingsManager;

    .line 291
    .line 292
    if-eqz v10, :cond_7

    .line 293
    .line 294
    iget-object v14, v13, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 295
    .line 296
    move-object v15, v13

    .line 297
    iget-object v13, v14, Lcom/core/v2/datastore/model/AppSettings;->h:Lcom/core/v2/datastore/model/PersonalInfo;

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const/16 v20, 0x77

    .line 302
    .line 303
    move-object/from16 v16, v14

    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    move-object/from16 v17, v15

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    move-object/from16 v18, v16

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move-object/from16 v21, v18

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    move-object/from16 v29, v17

    .line 318
    .line 319
    move-object/from16 v17, v10

    .line 320
    .line 321
    move-object/from16 v10, v29

    .line 322
    .line 323
    invoke-static/range {v13 .. v20}, Lcom/core/v2/datastore/model/PersonalInfo;->b(Lcom/core/v2/datastore/model/PersonalInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/core/v2/datastore/model/PersonalInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v19

    .line 327
    const/16 v27, 0x0

    .line 328
    .line 329
    const v28, 0x3ff7f

    .line 330
    .line 331
    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    const/16 v20, 0x0

    .line 335
    .line 336
    move-object/from16 v14, v21

    .line 337
    .line 338
    const/16 v21, 0x0

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    invoke-static/range {v14 .. v28}, Lcom/core/v2/datastore/model/AppSettings;->a(Lcom/core/v2/datastore/model/AppSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/core/v2/datastore/model/PersonalInfo;ILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)Lcom/core/v2/datastore/model/AppSettings;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-virtual {v10, v13, v0}, Lcom/core/v2/datastore/AppSettingsManager;->d(Lcom/core/v2/datastore/model/AppSettings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    if-ne v10, v3, :cond_7

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_7
    move-object v10, v8

    .line 362
    :goto_4
    if-ne v10, v3, :cond_8

    .line 363
    .line 364
    goto/16 :goto_a

    .line 365
    .line 366
    :cond_8
    move-object v10, v4

    .line 367
    move v4, v6

    .line 368
    :goto_5
    iget-object v13, v1, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->j:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 369
    .line 370
    iput-object v12, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 371
    .line 372
    iput-object v11, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->l:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 375
    .line 376
    iput-object v10, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->n:Lcom/core/v2/domain/common/model/User;

    .line 377
    .line 378
    iput v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->o:I

    .line 379
    .line 380
    const/4 v14, 0x6

    .line 381
    iput v14, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 382
    .line 383
    sget-object v14, Lcom/feature/v2/livechat/presentation/state/LiveChatUiEvent$HideAddUsernameSheet;->a:Lcom/feature/v2/livechat/presentation/state/LiveChatUiEvent$HideAddUsernameSheet;

    .line 384
    .line 385
    invoke-virtual {v13, v14, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    if-ne v13, v3, :cond_9

    .line 390
    .line 391
    goto/16 :goto_a

    .line 392
    .line 393
    :cond_9
    move-object/from16 v29, v11

    .line 394
    .line 395
    move-object v11, v1

    .line 396
    move-object/from16 v1, v29

    .line 397
    .line 398
    :goto_6
    iget-object v13, v11, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->h:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v13, :cond_a

    .line 401
    .line 402
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    new-instance v15, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1$1$1$1;

    .line 407
    .line 408
    invoke-direct {v15, v11, v13, v9}, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1$1$1$1;-><init>(Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v14, v9, v9, v15, v5}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 412
    .line 413
    .line 414
    :cond_a
    iget-object v5, v11, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;->c:Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;

    .line 415
    .line 416
    new-instance v11, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameUpdate;

    .line 417
    .line 418
    iget-object v10, v10, Lcom/core/v2/domain/common/model/User;->b:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v10, :cond_b

    .line 421
    .line 422
    move-object v10, v7

    .line 423
    :cond_b
    invoke-direct {v11, v10}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$OnUserNameUpdate;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iput-object v12, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 427
    .line 428
    iput-object v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->l:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v9, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 431
    .line 432
    iput-object v9, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->n:Lcom/core/v2/domain/common/model/User;

    .line 433
    .line 434
    iput v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->o:I

    .line 435
    .line 436
    const/4 v4, 0x7

    .line 437
    iput v4, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 438
    .line 439
    invoke-virtual {v5, v11, v0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    if-ne v8, v3, :cond_c

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_c
    move-object v4, v12

    .line 446
    :goto_7
    move-object v11, v1

    .line 447
    move-object v12, v4

    .line 448
    :cond_d
    invoke-static {v11}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    if-eqz v1, :cond_12

    .line 453
    .line 454
    instance-of v4, v1, Lcom/core/v2/common/network/error/BackendApiException;

    .line 455
    .line 456
    if-eqz v4, :cond_f

    .line 457
    .line 458
    check-cast v1, Lcom/core/v2/common/network/error/BackendApiException;

    .line 459
    .line 460
    iget v1, v1, Lcom/core/v2/common/network/error/BackendApiException;->h:I

    .line 461
    .line 462
    const/16 v4, 0x190

    .line 463
    .line 464
    if-ne v1, v4, :cond_e

    .line 465
    .line 466
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->k:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_e
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->l:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_f
    sget-object v1, Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;->l:Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;

    .line 473
    .line 474
    :goto_8
    new-instance v4, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;

    .line 475
    .line 476
    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    check-cast v5, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;

    .line 481
    .line 482
    iget-object v5, v5, Lcom/feature/v2/livechat/presentation/state/LiveChatUiState;->g:Ljava/lang/String;

    .line 483
    .line 484
    if-nez v5, :cond_10

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_10
    move-object v7, v5

    .line 488
    :goto_9
    invoke-direct {v4, v7, v1}, Lcom/feature/v2/livechat/presentation/state/LiveChatAction$UserNameValidated;-><init>(Ljava/lang/String;Lcom/feature/v2/livechat/presentation/state/InputFieldErrorType;)V

    .line 489
    .line 490
    .line 491
    iput-object v9, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 492
    .line 493
    iput-object v11, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->l:Ljava/lang/Object;

    .line 494
    .line 495
    iput-object v9, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->m:Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel;

    .line 496
    .line 497
    iput-object v9, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->n:Lcom/core/v2/domain/common/model/User;

    .line 498
    .line 499
    iput v6, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->o:I

    .line 500
    .line 501
    const/16 v1, 0x8

    .line 502
    .line 503
    iput v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 504
    .line 505
    invoke-virtual {v2, v4, v0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    if-ne v8, v3, :cond_12

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_11
    const/16 v1, 0x9

    .line 512
    .line 513
    iput v1, v0, Lcom/feature/v2/livechat/presentation/viewmodel/LiveChatViewModel$onAction$1;->p:I

    .line 514
    .line 515
    invoke-virtual {v2, v10, v0}, Lcom/feature/v2/livechat/presentation/state/LiveChatReducerImpl;->a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    if-ne v8, v3, :cond_12

    .line 519
    .line 520
    :goto_a
    return-object v3

    .line 521
    :cond_12
    return-object v8

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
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
