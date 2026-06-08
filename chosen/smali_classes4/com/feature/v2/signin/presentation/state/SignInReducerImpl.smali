.class public final Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Lcom/feature/v2/signin/presentation/state/SignInState;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x8

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v0, 0x2

    .line 44
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "substring(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    invoke-virtual {p0, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ge v1, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v3}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v4, 0x1

    .line 86
    if-gt v4, v1, :cond_5

    .line 87
    .line 88
    const/16 v7, 0xd

    .line 89
    .line 90
    if-ge v1, v7, :cond_5

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ge v1, v0, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-static {v6}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-gt v4, v0, :cond_5

    .line 110
    .line 111
    const/16 v1, 0x20

    .line 112
    .line 113
    if-ge v0, v1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ne v0, v5, :cond_5

    .line 120
    .line 121
    sget-object v0, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 122
    .line 123
    invoke-virtual {v0, v6, v3, p0}, Lcom/core/v2/designsystem/utils/CommonUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0

    .line 128
    :cond_5
    :goto_1
    return v2
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInAction;

    .line 6
    .line 7
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$EmailOrUserNameChanged;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, v0, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v5, v2

    .line 19
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 20
    .line 21
    move-object v6, v1

    .line 22
    check-cast v6, Lcom/feature/v2/signin/presentation/state/SignInAction$EmailOrUserNameChanged;

    .line 23
    .line 24
    iget-object v6, v6, Lcom/feature/v2/signin/presentation/state/SignInAction$EmailOrUserNameChanged;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v7, "email"

    .line 27
    .line 28
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v7, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    xor-int/lit8 v9, v7, 0x1

    .line 42
    .line 43
    const/16 v32, -0x12

    .line 44
    .line 45
    const/16 v33, 0x3

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v23, 0x0

    .line 70
    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const/16 v25, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    const/16 v27, 0x0

    .line 78
    .line 79
    const/16 v28, 0x0

    .line 80
    .line 81
    const/16 v29, 0x0

    .line 82
    .line 83
    const/16 v30, 0x0

    .line 84
    .line 85
    const/16 v31, 0x0

    .line 86
    .line 87
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v4, v2, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :cond_1
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    :cond_2
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v5, v1

    .line 108
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 109
    .line 110
    const/16 v32, -0x5

    .line 111
    .line 112
    const/16 v33, 0x3

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/4 v7, 0x1

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x0

    .line 131
    .line 132
    const/16 v20, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    const/16 v24, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    const/16 v28, 0x0

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    const/16 v30, 0x0

    .line 153
    .line 154
    const/16 v31, 0x0

    .line 155
    .line 156
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :cond_3
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$OnTvSignInClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnTvSignInClicked;

    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    move-object v5, v1

    .line 181
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 182
    .line 183
    const/16 v32, -0x5

    .line 184
    .line 185
    const/16 v33, 0x3

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x1

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    const/16 v21, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    const/16 v24, 0x0

    .line 214
    .line 215
    const/16 v25, 0x0

    .line 216
    .line 217
    const/16 v26, 0x0

    .line 218
    .line 219
    const/16 v27, 0x0

    .line 220
    .line 221
    const/16 v28, 0x0

    .line 222
    .line 223
    const/16 v29, 0x0

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_4

    .line 238
    .line 239
    goto/16 :goto_8

    .line 240
    .line 241
    :cond_5
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInStarted;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SignInStarted;

    .line 242
    .line 243
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    :cond_6
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    move-object v5, v1

    .line 254
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 255
    .line 256
    const v32, -0x400005

    .line 257
    .line 258
    .line 259
    const/16 v33, 0x3

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v7, 0x1

    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/4 v12, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0x0

    .line 284
    .line 285
    const/16 v23, 0x0

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const/16 v25, 0x0

    .line 290
    .line 291
    const/16 v26, 0x0

    .line 292
    .line 293
    const/16 v27, 0x0

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    const/16 v30, 0x0

    .line 300
    .line 301
    const/16 v31, 0x0

    .line 302
    .line 303
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_6

    .line 312
    .line 313
    goto/16 :goto_8

    .line 314
    .line 315
    :cond_7
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SignInSuccess;

    .line 316
    .line 317
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_9

    .line 322
    .line 323
    :cond_8
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v5, v1

    .line 328
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 329
    .line 330
    const v32, 0x7fbffffb

    .line 331
    .line 332
    .line 333
    const/16 v33, 0x3

    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    const/4 v10, 0x0

    .line 340
    const/4 v11, 0x0

    .line 341
    const/4 v12, 0x0

    .line 342
    const/4 v13, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    const/16 v18, 0x0

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v26, 0x0

    .line 366
    .line 367
    const/16 v27, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v29, 0x1

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_8

    .line 386
    .line 387
    goto/16 :goto_8

    .line 388
    .line 389
    :cond_9
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInFailed;

    .line 390
    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    :cond_a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object v5, v2

    .line 398
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 399
    .line 400
    move-object v3, v1

    .line 401
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInFailed;

    .line 402
    .line 403
    iget-boolean v3, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$SignInFailed;->a:Z

    .line 404
    .line 405
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v30

    .line 409
    const v32, -0x400805

    .line 410
    .line 411
    .line 412
    const/16 v33, 0x2

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    const/4 v9, 0x0

    .line 418
    const/4 v10, 0x0

    .line 419
    const/4 v11, 0x0

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const/16 v16, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    const/16 v23, 0x0

    .line 439
    .line 440
    const/16 v24, 0x0

    .line 441
    .line 442
    const/16 v25, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    const/16 v28, 0x0

    .line 449
    .line 450
    const/16 v29, 0x0

    .line 451
    .line 452
    const/16 v31, 0x0

    .line 453
    .line 454
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_a

    .line 463
    .line 464
    goto/16 :goto_8

    .line 465
    .line 466
    :cond_b
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInStarted;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInStarted;

    .line 467
    .line 468
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_d

    .line 473
    .line 474
    :cond_c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object v5, v1

    .line 479
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 480
    .line 481
    const v32, -0x400005

    .line 482
    .line 483
    .line 484
    const/16 v33, 0x3

    .line 485
    .line 486
    const/4 v6, 0x0

    .line 487
    const/4 v7, 0x1

    .line 488
    const/4 v8, 0x0

    .line 489
    const/4 v9, 0x0

    .line 490
    const/4 v10, 0x0

    .line 491
    const/4 v11, 0x0

    .line 492
    const/4 v12, 0x0

    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v16, 0x0

    .line 497
    .line 498
    const/16 v17, 0x0

    .line 499
    .line 500
    const/16 v18, 0x0

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v21, 0x0

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/16 v23, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    const/16 v25, 0x0

    .line 515
    .line 516
    const/16 v26, 0x0

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const/16 v29, 0x0

    .line 523
    .line 524
    const/16 v30, 0x0

    .line 525
    .line 526
    const/16 v31, 0x0

    .line 527
    .line 528
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_c

    .line 537
    .line 538
    goto/16 :goto_8

    .line 539
    .line 540
    :cond_d
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SocialSignInFailed;

    .line 541
    .line 542
    if-eqz v2, :cond_f

    .line 543
    .line 544
    :cond_e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    move-object v5, v1

    .line 549
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 550
    .line 551
    const v32, -0x40400005    # -1.4999994f

    .line 552
    .line 553
    .line 554
    const/16 v33, 0x3

    .line 555
    .line 556
    const/4 v6, 0x0

    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v8, 0x0

    .line 559
    const/4 v9, 0x0

    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v11, 0x0

    .line 562
    const/4 v12, 0x0

    .line 563
    const/4 v13, 0x0

    .line 564
    const/4 v14, 0x0

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v16, 0x0

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v18, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    const/16 v21, 0x0

    .line 577
    .line 578
    const/16 v22, 0x0

    .line 579
    .line 580
    const/16 v23, 0x0

    .line 581
    .line 582
    const/16 v24, 0x0

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/16 v26, 0x0

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    const/16 v28, 0x1

    .line 591
    .line 592
    const/16 v29, 0x0

    .line 593
    .line 594
    const/16 v30, 0x0

    .line 595
    .line 596
    const/16 v31, 0x0

    .line 597
    .line 598
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-eqz v1, :cond_e

    .line 607
    .line 608
    goto/16 :goto_8

    .line 609
    .line 610
    :cond_f
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearErrorMessage;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearErrorMessage;

    .line 611
    .line 612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_11

    .line 617
    .line 618
    :cond_10
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object v5, v1

    .line 623
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 624
    .line 625
    const/16 v32, -0x9

    .line 626
    .line 627
    const/16 v33, 0x3

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    const/4 v7, 0x0

    .line 631
    const/4 v8, 0x0

    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v10, 0x0

    .line 634
    const/4 v11, 0x0

    .line 635
    const/4 v12, 0x0

    .line 636
    const/4 v13, 0x0

    .line 637
    const/4 v14, 0x0

    .line 638
    const/4 v15, 0x0

    .line 639
    const/16 v16, 0x0

    .line 640
    .line 641
    const/16 v17, 0x0

    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x0

    .line 646
    .line 647
    const/16 v20, 0x0

    .line 648
    .line 649
    const/16 v21, 0x0

    .line 650
    .line 651
    const/16 v22, 0x0

    .line 652
    .line 653
    const/16 v23, 0x0

    .line 654
    .line 655
    const/16 v24, 0x0

    .line 656
    .line 657
    const/16 v25, 0x0

    .line 658
    .line 659
    const/16 v26, 0x0

    .line 660
    .line 661
    const/16 v27, 0x0

    .line 662
    .line 663
    const/16 v28, 0x0

    .line 664
    .line 665
    const/16 v29, 0x0

    .line 666
    .line 667
    const/16 v30, 0x0

    .line 668
    .line 669
    const/16 v31, 0x0

    .line 670
    .line 671
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_10

    .line 680
    .line 681
    goto/16 :goto_8

    .line 682
    .line 683
    :cond_11
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeReceived;

    .line 684
    .line 685
    if-eqz v2, :cond_15

    .line 686
    .line 687
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeReceived;

    .line 688
    .line 689
    iget-object v10, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeReceived;->a:Ljava/lang/String;

    .line 690
    .line 691
    iget v1, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$VerificationCodeReceived;->b:I

    .line 692
    .line 693
    const-string v2, "text"

    .line 694
    .line 695
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-gt v2, v1, :cond_12

    .line 703
    .line 704
    const/4 v2, 0x1

    .line 705
    goto :goto_0

    .line 706
    :cond_12
    const/4 v2, 0x0

    .line 707
    :goto_0
    if-eqz v2, :cond_4d

    .line 708
    .line 709
    :cond_13
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object v5, v2

    .line 714
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 715
    .line 716
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-ne v3, v1, :cond_14

    .line 721
    .line 722
    const/4 v3, 0x1

    .line 723
    :goto_1
    move/from16 v16, v3

    .line 724
    .line 725
    goto :goto_2

    .line 726
    :cond_14
    const/4 v3, 0x0

    .line 727
    goto :goto_1

    .line 728
    :goto_2
    const/16 v32, -0x829

    .line 729
    .line 730
    const/16 v33, 0x3

    .line 731
    .line 732
    const/4 v6, 0x0

    .line 733
    const/4 v7, 0x0

    .line 734
    const/4 v8, 0x0

    .line 735
    const/4 v9, 0x0

    .line 736
    const/4 v11, 0x0

    .line 737
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/16 v18, 0x0

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    const/16 v20, 0x0

    .line 748
    .line 749
    const/16 v21, 0x0

    .line 750
    .line 751
    const/16 v22, 0x0

    .line 752
    .line 753
    const/16 v23, 0x0

    .line 754
    .line 755
    const/16 v24, 0x0

    .line 756
    .line 757
    const/16 v25, 0x0

    .line 758
    .line 759
    const/16 v26, 0x0

    .line 760
    .line 761
    const/16 v27, 0x0

    .line 762
    .line 763
    const/16 v28, 0x0

    .line 764
    .line 765
    const/16 v29, 0x0

    .line 766
    .line 767
    const/16 v30, 0x0

    .line 768
    .line 769
    const/16 v31, 0x0

    .line 770
    .line 771
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_13

    .line 780
    .line 781
    goto/16 :goto_8

    .line 782
    .line 783
    :cond_15
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeSuccess;

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    if-eqz v2, :cond_19

    .line 787
    .line 788
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeSuccess;

    .line 789
    .line 790
    iget-boolean v13, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeSuccess;->a:Z

    .line 791
    .line 792
    iget-boolean v14, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeSuccess;->b:Z

    .line 793
    .line 794
    :cond_16
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move-object v6, v1

    .line 799
    check-cast v6, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 800
    .line 801
    if-nez v13, :cond_18

    .line 802
    .line 803
    if-nez v14, :cond_17

    .line 804
    .line 805
    goto :goto_3

    .line 806
    :cond_17
    move/from16 v26, v5

    .line 807
    .line 808
    goto :goto_4

    .line 809
    :cond_18
    :goto_3
    move/from16 v26, v3

    .line 810
    .line 811
    :goto_4
    const v33, -0x40001c5

    .line 812
    .line 813
    .line 814
    const/16 v34, 0x3

    .line 815
    .line 816
    const/4 v7, 0x0

    .line 817
    const/4 v8, 0x0

    .line 818
    const/4 v9, 0x0

    .line 819
    const/4 v10, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    const/4 v12, 0x1

    .line 822
    const/4 v15, 0x0

    .line 823
    const/16 v16, 0x0

    .line 824
    .line 825
    const/16 v17, 0x0

    .line 826
    .line 827
    const/16 v18, 0x0

    .line 828
    .line 829
    const/16 v19, 0x0

    .line 830
    .line 831
    const/16 v20, 0x0

    .line 832
    .line 833
    const/16 v21, 0x0

    .line 834
    .line 835
    const/16 v22, 0x0

    .line 836
    .line 837
    const/16 v23, 0x0

    .line 838
    .line 839
    const/16 v24, 0x0

    .line 840
    .line 841
    const/16 v25, 0x0

    .line 842
    .line 843
    const/16 v27, 0x0

    .line 844
    .line 845
    const/16 v28, 0x0

    .line 846
    .line 847
    const/16 v29, 0x0

    .line 848
    .line 849
    const/16 v30, 0x0

    .line 850
    .line 851
    const/16 v31, 0x0

    .line 852
    .line 853
    const/16 v32, 0x0

    .line 854
    .line 855
    invoke-static/range {v6 .. v34}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_16

    .line 864
    .line 865
    goto/16 :goto_8

    .line 866
    .line 867
    :cond_19
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeFailed;

    .line 868
    .line 869
    if-eqz v2, :cond_1b

    .line 870
    .line 871
    :cond_1a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    move-object v5, v2

    .line 876
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 877
    .line 878
    move-object v3, v1

    .line 879
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeFailed;

    .line 880
    .line 881
    iget-object v8, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$SendCodeFailed;->a:Ljava/lang/String;

    .line 882
    .line 883
    const/16 v32, -0xd

    .line 884
    .line 885
    const/16 v33, 0x3

    .line 886
    .line 887
    const/4 v6, 0x0

    .line 888
    const/4 v7, 0x0

    .line 889
    const/4 v9, 0x0

    .line 890
    const/4 v10, 0x0

    .line 891
    const/4 v11, 0x0

    .line 892
    const/4 v12, 0x0

    .line 893
    const/4 v13, 0x0

    .line 894
    const/4 v14, 0x0

    .line 895
    const/4 v15, 0x0

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const/16 v17, 0x0

    .line 899
    .line 900
    const/16 v18, 0x0

    .line 901
    .line 902
    const/16 v19, 0x0

    .line 903
    .line 904
    const/16 v20, 0x0

    .line 905
    .line 906
    const/16 v21, 0x0

    .line 907
    .line 908
    const/16 v22, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    const/16 v29, 0x0

    .line 923
    .line 924
    const/16 v30, 0x0

    .line 925
    .line 926
    const/16 v31, 0x0

    .line 927
    .line 928
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_1a

    .line 937
    .line 938
    goto/16 :goto_8

    .line 939
    .line 940
    :cond_1b
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateResendTimer;

    .line 941
    .line 942
    if-eqz v2, :cond_1d

    .line 943
    .line 944
    :cond_1c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    move-object v5, v2

    .line 949
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 950
    .line 951
    move-object v3, v1

    .line 952
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateResendTimer;

    .line 953
    .line 954
    iget v14, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateResendTimer;->a:I

    .line 955
    .line 956
    const/16 v32, -0x201

    .line 957
    .line 958
    const/16 v33, 0x3

    .line 959
    .line 960
    const/4 v6, 0x0

    .line 961
    const/4 v7, 0x0

    .line 962
    const/4 v8, 0x0

    .line 963
    const/4 v9, 0x0

    .line 964
    const/4 v10, 0x0

    .line 965
    const/4 v11, 0x0

    .line 966
    const/4 v12, 0x0

    .line 967
    const/4 v13, 0x0

    .line 968
    const/4 v15, 0x0

    .line 969
    const/16 v16, 0x0

    .line 970
    .line 971
    const/16 v17, 0x0

    .line 972
    .line 973
    const/16 v18, 0x0

    .line 974
    .line 975
    const/16 v19, 0x0

    .line 976
    .line 977
    const/16 v20, 0x0

    .line 978
    .line 979
    const/16 v21, 0x0

    .line 980
    .line 981
    const/16 v22, 0x0

    .line 982
    .line 983
    const/16 v23, 0x0

    .line 984
    .line 985
    const/16 v24, 0x0

    .line 986
    .line 987
    const/16 v25, 0x0

    .line 988
    .line 989
    const/16 v26, 0x0

    .line 990
    .line 991
    const/16 v27, 0x0

    .line 992
    .line 993
    const/16 v28, 0x0

    .line 994
    .line 995
    const/16 v29, 0x0

    .line 996
    .line 997
    const/16 v30, 0x0

    .line 998
    .line 999
    const/16 v31, 0x0

    .line 1000
    .line 1001
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v3

    .line 1005
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    if-eqz v2, :cond_1c

    .line 1010
    .line 1011
    goto/16 :goto_8

    .line 1012
    .line 1013
    :cond_1d
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$Loading;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$Loading;

    .line 1014
    .line 1015
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_1f

    .line 1020
    .line 1021
    :cond_1e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    move-object v5, v1

    .line 1026
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1027
    .line 1028
    const v32, -0x401005

    .line 1029
    .line 1030
    .line 1031
    const/16 v33, 0x3

    .line 1032
    .line 1033
    const/4 v6, 0x0

    .line 1034
    const/4 v7, 0x1

    .line 1035
    const/4 v8, 0x0

    .line 1036
    const/4 v9, 0x0

    .line 1037
    const/4 v10, 0x0

    .line 1038
    const/4 v11, 0x0

    .line 1039
    const/4 v12, 0x0

    .line 1040
    const/4 v13, 0x0

    .line 1041
    const/4 v14, 0x0

    .line 1042
    const/4 v15, 0x0

    .line 1043
    const/16 v16, 0x0

    .line 1044
    .line 1045
    const/16 v17, 0x0

    .line 1046
    .line 1047
    const/16 v18, 0x0

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    const/16 v20, 0x0

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v23, 0x0

    .line 1058
    .line 1059
    const/16 v24, 0x0

    .line 1060
    .line 1061
    const/16 v25, 0x0

    .line 1062
    .line 1063
    const/16 v26, 0x0

    .line 1064
    .line 1065
    const/16 v27, 0x0

    .line 1066
    .line 1067
    const/16 v28, 0x0

    .line 1068
    .line 1069
    const/16 v29, 0x0

    .line 1070
    .line 1071
    const/16 v30, 0x0

    .line 1072
    .line 1073
    const/16 v31, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    if-eqz v1, :cond_1e

    .line 1084
    .line 1085
    goto/16 :goto_8

    .line 1086
    .line 1087
    :cond_1f
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SetContent;

    .line 1088
    .line 1089
    if-eqz v2, :cond_21

    .line 1090
    .line 1091
    :cond_20
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    move-object v5, v2

    .line 1096
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1097
    .line 1098
    move-object v3, v1

    .line 1099
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInAction$SetContent;

    .line 1100
    .line 1101
    iget-object v3, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$SetContent;->a:Lcom/core/v2/domain/signin/model/SignInScreenData;

    .line 1102
    .line 1103
    const/16 v32, -0x7005

    .line 1104
    .line 1105
    const/16 v33, 0x3

    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    const/4 v7, 0x0

    .line 1109
    const/4 v8, 0x0

    .line 1110
    const/4 v9, 0x0

    .line 1111
    const/4 v10, 0x0

    .line 1112
    const/4 v11, 0x0

    .line 1113
    const/4 v12, 0x0

    .line 1114
    const/4 v13, 0x0

    .line 1115
    const/4 v14, 0x0

    .line 1116
    const/4 v15, 0x0

    .line 1117
    const/16 v16, 0x0

    .line 1118
    .line 1119
    const/16 v17, 0x0

    .line 1120
    .line 1121
    const/16 v18, 0x1

    .line 1122
    .line 1123
    const/16 v20, 0x0

    .line 1124
    .line 1125
    const/16 v21, 0x0

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v23, 0x0

    .line 1130
    .line 1131
    const/16 v24, 0x0

    .line 1132
    .line 1133
    const/16 v25, 0x0

    .line 1134
    .line 1135
    const/16 v26, 0x0

    .line 1136
    .line 1137
    const/16 v27, 0x0

    .line 1138
    .line 1139
    const/16 v28, 0x0

    .line 1140
    .line 1141
    const/16 v29, 0x0

    .line 1142
    .line 1143
    const/16 v30, 0x0

    .line 1144
    .line 1145
    const/16 v31, 0x0

    .line 1146
    .line 1147
    move-object/from16 v19, v3

    .line 1148
    .line 1149
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v2

    .line 1157
    if-eqz v2, :cond_20

    .line 1158
    .line 1159
    goto/16 :goto_8

    .line 1160
    .line 1161
    :cond_21
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ShowError;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ShowError;

    .line 1162
    .line 1163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_23

    .line 1168
    .line 1169
    :cond_22
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    move-object v5, v1

    .line 1174
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1175
    .line 1176
    const/16 v32, -0x3005

    .line 1177
    .line 1178
    const/16 v33, 0x3

    .line 1179
    .line 1180
    const/4 v6, 0x0

    .line 1181
    const/4 v7, 0x0

    .line 1182
    const/4 v8, 0x0

    .line 1183
    const/4 v9, 0x0

    .line 1184
    const/4 v10, 0x0

    .line 1185
    const/4 v11, 0x0

    .line 1186
    const/4 v12, 0x0

    .line 1187
    const/4 v13, 0x0

    .line 1188
    const/4 v14, 0x0

    .line 1189
    const/4 v15, 0x0

    .line 1190
    const/16 v16, 0x0

    .line 1191
    .line 1192
    const/16 v17, 0x1

    .line 1193
    .line 1194
    const/16 v18, 0x0

    .line 1195
    .line 1196
    const/16 v19, 0x0

    .line 1197
    .line 1198
    const/16 v20, 0x0

    .line 1199
    .line 1200
    const/16 v21, 0x0

    .line 1201
    .line 1202
    const/16 v22, 0x0

    .line 1203
    .line 1204
    const/16 v23, 0x0

    .line 1205
    .line 1206
    const/16 v24, 0x0

    .line 1207
    .line 1208
    const/16 v25, 0x0

    .line 1209
    .line 1210
    const/16 v26, 0x0

    .line 1211
    .line 1212
    const/16 v27, 0x0

    .line 1213
    .line 1214
    const/16 v28, 0x0

    .line 1215
    .line 1216
    const/16 v29, 0x0

    .line 1217
    .line 1218
    const/16 v30, 0x0

    .line 1219
    .line 1220
    const/16 v31, 0x0

    .line 1221
    .line 1222
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_22

    .line 1231
    .line 1232
    goto/16 :goto_8

    .line 1233
    .line 1234
    :cond_23
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ResetToEmailEntry;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ResetToEmailEntry;

    .line 1235
    .line 1236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    if-eqz v2, :cond_25

    .line 1241
    .line 1242
    :cond_24
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    move-object v5, v1

    .line 1247
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1248
    .line 1249
    const v32, -0x23f89e9

    .line 1250
    .line 1251
    .line 1252
    const/16 v33, 0x2

    .line 1253
    .line 1254
    const/4 v6, 0x0

    .line 1255
    const/4 v7, 0x0

    .line 1256
    const/4 v8, 0x0

    .line 1257
    const/4 v9, 0x0

    .line 1258
    const-string v10, ""

    .line 1259
    .line 1260
    const/4 v11, 0x0

    .line 1261
    const/4 v12, 0x1

    .line 1262
    const/4 v13, 0x0

    .line 1263
    const/4 v14, 0x0

    .line 1264
    const/4 v15, 0x0

    .line 1265
    const/16 v16, 0x0

    .line 1266
    .line 1267
    const/16 v17, 0x0

    .line 1268
    .line 1269
    const/16 v18, 0x0

    .line 1270
    .line 1271
    const/16 v19, 0x0

    .line 1272
    .line 1273
    const/16 v20, 0x0

    .line 1274
    .line 1275
    const/16 v21, 0x0

    .line 1276
    .line 1277
    const/16 v22, 0x0

    .line 1278
    .line 1279
    const/16 v23, 0x0

    .line 1280
    .line 1281
    const-string v24, ""

    .line 1282
    .line 1283
    const/16 v25, 0x0

    .line 1284
    .line 1285
    const/16 v26, 0x0

    .line 1286
    .line 1287
    const/16 v27, 0x0

    .line 1288
    .line 1289
    const/16 v28, 0x0

    .line 1290
    .line 1291
    const/16 v29, 0x0

    .line 1292
    .line 1293
    const/16 v30, 0x0

    .line 1294
    .line 1295
    const/16 v31, 0x0

    .line 1296
    .line 1297
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    if-eqz v1, :cond_24

    .line 1306
    .line 1307
    goto/16 :goto_8

    .line 1308
    .line 1309
    :cond_25
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ResetMobileSignIn;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ResetMobileSignIn;

    .line 1310
    .line 1311
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-eqz v2, :cond_27

    .line 1316
    .line 1317
    :cond_26
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    move-object v5, v1

    .line 1322
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1323
    .line 1324
    const v32, -0x32009f2

    .line 1325
    .line 1326
    .line 1327
    const/16 v33, 0x3

    .line 1328
    .line 1329
    const-string v6, ""

    .line 1330
    .line 1331
    const/4 v7, 0x0

    .line 1332
    const/4 v8, 0x0

    .line 1333
    const/4 v9, 0x0

    .line 1334
    const-string v10, ""

    .line 1335
    .line 1336
    const/4 v11, 0x0

    .line 1337
    const/4 v12, 0x1

    .line 1338
    const/4 v13, 0x0

    .line 1339
    const/4 v14, 0x0

    .line 1340
    const/4 v15, 0x0

    .line 1341
    const/16 v16, 0x0

    .line 1342
    .line 1343
    const/16 v17, 0x0

    .line 1344
    .line 1345
    const/16 v18, 0x0

    .line 1346
    .line 1347
    const/16 v19, 0x0

    .line 1348
    .line 1349
    const/16 v20, 0x0

    .line 1350
    .line 1351
    const/16 v21, 0x0

    .line 1352
    .line 1353
    const/16 v22, 0x0

    .line 1354
    .line 1355
    const/16 v23, 0x0

    .line 1356
    .line 1357
    const-string v24, ""

    .line 1358
    .line 1359
    const/16 v25, 0x0

    .line 1360
    .line 1361
    const/16 v26, 0x0

    .line 1362
    .line 1363
    const/16 v27, 0x0

    .line 1364
    .line 1365
    const/16 v28, 0x0

    .line 1366
    .line 1367
    const/16 v29, 0x0

    .line 1368
    .line 1369
    const/16 v30, 0x0

    .line 1370
    .line 1371
    const/16 v31, 0x0

    .line 1372
    .line 1373
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_26

    .line 1382
    .line 1383
    goto/16 :goto_8

    .line 1384
    .line 1385
    :cond_27
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ResetEmailScreen;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ResetEmailScreen;

    .line 1386
    .line 1387
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v2

    .line 1391
    if-eqz v2, :cond_29

    .line 1392
    .line 1393
    :cond_28
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v1

    .line 1397
    move-object v5, v1

    .line 1398
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1399
    .line 1400
    const/16 v32, -0x12

    .line 1401
    .line 1402
    const/16 v33, 0x3

    .line 1403
    .line 1404
    const-string v6, ""

    .line 1405
    .line 1406
    const/4 v7, 0x0

    .line 1407
    const/4 v8, 0x0

    .line 1408
    const/4 v9, 0x0

    .line 1409
    const/4 v10, 0x0

    .line 1410
    const/4 v11, 0x0

    .line 1411
    const/4 v12, 0x0

    .line 1412
    const/4 v13, 0x0

    .line 1413
    const/4 v14, 0x0

    .line 1414
    const/4 v15, 0x0

    .line 1415
    const/16 v16, 0x0

    .line 1416
    .line 1417
    const/16 v17, 0x0

    .line 1418
    .line 1419
    const/16 v18, 0x0

    .line 1420
    .line 1421
    const/16 v19, 0x0

    .line 1422
    .line 1423
    const/16 v20, 0x0

    .line 1424
    .line 1425
    const/16 v21, 0x0

    .line 1426
    .line 1427
    const/16 v22, 0x0

    .line 1428
    .line 1429
    const/16 v23, 0x0

    .line 1430
    .line 1431
    const/16 v24, 0x0

    .line 1432
    .line 1433
    const/16 v25, 0x0

    .line 1434
    .line 1435
    const/16 v26, 0x0

    .line 1436
    .line 1437
    const/16 v27, 0x0

    .line 1438
    .line 1439
    const/16 v28, 0x0

    .line 1440
    .line 1441
    const/16 v29, 0x0

    .line 1442
    .line 1443
    const/16 v30, 0x0

    .line 1444
    .line 1445
    const/16 v31, 0x0

    .line 1446
    .line 1447
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result v1

    .line 1455
    if-eqz v1, :cond_28

    .line 1456
    .line 1457
    goto/16 :goto_8

    .line 1458
    .line 1459
    :cond_29
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ValidateDob;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ValidateDob;

    .line 1460
    .line 1461
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    iget-object v6, v0, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 1466
    .line 1467
    if-eqz v2, :cond_2b

    .line 1468
    .line 1469
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1474
    .line 1475
    iget-object v2, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->p:Ljava/lang/String;

    .line 1476
    .line 1477
    iget-object v5, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->q:Ljava/lang/String;

    .line 1478
    .line 1479
    iget-object v1, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->r:Ljava/lang/String;

    .line 1480
    .line 1481
    sget-object v6, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 1482
    .line 1483
    invoke-virtual {v6, v2, v5, v1}, Lcom/core/v2/designsystem/utils/CommonUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v2

    .line 1487
    :cond_2a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    move-object v5, v1

    .line 1492
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1493
    .line 1494
    xor-int/lit8 v20, v2, 0x1

    .line 1495
    .line 1496
    const v32, -0x200001

    .line 1497
    .line 1498
    .line 1499
    const/16 v33, 0x3

    .line 1500
    .line 1501
    const/4 v6, 0x0

    .line 1502
    const/4 v7, 0x0

    .line 1503
    const/4 v8, 0x0

    .line 1504
    const/4 v9, 0x0

    .line 1505
    const/4 v10, 0x0

    .line 1506
    const/4 v11, 0x0

    .line 1507
    const/4 v12, 0x0

    .line 1508
    const/4 v13, 0x0

    .line 1509
    const/4 v14, 0x0

    .line 1510
    const/4 v15, 0x0

    .line 1511
    const/16 v16, 0x0

    .line 1512
    .line 1513
    const/16 v17, 0x0

    .line 1514
    .line 1515
    const/16 v18, 0x0

    .line 1516
    .line 1517
    const/16 v19, 0x0

    .line 1518
    .line 1519
    const/16 v21, 0x0

    .line 1520
    .line 1521
    const/16 v22, 0x0

    .line 1522
    .line 1523
    const/16 v23, 0x0

    .line 1524
    .line 1525
    const/16 v24, 0x0

    .line 1526
    .line 1527
    const/16 v25, 0x0

    .line 1528
    .line 1529
    const/16 v26, 0x0

    .line 1530
    .line 1531
    const/16 v27, 0x0

    .line 1532
    .line 1533
    const/16 v28, 0x0

    .line 1534
    .line 1535
    const/16 v29, 0x0

    .line 1536
    .line 1537
    const/16 v30, 0x0

    .line 1538
    .line 1539
    const/16 v31, 0x0

    .line 1540
    .line 1541
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v5

    .line 1545
    invoke-interface {v4, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v1

    .line 1549
    if-eqz v1, :cond_2a

    .line 1550
    .line 1551
    goto/16 :goto_8

    .line 1552
    .line 1553
    :cond_2b
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$AgeRequirementFailed;

    .line 1554
    .line 1555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    if-eqz v2, :cond_2d

    .line 1560
    .line 1561
    :cond_2c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    move-object v5, v1

    .line 1566
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1567
    .line 1568
    const v32, -0x400001

    .line 1569
    .line 1570
    .line 1571
    const/16 v33, 0x3

    .line 1572
    .line 1573
    const/4 v6, 0x0

    .line 1574
    const/4 v7, 0x0

    .line 1575
    const/4 v8, 0x0

    .line 1576
    const/4 v9, 0x0

    .line 1577
    const/4 v10, 0x0

    .line 1578
    const/4 v11, 0x0

    .line 1579
    const/4 v12, 0x0

    .line 1580
    const/4 v13, 0x0

    .line 1581
    const/4 v14, 0x0

    .line 1582
    const/4 v15, 0x0

    .line 1583
    const/16 v16, 0x0

    .line 1584
    .line 1585
    const/16 v17, 0x0

    .line 1586
    .line 1587
    const/16 v18, 0x0

    .line 1588
    .line 1589
    const/16 v19, 0x0

    .line 1590
    .line 1591
    const/16 v20, 0x0

    .line 1592
    .line 1593
    const/16 v21, 0x1

    .line 1594
    .line 1595
    const/16 v22, 0x0

    .line 1596
    .line 1597
    const/16 v23, 0x0

    .line 1598
    .line 1599
    const/16 v24, 0x0

    .line 1600
    .line 1601
    const/16 v25, 0x0

    .line 1602
    .line 1603
    const/16 v26, 0x0

    .line 1604
    .line 1605
    const/16 v27, 0x0

    .line 1606
    .line 1607
    const/16 v28, 0x0

    .line 1608
    .line 1609
    const/16 v29, 0x0

    .line 1610
    .line 1611
    const/16 v30, 0x0

    .line 1612
    .line 1613
    const/16 v31, 0x0

    .line 1614
    .line 1615
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v2

    .line 1619
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1620
    .line 1621
    .line 1622
    move-result v1

    .line 1623
    if-eqz v1, :cond_2c

    .line 1624
    .line 1625
    goto/16 :goto_8

    .line 1626
    .line 1627
    :cond_2d
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SetOTPTimerJob;

    .line 1628
    .line 1629
    if-eqz v2, :cond_2f

    .line 1630
    .line 1631
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    check-cast v2, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1636
    .line 1637
    iget-object v2, v2, Lcom/feature/v2/signin/presentation/state/SignInState;->k:Lkotlinx/coroutines/Job;

    .line 1638
    .line 1639
    :cond_2e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    move-object v5, v3

    .line 1644
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1645
    .line 1646
    move-object v6, v1

    .line 1647
    check-cast v6, Lcom/feature/v2/signin/presentation/state/SignInAction$SetOTPTimerJob;

    .line 1648
    .line 1649
    iget-object v15, v6, Lcom/feature/v2/signin/presentation/state/SignInAction$SetOTPTimerJob;->a:Lkotlinx/coroutines/Job;

    .line 1650
    .line 1651
    const/16 v32, -0x401

    .line 1652
    .line 1653
    const/16 v33, 0x3

    .line 1654
    .line 1655
    const/4 v6, 0x0

    .line 1656
    const/4 v7, 0x0

    .line 1657
    const/4 v8, 0x0

    .line 1658
    const/4 v9, 0x0

    .line 1659
    const/4 v10, 0x0

    .line 1660
    const/4 v11, 0x0

    .line 1661
    const/4 v12, 0x0

    .line 1662
    const/4 v13, 0x0

    .line 1663
    const/4 v14, 0x0

    .line 1664
    const/16 v16, 0x0

    .line 1665
    .line 1666
    const/16 v17, 0x0

    .line 1667
    .line 1668
    const/16 v18, 0x0

    .line 1669
    .line 1670
    const/16 v19, 0x0

    .line 1671
    .line 1672
    const/16 v20, 0x0

    .line 1673
    .line 1674
    const/16 v21, 0x0

    .line 1675
    .line 1676
    const/16 v22, 0x0

    .line 1677
    .line 1678
    const/16 v23, 0x0

    .line 1679
    .line 1680
    const/16 v24, 0x0

    .line 1681
    .line 1682
    const/16 v25, 0x0

    .line 1683
    .line 1684
    const/16 v26, 0x0

    .line 1685
    .line 1686
    const/16 v27, 0x0

    .line 1687
    .line 1688
    const/16 v28, 0x0

    .line 1689
    .line 1690
    const/16 v29, 0x0

    .line 1691
    .line 1692
    const/16 v30, 0x0

    .line 1693
    .line 1694
    const/16 v31, 0x0

    .line 1695
    .line 1696
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    invoke-interface {v4, v3, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v3

    .line 1704
    if-eqz v3, :cond_2e

    .line 1705
    .line 1706
    if-eqz v2, :cond_4d

    .line 1707
    .line 1708
    const/4 v1, 0x0

    .line 1709
    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_8

    .line 1713
    .line 1714
    :cond_2f
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$AcceptsMarketingStateChanged;

    .line 1715
    .line 1716
    if-eqz v2, :cond_31

    .line 1717
    .line 1718
    :cond_30
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v2

    .line 1722
    move-object v5, v2

    .line 1723
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1724
    .line 1725
    move-object v3, v1

    .line 1726
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInAction$AcceptsMarketingStateChanged;

    .line 1727
    .line 1728
    iget-boolean v3, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$AcceptsMarketingStateChanged;->a:Z

    .line 1729
    .line 1730
    const v32, -0x1000001

    .line 1731
    .line 1732
    .line 1733
    const/16 v33, 0x3

    .line 1734
    .line 1735
    const/4 v6, 0x0

    .line 1736
    const/4 v7, 0x0

    .line 1737
    const/4 v8, 0x0

    .line 1738
    const/4 v9, 0x0

    .line 1739
    const/4 v10, 0x0

    .line 1740
    const/4 v11, 0x0

    .line 1741
    const/4 v12, 0x0

    .line 1742
    const/4 v13, 0x0

    .line 1743
    const/4 v14, 0x0

    .line 1744
    const/4 v15, 0x0

    .line 1745
    const/16 v16, 0x0

    .line 1746
    .line 1747
    const/16 v17, 0x0

    .line 1748
    .line 1749
    const/16 v18, 0x0

    .line 1750
    .line 1751
    const/16 v19, 0x0

    .line 1752
    .line 1753
    const/16 v20, 0x0

    .line 1754
    .line 1755
    const/16 v21, 0x0

    .line 1756
    .line 1757
    const/16 v22, 0x0

    .line 1758
    .line 1759
    const/16 v24, 0x0

    .line 1760
    .line 1761
    const/16 v25, 0x0

    .line 1762
    .line 1763
    const/16 v26, 0x0

    .line 1764
    .line 1765
    const/16 v27, 0x0

    .line 1766
    .line 1767
    const/16 v28, 0x0

    .line 1768
    .line 1769
    const/16 v29, 0x0

    .line 1770
    .line 1771
    const/16 v30, 0x0

    .line 1772
    .line 1773
    const/16 v31, 0x0

    .line 1774
    .line 1775
    move/from16 v23, v3

    .line 1776
    .line 1777
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    if-eqz v2, :cond_30

    .line 1786
    .line 1787
    goto/16 :goto_8

    .line 1788
    .line 1789
    :cond_31
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$DateOfBirthChanged;

    .line 1790
    .line 1791
    if-eqz v2, :cond_33

    .line 1792
    .line 1793
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInAction$DateOfBirthChanged;

    .line 1794
    .line 1795
    iget-object v1, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$DateOfBirthChanged;->a:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-static {v1}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->b(Ljava/lang/String;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v2

    .line 1801
    :goto_5
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v5

    .line 1805
    move-object v6, v5

    .line 1806
    move-object v5, v6

    .line 1807
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1808
    .line 1809
    xor-int/lit8 v20, v2, 0x1

    .line 1810
    .line 1811
    const v32, -0x2200001

    .line 1812
    .line 1813
    .line 1814
    const/16 v33, 0x3

    .line 1815
    .line 1816
    move-object v7, v6

    .line 1817
    const/4 v6, 0x0

    .line 1818
    move-object v8, v7

    .line 1819
    const/4 v7, 0x0

    .line 1820
    move-object v9, v8

    .line 1821
    const/4 v8, 0x0

    .line 1822
    move-object v10, v9

    .line 1823
    const/4 v9, 0x0

    .line 1824
    move-object v11, v10

    .line 1825
    const/4 v10, 0x0

    .line 1826
    move-object v12, v11

    .line 1827
    const/4 v11, 0x0

    .line 1828
    move-object v13, v12

    .line 1829
    const/4 v12, 0x0

    .line 1830
    move-object v14, v13

    .line 1831
    const/4 v13, 0x0

    .line 1832
    move-object v15, v14

    .line 1833
    const/4 v14, 0x0

    .line 1834
    move-object/from16 v16, v15

    .line 1835
    .line 1836
    const/4 v15, 0x0

    .line 1837
    move-object/from16 v17, v16

    .line 1838
    .line 1839
    const/16 v16, 0x0

    .line 1840
    .line 1841
    move-object/from16 v18, v17

    .line 1842
    .line 1843
    const/16 v17, 0x0

    .line 1844
    .line 1845
    move-object/from16 v19, v18

    .line 1846
    .line 1847
    const/16 v18, 0x0

    .line 1848
    .line 1849
    move-object/from16 v21, v19

    .line 1850
    .line 1851
    const/16 v19, 0x0

    .line 1852
    .line 1853
    move-object/from16 v22, v21

    .line 1854
    .line 1855
    const/16 v21, 0x0

    .line 1856
    .line 1857
    move-object/from16 v23, v22

    .line 1858
    .line 1859
    const/16 v22, 0x0

    .line 1860
    .line 1861
    move-object/from16 v24, v23

    .line 1862
    .line 1863
    const/16 v23, 0x0

    .line 1864
    .line 1865
    const/16 v25, 0x0

    .line 1866
    .line 1867
    const/16 v26, 0x0

    .line 1868
    .line 1869
    const/16 v27, 0x0

    .line 1870
    .line 1871
    const/16 v28, 0x0

    .line 1872
    .line 1873
    const/16 v29, 0x0

    .line 1874
    .line 1875
    const/16 v30, 0x0

    .line 1876
    .line 1877
    const/16 v31, 0x0

    .line 1878
    .line 1879
    move-object/from16 v35, v24

    .line 1880
    .line 1881
    move-object/from16 v24, v1

    .line 1882
    .line 1883
    move-object/from16 v1, v35

    .line 1884
    .line 1885
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v5

    .line 1889
    invoke-interface {v4, v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v1

    .line 1893
    if-eqz v1, :cond_32

    .line 1894
    .line 1895
    goto/16 :goto_8

    .line 1896
    .line 1897
    :cond_32
    move-object/from16 v1, v24

    .line 1898
    .line 1899
    goto :goto_5

    .line 1900
    :cond_33
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ResetCodeSentFlag;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ResetCodeSentFlag;

    .line 1901
    .line 1902
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    if-eqz v2, :cond_35

    .line 1907
    .line 1908
    :cond_34
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    move-object v5, v1

    .line 1913
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1914
    .line 1915
    const/16 v32, -0x41

    .line 1916
    .line 1917
    const/16 v33, 0x3

    .line 1918
    .line 1919
    const/4 v6, 0x0

    .line 1920
    const/4 v7, 0x0

    .line 1921
    const/4 v8, 0x0

    .line 1922
    const/4 v9, 0x0

    .line 1923
    const/4 v10, 0x0

    .line 1924
    const/4 v11, 0x0

    .line 1925
    const/4 v12, 0x0

    .line 1926
    const/4 v13, 0x0

    .line 1927
    const/4 v14, 0x0

    .line 1928
    const/4 v15, 0x0

    .line 1929
    const/16 v16, 0x0

    .line 1930
    .line 1931
    const/16 v17, 0x0

    .line 1932
    .line 1933
    const/16 v18, 0x0

    .line 1934
    .line 1935
    const/16 v19, 0x0

    .line 1936
    .line 1937
    const/16 v20, 0x0

    .line 1938
    .line 1939
    const/16 v21, 0x0

    .line 1940
    .line 1941
    const/16 v22, 0x0

    .line 1942
    .line 1943
    const/16 v23, 0x0

    .line 1944
    .line 1945
    const/16 v24, 0x0

    .line 1946
    .line 1947
    const/16 v25, 0x0

    .line 1948
    .line 1949
    const/16 v26, 0x0

    .line 1950
    .line 1951
    const/16 v27, 0x0

    .line 1952
    .line 1953
    const/16 v28, 0x0

    .line 1954
    .line 1955
    const/16 v29, 0x0

    .line 1956
    .line 1957
    const/16 v30, 0x0

    .line 1958
    .line 1959
    const/16 v31, 0x0

    .line 1960
    .line 1961
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v1

    .line 1969
    if-eqz v1, :cond_34

    .line 1970
    .line 1971
    goto/16 :goto_8

    .line 1972
    .line 1973
    :cond_35
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ValidateMobileDob;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ValidateMobileDob;

    .line 1974
    .line 1975
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    if-eqz v2, :cond_37

    .line 1980
    .line 1981
    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 1986
    .line 1987
    iget-object v1, v1, Lcom/feature/v2/signin/presentation/state/SignInState;->z:Ljava/lang/String;

    .line 1988
    .line 1989
    invoke-static {v1}, Lcom/feature/v2/signin/presentation/state/SignInReducerImpl;->b(Ljava/lang/String;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v1

    .line 1993
    xor-int/lit8 v20, v1, 0x1

    .line 1994
    .line 1995
    :cond_36
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v1

    .line 1999
    move-object v5, v1

    .line 2000
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2001
    .line 2002
    const v32, -0x200001

    .line 2003
    .line 2004
    .line 2005
    const/16 v33, 0x3

    .line 2006
    .line 2007
    const/4 v6, 0x0

    .line 2008
    const/4 v7, 0x0

    .line 2009
    const/4 v8, 0x0

    .line 2010
    const/4 v9, 0x0

    .line 2011
    const/4 v10, 0x0

    .line 2012
    const/4 v11, 0x0

    .line 2013
    const/4 v12, 0x0

    .line 2014
    const/4 v13, 0x0

    .line 2015
    const/4 v14, 0x0

    .line 2016
    const/4 v15, 0x0

    .line 2017
    const/16 v16, 0x0

    .line 2018
    .line 2019
    const/16 v17, 0x0

    .line 2020
    .line 2021
    const/16 v18, 0x0

    .line 2022
    .line 2023
    const/16 v19, 0x0

    .line 2024
    .line 2025
    const/16 v21, 0x0

    .line 2026
    .line 2027
    const/16 v22, 0x0

    .line 2028
    .line 2029
    const/16 v23, 0x0

    .line 2030
    .line 2031
    const/16 v24, 0x0

    .line 2032
    .line 2033
    const/16 v25, 0x0

    .line 2034
    .line 2035
    const/16 v26, 0x0

    .line 2036
    .line 2037
    const/16 v27, 0x0

    .line 2038
    .line 2039
    const/16 v28, 0x0

    .line 2040
    .line 2041
    const/16 v29, 0x0

    .line 2042
    .line 2043
    const/16 v30, 0x0

    .line 2044
    .line 2045
    const/16 v31, 0x0

    .line 2046
    .line 2047
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v1

    .line 2055
    if-eqz v1, :cond_36

    .line 2056
    .line 2057
    goto/16 :goto_8

    .line 2058
    .line 2059
    :cond_37
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SelectedLanguageSuccess;

    .line 2060
    .line 2061
    if-eqz v2, :cond_3b

    .line 2062
    .line 2063
    check-cast v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SelectedLanguageSuccess;

    .line 2064
    .line 2065
    iget-object v1, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$SelectedLanguageSuccess;->a:Lcom/core/v2/domain/common/model/Language;

    .line 2066
    .line 2067
    iget-object v1, v1, Lcom/core/v2/domain/common/model/Language;->c:Ljava/lang/String;

    .line 2068
    .line 2069
    if-nez v1, :cond_38

    .line 2070
    .line 2071
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    invoke-virtual {v1}, Ljava/util/Locale;->getDisplayLanguage()Ljava/lang/String;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    :cond_38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 2080
    .line 2081
    .line 2082
    const-string v2, "("

    .line 2083
    .line 2084
    filled-new-array {v2}, [Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v2

    .line 2088
    const/4 v3, 0x6

    .line 2089
    invoke-static {v1, v2, v5, v3}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v1

    .line 2093
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    check-cast v1, Ljava/lang/String;

    .line 2098
    .line 2099
    if-nez v1, :cond_39

    .line 2100
    .line 2101
    const-string v1, ""

    .line 2102
    .line 2103
    :cond_39
    move-object/from16 v22, v1

    .line 2104
    .line 2105
    :cond_3a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v1

    .line 2109
    move-object v5, v1

    .line 2110
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2111
    .line 2112
    const v32, -0x800001

    .line 2113
    .line 2114
    .line 2115
    const/16 v33, 0x3

    .line 2116
    .line 2117
    const/4 v6, 0x0

    .line 2118
    const/4 v7, 0x0

    .line 2119
    const/4 v8, 0x0

    .line 2120
    const/4 v9, 0x0

    .line 2121
    const/4 v10, 0x0

    .line 2122
    const/4 v11, 0x0

    .line 2123
    const/4 v12, 0x0

    .line 2124
    const/4 v13, 0x0

    .line 2125
    const/4 v14, 0x0

    .line 2126
    const/4 v15, 0x0

    .line 2127
    const/16 v16, 0x0

    .line 2128
    .line 2129
    const/16 v17, 0x0

    .line 2130
    .line 2131
    const/16 v18, 0x0

    .line 2132
    .line 2133
    const/16 v19, 0x0

    .line 2134
    .line 2135
    const/16 v20, 0x0

    .line 2136
    .line 2137
    const/16 v21, 0x0

    .line 2138
    .line 2139
    const/16 v23, 0x0

    .line 2140
    .line 2141
    const/16 v24, 0x0

    .line 2142
    .line 2143
    const/16 v25, 0x0

    .line 2144
    .line 2145
    const/16 v26, 0x0

    .line 2146
    .line 2147
    const/16 v27, 0x0

    .line 2148
    .line 2149
    const/16 v28, 0x0

    .line 2150
    .line 2151
    const/16 v29, 0x0

    .line 2152
    .line 2153
    const/16 v30, 0x0

    .line 2154
    .line 2155
    const/16 v31, 0x0

    .line 2156
    .line 2157
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162
    .line 2163
    .line 2164
    move-result v1

    .line 2165
    if-eqz v1, :cond_3a

    .line 2166
    .line 2167
    goto/16 :goto_8

    .line 2168
    .line 2169
    :cond_3b
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$OnSendCodeClicked;

    .line 2170
    .line 2171
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v2

    .line 2175
    if-eqz v2, :cond_3d

    .line 2176
    .line 2177
    :cond_3c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    move-object v5, v1

    .line 2182
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2183
    .line 2184
    const v32, -0x20000001

    .line 2185
    .line 2186
    .line 2187
    const/16 v33, 0x3

    .line 2188
    .line 2189
    const/4 v6, 0x0

    .line 2190
    const/4 v7, 0x0

    .line 2191
    const/4 v8, 0x0

    .line 2192
    const/4 v9, 0x0

    .line 2193
    const/4 v10, 0x0

    .line 2194
    const/4 v11, 0x0

    .line 2195
    const/4 v12, 0x0

    .line 2196
    const/4 v13, 0x0

    .line 2197
    const/4 v14, 0x0

    .line 2198
    const/4 v15, 0x0

    .line 2199
    const/16 v16, 0x0

    .line 2200
    .line 2201
    const/16 v17, 0x0

    .line 2202
    .line 2203
    const/16 v18, 0x0

    .line 2204
    .line 2205
    const/16 v19, 0x0

    .line 2206
    .line 2207
    const/16 v20, 0x0

    .line 2208
    .line 2209
    const/16 v21, 0x0

    .line 2210
    .line 2211
    const/16 v22, 0x0

    .line 2212
    .line 2213
    const/16 v23, 0x0

    .line 2214
    .line 2215
    const/16 v24, 0x0

    .line 2216
    .line 2217
    const/16 v25, 0x0

    .line 2218
    .line 2219
    const/16 v26, 0x0

    .line 2220
    .line 2221
    const/16 v27, 0x0

    .line 2222
    .line 2223
    const/16 v28, 0x0

    .line 2224
    .line 2225
    const/16 v29, 0x0

    .line 2226
    .line 2227
    const/16 v30, 0x0

    .line 2228
    .line 2229
    const/16 v31, 0x0

    .line 2230
    .line 2231
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v2

    .line 2235
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v1

    .line 2239
    if-eqz v1, :cond_3c

    .line 2240
    .line 2241
    goto/16 :goto_8

    .line 2242
    .line 2243
    :cond_3d
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateSocialData;

    .line 2244
    .line 2245
    if-eqz v2, :cond_3f

    .line 2246
    .line 2247
    :cond_3e
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    move-object v5, v2

    .line 2252
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2253
    .line 2254
    move-object v3, v1

    .line 2255
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateSocialData;

    .line 2256
    .line 2257
    iget-object v6, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateSocialData;->a:Ljava/lang/String;

    .line 2258
    .line 2259
    iget-object v7, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateSocialData;->b:Ljava/lang/String;

    .line 2260
    .line 2261
    iget-object v3, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateSocialData;->c:Ljava/lang/String;

    .line 2262
    .line 2263
    const v32, -0x30000002

    .line 2264
    .line 2265
    .line 2266
    const/16 v33, 0x3

    .line 2267
    .line 2268
    move-object/from16 v26, v7

    .line 2269
    .line 2270
    const/4 v7, 0x0

    .line 2271
    const/4 v8, 0x0

    .line 2272
    const/4 v9, 0x0

    .line 2273
    const/4 v10, 0x0

    .line 2274
    const/4 v11, 0x0

    .line 2275
    const/4 v12, 0x0

    .line 2276
    const/4 v13, 0x0

    .line 2277
    const/4 v14, 0x0

    .line 2278
    const/4 v15, 0x0

    .line 2279
    const/16 v16, 0x0

    .line 2280
    .line 2281
    const/16 v17, 0x0

    .line 2282
    .line 2283
    const/16 v18, 0x0

    .line 2284
    .line 2285
    const/16 v19, 0x0

    .line 2286
    .line 2287
    const/16 v20, 0x0

    .line 2288
    .line 2289
    const/16 v21, 0x0

    .line 2290
    .line 2291
    const/16 v22, 0x0

    .line 2292
    .line 2293
    const/16 v23, 0x0

    .line 2294
    .line 2295
    const/16 v24, 0x0

    .line 2296
    .line 2297
    const/16 v25, 0x0

    .line 2298
    .line 2299
    const/16 v28, 0x0

    .line 2300
    .line 2301
    const/16 v29, 0x0

    .line 2302
    .line 2303
    const/16 v30, 0x0

    .line 2304
    .line 2305
    const/16 v31, 0x0

    .line 2306
    .line 2307
    move-object/from16 v27, v3

    .line 2308
    .line 2309
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v3

    .line 2313
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v2

    .line 2317
    if-eqz v2, :cond_3e

    .line 2318
    .line 2319
    goto/16 :goto_8

    .line 2320
    .line 2321
    :cond_3f
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateAccountStatus;

    .line 2322
    .line 2323
    if-eqz v2, :cond_43

    .line 2324
    .line 2325
    :cond_40
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v2

    .line 2329
    move-object v6, v2

    .line 2330
    check-cast v6, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2331
    .line 2332
    move-object v7, v1

    .line 2333
    check-cast v7, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateAccountStatus;

    .line 2334
    .line 2335
    iget-boolean v14, v7, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateAccountStatus;->a:Z

    .line 2336
    .line 2337
    iget-boolean v13, v7, Lcom/feature/v2/signin/presentation/state/SignInAction$UpdateAccountStatus;->b:Z

    .line 2338
    .line 2339
    if-nez v13, :cond_42

    .line 2340
    .line 2341
    if-nez v14, :cond_41

    .line 2342
    .line 2343
    goto :goto_6

    .line 2344
    :cond_41
    move/from16 v26, v5

    .line 2345
    .line 2346
    goto :goto_7

    .line 2347
    :cond_42
    :goto_6
    move/from16 v26, v3

    .line 2348
    .line 2349
    :goto_7
    const v33, -0x4000181

    .line 2350
    .line 2351
    .line 2352
    const/16 v34, 0x3

    .line 2353
    .line 2354
    const/4 v7, 0x0

    .line 2355
    const/4 v8, 0x0

    .line 2356
    const/4 v9, 0x0

    .line 2357
    const/4 v10, 0x0

    .line 2358
    const/4 v11, 0x0

    .line 2359
    const/4 v12, 0x0

    .line 2360
    const/4 v15, 0x0

    .line 2361
    const/16 v16, 0x0

    .line 2362
    .line 2363
    const/16 v17, 0x0

    .line 2364
    .line 2365
    const/16 v18, 0x0

    .line 2366
    .line 2367
    const/16 v19, 0x0

    .line 2368
    .line 2369
    const/16 v20, 0x0

    .line 2370
    .line 2371
    const/16 v21, 0x0

    .line 2372
    .line 2373
    const/16 v22, 0x0

    .line 2374
    .line 2375
    const/16 v23, 0x0

    .line 2376
    .line 2377
    const/16 v24, 0x0

    .line 2378
    .line 2379
    const/16 v25, 0x0

    .line 2380
    .line 2381
    const/16 v27, 0x0

    .line 2382
    .line 2383
    const/16 v28, 0x0

    .line 2384
    .line 2385
    const/16 v29, 0x0

    .line 2386
    .line 2387
    const/16 v30, 0x0

    .line 2388
    .line 2389
    const/16 v31, 0x0

    .line 2390
    .line 2391
    const/16 v32, 0x0

    .line 2392
    .line 2393
    invoke-static/range {v6 .. v34}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v6

    .line 2397
    invoke-interface {v4, v2, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2398
    .line 2399
    .line 2400
    move-result v2

    .line 2401
    if-eqz v2, :cond_40

    .line 2402
    .line 2403
    goto/16 :goto_8

    .line 2404
    .line 2405
    :cond_43
    instance-of v2, v1, Lcom/feature/v2/signin/presentation/state/SignInAction$UserLoggedInCompleted;

    .line 2406
    .line 2407
    if-eqz v2, :cond_45

    .line 2408
    .line 2409
    :cond_44
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v2

    .line 2413
    move-object v5, v2

    .line 2414
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2415
    .line 2416
    move-object v3, v1

    .line 2417
    check-cast v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UserLoggedInCompleted;

    .line 2418
    .line 2419
    iget-boolean v3, v3, Lcom/feature/v2/signin/presentation/state/SignInAction$UserLoggedInCompleted;->a:Z

    .line 2420
    .line 2421
    const/16 v32, -0x1

    .line 2422
    .line 2423
    const/16 v33, 0x1

    .line 2424
    .line 2425
    const/4 v6, 0x0

    .line 2426
    const/4 v7, 0x0

    .line 2427
    const/4 v8, 0x0

    .line 2428
    const/4 v9, 0x0

    .line 2429
    const/4 v10, 0x0

    .line 2430
    const/4 v11, 0x0

    .line 2431
    const/4 v12, 0x0

    .line 2432
    const/4 v13, 0x0

    .line 2433
    const/4 v14, 0x0

    .line 2434
    const/4 v15, 0x0

    .line 2435
    const/16 v16, 0x0

    .line 2436
    .line 2437
    const/16 v17, 0x0

    .line 2438
    .line 2439
    const/16 v18, 0x0

    .line 2440
    .line 2441
    const/16 v19, 0x0

    .line 2442
    .line 2443
    const/16 v20, 0x0

    .line 2444
    .line 2445
    const/16 v21, 0x0

    .line 2446
    .line 2447
    const/16 v22, 0x0

    .line 2448
    .line 2449
    const/16 v23, 0x0

    .line 2450
    .line 2451
    const/16 v24, 0x0

    .line 2452
    .line 2453
    const/16 v25, 0x0

    .line 2454
    .line 2455
    const/16 v26, 0x0

    .line 2456
    .line 2457
    const/16 v27, 0x0

    .line 2458
    .line 2459
    const/16 v28, 0x0

    .line 2460
    .line 2461
    const/16 v29, 0x0

    .line 2462
    .line 2463
    const/16 v30, 0x0

    .line 2464
    .line 2465
    move/from16 v31, v3

    .line 2466
    .line 2467
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v3

    .line 2471
    invoke-interface {v4, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v2

    .line 2475
    if-eqz v2, :cond_44

    .line 2476
    .line 2477
    goto/16 :goto_8

    .line 2478
    .line 2479
    :cond_45
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearSocialErrorMessage;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearSocialErrorMessage;

    .line 2480
    .line 2481
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    if-eqz v2, :cond_47

    .line 2486
    .line 2487
    :cond_46
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v1

    .line 2491
    move-object v5, v1

    .line 2492
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2493
    .line 2494
    const v32, -0x40000001    # -1.9999999f

    .line 2495
    .line 2496
    .line 2497
    const/16 v33, 0x3

    .line 2498
    .line 2499
    const/4 v6, 0x0

    .line 2500
    const/4 v7, 0x0

    .line 2501
    const/4 v8, 0x0

    .line 2502
    const/4 v9, 0x0

    .line 2503
    const/4 v10, 0x0

    .line 2504
    const/4 v11, 0x0

    .line 2505
    const/4 v12, 0x0

    .line 2506
    const/4 v13, 0x0

    .line 2507
    const/4 v14, 0x0

    .line 2508
    const/4 v15, 0x0

    .line 2509
    const/16 v16, 0x0

    .line 2510
    .line 2511
    const/16 v17, 0x0

    .line 2512
    .line 2513
    const/16 v18, 0x0

    .line 2514
    .line 2515
    const/16 v19, 0x0

    .line 2516
    .line 2517
    const/16 v20, 0x0

    .line 2518
    .line 2519
    const/16 v21, 0x0

    .line 2520
    .line 2521
    const/16 v22, 0x0

    .line 2522
    .line 2523
    const/16 v23, 0x0

    .line 2524
    .line 2525
    const/16 v24, 0x0

    .line 2526
    .line 2527
    const/16 v25, 0x0

    .line 2528
    .line 2529
    const/16 v26, 0x0

    .line 2530
    .line 2531
    const/16 v27, 0x0

    .line 2532
    .line 2533
    const/16 v28, 0x0

    .line 2534
    .line 2535
    const/16 v29, 0x0

    .line 2536
    .line 2537
    const/16 v30, 0x0

    .line 2538
    .line 2539
    const/16 v31, 0x0

    .line 2540
    .line 2541
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2542
    .line 2543
    .line 2544
    move-result-object v2

    .line 2545
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2546
    .line 2547
    .line 2548
    move-result v1

    .line 2549
    if-eqz v1, :cond_46

    .line 2550
    .line 2551
    goto/16 :goto_8

    .line 2552
    .line 2553
    :cond_47
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearVerificationSuccessMessage;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearVerificationSuccessMessage;

    .line 2554
    .line 2555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v2

    .line 2559
    if-eqz v2, :cond_49

    .line 2560
    .line 2561
    :cond_48
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v1

    .line 2565
    move-object v5, v1

    .line 2566
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2567
    .line 2568
    const v32, 0x7fffffff

    .line 2569
    .line 2570
    .line 2571
    const/16 v33, 0x3

    .line 2572
    .line 2573
    const/4 v6, 0x0

    .line 2574
    const/4 v7, 0x0

    .line 2575
    const/4 v8, 0x0

    .line 2576
    const/4 v9, 0x0

    .line 2577
    const/4 v10, 0x0

    .line 2578
    const/4 v11, 0x0

    .line 2579
    const/4 v12, 0x0

    .line 2580
    const/4 v13, 0x0

    .line 2581
    const/4 v14, 0x0

    .line 2582
    const/4 v15, 0x0

    .line 2583
    const/16 v16, 0x0

    .line 2584
    .line 2585
    const/16 v17, 0x0

    .line 2586
    .line 2587
    const/16 v18, 0x0

    .line 2588
    .line 2589
    const/16 v19, 0x0

    .line 2590
    .line 2591
    const/16 v20, 0x0

    .line 2592
    .line 2593
    const/16 v21, 0x0

    .line 2594
    .line 2595
    const/16 v22, 0x0

    .line 2596
    .line 2597
    const/16 v23, 0x0

    .line 2598
    .line 2599
    const/16 v24, 0x0

    .line 2600
    .line 2601
    const/16 v25, 0x0

    .line 2602
    .line 2603
    const/16 v26, 0x0

    .line 2604
    .line 2605
    const/16 v27, 0x0

    .line 2606
    .line 2607
    const/16 v28, 0x0

    .line 2608
    .line 2609
    const/16 v29, 0x0

    .line 2610
    .line 2611
    const/16 v30, 0x0

    .line 2612
    .line 2613
    const/16 v31, 0x0

    .line 2614
    .line 2615
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v2

    .line 2619
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    if-eqz v1, :cond_48

    .line 2624
    .line 2625
    goto/16 :goto_8

    .line 2626
    .line 2627
    :cond_49
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearLoginData;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearLoginData;

    .line 2628
    .line 2629
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2630
    .line 2631
    .line 2632
    move-result v2

    .line 2633
    if-eqz v2, :cond_4b

    .line 2634
    .line 2635
    :cond_4a
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    move-object v5, v1

    .line 2640
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2641
    .line 2642
    const v32, -0x43f8669

    .line 2643
    .line 2644
    .line 2645
    const/16 v33, 0x3

    .line 2646
    .line 2647
    const/4 v6, 0x0

    .line 2648
    const/4 v7, 0x0

    .line 2649
    const/4 v8, 0x0

    .line 2650
    const/4 v9, 0x0

    .line 2651
    const-string v10, ""

    .line 2652
    .line 2653
    const/4 v11, 0x0

    .line 2654
    const/4 v12, 0x0

    .line 2655
    const/4 v13, 0x0

    .line 2656
    const/4 v14, 0x0

    .line 2657
    const/4 v15, 0x0

    .line 2658
    const/16 v16, 0x0

    .line 2659
    .line 2660
    const/16 v17, 0x0

    .line 2661
    .line 2662
    const/16 v18, 0x0

    .line 2663
    .line 2664
    const/16 v19, 0x0

    .line 2665
    .line 2666
    const/16 v20, 0x0

    .line 2667
    .line 2668
    const/16 v21, 0x0

    .line 2669
    .line 2670
    const/16 v22, 0x0

    .line 2671
    .line 2672
    const/16 v23, 0x0

    .line 2673
    .line 2674
    const/16 v24, 0x0

    .line 2675
    .line 2676
    const/16 v25, 0x0

    .line 2677
    .line 2678
    const/16 v26, 0x0

    .line 2679
    .line 2680
    const/16 v27, 0x0

    .line 2681
    .line 2682
    const/16 v28, 0x0

    .line 2683
    .line 2684
    const/16 v29, 0x0

    .line 2685
    .line 2686
    const/16 v30, 0x0

    .line 2687
    .line 2688
    const/16 v31, 0x0

    .line 2689
    .line 2690
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v2

    .line 2694
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2695
    .line 2696
    .line 2697
    move-result v1

    .line 2698
    if-eqz v1, :cond_4a

    .line 2699
    .line 2700
    goto :goto_8

    .line 2701
    :cond_4b
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SignInAction$ClearCodeExpiredFlag;->a:Lcom/feature/v2/signin/presentation/state/SignInAction$ClearCodeExpiredFlag;

    .line 2702
    .line 2703
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2704
    .line 2705
    .line 2706
    move-result v1

    .line 2707
    if-eqz v1, :cond_4d

    .line 2708
    .line 2709
    :cond_4c
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v1

    .line 2713
    move-object v5, v1

    .line 2714
    check-cast v5, Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2715
    .line 2716
    const/16 v32, -0x1

    .line 2717
    .line 2718
    const/16 v33, 0x2

    .line 2719
    .line 2720
    const/4 v6, 0x0

    .line 2721
    const/4 v7, 0x0

    .line 2722
    const/4 v8, 0x0

    .line 2723
    const/4 v9, 0x0

    .line 2724
    const/4 v10, 0x0

    .line 2725
    const/4 v11, 0x0

    .line 2726
    const/4 v12, 0x0

    .line 2727
    const/4 v13, 0x0

    .line 2728
    const/4 v14, 0x0

    .line 2729
    const/4 v15, 0x0

    .line 2730
    const/16 v16, 0x0

    .line 2731
    .line 2732
    const/16 v17, 0x0

    .line 2733
    .line 2734
    const/16 v18, 0x0

    .line 2735
    .line 2736
    const/16 v19, 0x0

    .line 2737
    .line 2738
    const/16 v20, 0x0

    .line 2739
    .line 2740
    const/16 v21, 0x0

    .line 2741
    .line 2742
    const/16 v22, 0x0

    .line 2743
    .line 2744
    const/16 v23, 0x0

    .line 2745
    .line 2746
    const/16 v24, 0x0

    .line 2747
    .line 2748
    const/16 v25, 0x0

    .line 2749
    .line 2750
    const/16 v26, 0x0

    .line 2751
    .line 2752
    const/16 v27, 0x0

    .line 2753
    .line 2754
    const/16 v28, 0x0

    .line 2755
    .line 2756
    const/16 v29, 0x0

    .line 2757
    .line 2758
    const/16 v30, 0x0

    .line 2759
    .line 2760
    const/16 v31, 0x0

    .line 2761
    .line 2762
    invoke-static/range {v5 .. v33}, Lcom/feature/v2/signin/presentation/state/SignInState;->a(Lcom/feature/v2/signin/presentation/state/SignInState;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZZZILkotlinx/coroutines/Job;ZZZLcom/core/v2/domain/signin/model/SignInScreenData;ZZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Boolean;ZII)Lcom/feature/v2/signin/presentation/state/SignInState;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v2

    .line 2766
    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2767
    .line 2768
    .line 2769
    move-result v1

    .line 2770
    if-eqz v1, :cond_4c

    .line 2771
    .line 2772
    :cond_4d
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2773
    .line 2774
    return-object v1
.end method
