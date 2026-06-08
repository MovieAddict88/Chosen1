.class public final Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic h:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic i:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;->h:Lkotlinx/coroutines/flow/FlowCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;->i:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;->i:Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->i:Lkotlin/text/Regex;

    .line 8
    .line 9
    instance-of v4, v1, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;

    .line 15
    .line 16
    iget v5, v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;->l:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;->k:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    iget v6, v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;->l:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_e

    .line 48
    .line 49
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    check-cast v8, LCompleteProfileState;

    .line 63
    .line 64
    iget-object v1, v8, LCompleteProfileState;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v8, LCompleteProfileState;->m:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, v8, LCompleteProfileState;->e:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v10, v8, LCompleteProfileState;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v11, v8, LCompleteProfileState;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const/4 v13, 0x0

    .line 79
    if-eqz v12, :cond_4

    .line 80
    .line 81
    invoke-static {v11}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 86
    .line 87
    invoke-static {v10}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_4

    .line 92
    .line 93
    invoke-static {v9}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_4

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-static {v6}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_4

    .line 106
    .line 107
    :cond_3
    move v12, v13

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v12, v7

    .line 110
    :goto_1
    invoke-static {v1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-nez v14, :cond_6

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v1, v13

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    move v1, v7

    .line 126
    :goto_3
    invoke-static {v11}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    if-nez v14, :cond_8

    .line 131
    .line 132
    invoke-virtual {v3, v11}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move v3, v13

    .line 140
    goto :goto_5

    .line 141
    :cond_8
    :goto_4
    move v3, v7

    .line 142
    :goto_5
    invoke-static {v10}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-nez v11, :cond_a

    .line 147
    .line 148
    iget-object v11, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->j:Lkotlin/text/Regex;

    .line 149
    .line 150
    invoke-virtual {v11, v10}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_9

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    move v10, v13

    .line 158
    goto :goto_7

    .line 159
    :cond_a
    :goto_6
    move v10, v7

    .line 160
    :goto_7
    invoke-static {v9}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_c

    .line 165
    .line 166
    iget-object v2, v2, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel;->k:Lkotlin/text/Regex;

    .line 167
    .line 168
    invoke-virtual {v2, v9}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_b
    move v2, v13

    .line 176
    goto :goto_9

    .line 177
    :cond_c
    :goto_8
    move v2, v7

    .line 178
    :goto_9
    if-eqz v6, :cond_10

    .line 179
    .line 180
    invoke-static {v6}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_d

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_d
    iget-object v9, v8, LCompleteProfileState;->p:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 188
    .line 189
    if-eqz v9, :cond_e

    .line 190
    .line 191
    iget-object v9, v9, Lcom/core/v2/domain/signup/model/PhoneCode;->d:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v9, :cond_e

    .line 194
    .line 195
    new-instance v11, Lkotlin/text/Regex;

    .line 196
    .line 197
    invoke-direct {v11, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v6}, Lkotlin/text/Regex;->e(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    goto :goto_a

    .line 205
    :cond_e
    move v6, v13

    .line 206
    :goto_a
    if-eqz v6, :cond_f

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_f
    move v6, v13

    .line 210
    goto :goto_c

    .line 211
    :cond_10
    :goto_b
    move v6, v7

    .line 212
    :goto_c
    if-eqz v12, :cond_11

    .line 213
    .line 214
    if-eqz v1, :cond_11

    .line 215
    .line 216
    if-eqz v3, :cond_11

    .line 217
    .line 218
    if-eqz v10, :cond_11

    .line 219
    .line 220
    if-eqz v2, :cond_11

    .line 221
    .line 222
    if-eqz v6, :cond_11

    .line 223
    .line 224
    move/from16 v23, v7

    .line 225
    .line 226
    goto :goto_d

    .line 227
    :cond_11
    move/from16 v23, v13

    .line 228
    .line 229
    :goto_d
    const/16 v27, 0x0

    .line 230
    .line 231
    const v28, 0x3dfffff

    .line 232
    .line 233
    .line 234
    const/4 v9, 0x0

    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v25, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    invoke-static/range {v8 .. v28}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput v7, v4, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2$1;->l:I

    .line 266
    .line 267
    iget-object v2, v0, Lcom/feature/v2/signup/presentation/viewmodel/CompleteProfileScreenViewModel$special$$inlined$map$1$2;->h:Lkotlinx/coroutines/flow/FlowCollector;

    .line 268
    .line 269
    invoke-interface {v2, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v5, :cond_12

    .line 274
    .line 275
    return-object v5

    .line 276
    :cond_12
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 277
    .line 278
    return-object v1
.end method
