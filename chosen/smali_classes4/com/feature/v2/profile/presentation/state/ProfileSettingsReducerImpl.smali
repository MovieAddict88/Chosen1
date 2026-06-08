.class public final Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final b:Lkotlinx/coroutines/flow/StateFlow;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$CheckUserAuthType;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/feature/v2/profile/presentation/state/ProfileSettingsReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$CheckUserAuthType;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$CheckUserAuthType;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const v17, 0xdfffe

    .line 28
    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$UserNameChanged;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v4, v1

    .line 61
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 62
    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$UserNameChanged;

    .line 65
    .line 66
    iget-object v6, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$UserNameChanged;->a:Ljava/lang/String;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const v17, 0xffffd

    .line 71
    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$AddPersonalInfo;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v4, v1

    .line 104
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 105
    .line 106
    move-object v5, v0

    .line 107
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$AddPersonalInfo;

    .line 108
    .line 109
    iget-object v7, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$AddPersonalInfo;->a:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 110
    .line 111
    const/16 v16, 0x0

    .line 112
    .line 113
    const v17, 0xffffb

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x0

    .line 124
    const/4 v14, 0x0

    .line 125
    const/4 v15, 0x0

    .line 126
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :cond_5
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountClicked;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v4, v0

    .line 151
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const v17, 0xffff7

    .line 156
    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x1

    .line 162
    const/4 v9, 0x0

    .line 163
    const/4 v10, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_7
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountStarted;

    .line 182
    .line 183
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v4, v0

    .line 194
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const v17, 0xffff7

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/4 v6, 0x0

    .line 203
    const/4 v7, 0x0

    .line 204
    const/4 v8, 0x1

    .line 205
    const/4 v9, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    const/4 v11, 0x0

    .line 208
    const/4 v12, 0x0

    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_9
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountSuccess;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountSuccess;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_b

    .line 231
    .line 232
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v4, v0

    .line 237
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const v17, 0xbfff7

    .line 242
    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x1

    .line 255
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_b
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountFailed;

    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    :cond_c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    move-object v4, v1

    .line 276
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 277
    .line 278
    move-object v5, v0

    .line 279
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountFailed;

    .line 280
    .line 281
    iget-object v9, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountFailed;->a:Ljava/lang/String;

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    const v17, 0xfffe7

    .line 286
    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    const/4 v6, 0x0

    .line 290
    const/4 v7, 0x0

    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_d
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$DeleteMyAccountCompleted;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    move-object v4, v0

    .line 319
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const v17, 0xbfff7

    .line 324
    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v6, 0x0

    .line 328
    const/4 v7, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    const/4 v14, 0x0

    .line 336
    const/4 v15, 0x0

    .line 337
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_f
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountTabClicked;

    .line 350
    .line 351
    if-eqz v1, :cond_11

    .line 352
    .line 353
    :cond_10
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v4, v0

    .line 358
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const v17, 0xffffd

    .line 363
    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    const-string v6, ""

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_11
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ClearUiMessage;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ClearUiMessage;

    .line 390
    .line 391
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_13

    .line 396
    .line 397
    :cond_12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    move-object v4, v0

    .line 402
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const v17, 0xfffaf

    .line 407
    .line 408
    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x0

    .line 413
    const/4 v9, 0x0

    .line 414
    const/4 v10, 0x0

    .line 415
    const/4 v11, 0x0

    .line 416
    const/4 v12, 0x0

    .line 417
    const/4 v13, 0x0

    .line 418
    const/4 v14, 0x0

    .line 419
    const/4 v15, 0x0

    .line 420
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_12

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_13
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$SelectedLanguageSuccess;

    .line 433
    .line 434
    if-eqz v1, :cond_15

    .line 435
    .line 436
    :cond_14
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object v4, v1

    .line 441
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 442
    .line 443
    move-object v5, v0

    .line 444
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$SelectedLanguageSuccess;

    .line 445
    .line 446
    iget-object v12, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$SelectedLanguageSuccess;->a:Lcom/core/v2/domain/common/model/Language;

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const v17, 0xfff7f

    .line 451
    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    const/4 v6, 0x0

    .line 455
    const/4 v7, 0x0

    .line 456
    const/4 v8, 0x0

    .line 457
    const/4 v9, 0x0

    .line 458
    const/4 v10, 0x0

    .line 459
    const/4 v11, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_14

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_15
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataStarted;

    .line 476
    .line 477
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    if-eqz v1, :cond_17

    .line 482
    .line 483
    :cond_16
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    move-object v4, v0

    .line 488
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const v17, 0xffff7

    .line 493
    .line 494
    .line 495
    const/4 v5, 0x0

    .line 496
    const/4 v6, 0x0

    .line 497
    const/4 v7, 0x0

    .line 498
    const/4 v8, 0x1

    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    const/4 v14, 0x0

    .line 505
    const/4 v15, 0x0

    .line 506
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_16

    .line 515
    .line 516
    goto/16 :goto_0

    .line 517
    .line 518
    :cond_17
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataSuccess;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataSuccess;

    .line 519
    .line 520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-eqz v1, :cond_19

    .line 525
    .line 526
    :cond_18
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v4, v0

    .line 531
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 532
    .line 533
    const/16 v16, 0x0

    .line 534
    .line 535
    const v17, 0xfffb7

    .line 536
    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    const/4 v8, 0x0

    .line 542
    const/4 v9, 0x0

    .line 543
    const/4 v10, 0x0

    .line 544
    const/4 v11, 0x1

    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_18

    .line 558
    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_19
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataFailed;

    .line 562
    .line 563
    if-eqz v1, :cond_1b

    .line 564
    .line 565
    :cond_1a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    move-object v4, v1

    .line 570
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 571
    .line 572
    move-object v5, v0

    .line 573
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataFailed;

    .line 574
    .line 575
    iget-object v9, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$RequestUserDataFailed;->a:Ljava/lang/String;

    .line 576
    .line 577
    const/16 v16, 0x0

    .line 578
    .line 579
    const v17, 0xfffe7

    .line 580
    .line 581
    .line 582
    const/4 v5, 0x0

    .line 583
    const/4 v6, 0x0

    .line 584
    const/4 v7, 0x0

    .line 585
    const/4 v8, 0x0

    .line 586
    const/4 v10, 0x0

    .line 587
    const/4 v11, 0x0

    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_1a

    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_1b
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OpenInBrowser;

    .line 605
    .line 606
    if-eqz v1, :cond_1d

    .line 607
    .line 608
    :cond_1c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    move-object v4, v1

    .line 613
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 614
    .line 615
    move-object v5, v0

    .line 616
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OpenInBrowser;

    .line 617
    .line 618
    iget-object v10, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OpenInBrowser;->a:Ljava/lang/String;

    .line 619
    .line 620
    const/16 v16, 0x0

    .line 621
    .line 622
    const v17, 0xfffdf

    .line 623
    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    const/4 v6, 0x0

    .line 627
    const/4 v7, 0x0

    .line 628
    const/4 v8, 0x0

    .line 629
    const/4 v9, 0x0

    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v12, 0x0

    .line 632
    const/4 v13, 0x0

    .line 633
    const/4 v14, 0x0

    .line 634
    const/4 v15, 0x0

    .line 635
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-eqz v1, :cond_1c

    .line 644
    .line 645
    goto/16 :goto_0

    .line 646
    .line 647
    :cond_1d
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$IdleState;

    .line 648
    .line 649
    if-eqz v1, :cond_1f

    .line 650
    .line 651
    :cond_1e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    move-object v4, v0

    .line 656
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 657
    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const v17, 0xfffdf

    .line 661
    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    const/4 v6, 0x0

    .line 665
    const/4 v7, 0x0

    .line 666
    const/4 v8, 0x0

    .line 667
    const/4 v9, 0x0

    .line 668
    const-string v10, ""

    .line 669
    .line 670
    const/4 v11, 0x0

    .line 671
    const/4 v12, 0x0

    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const/4 v15, 0x0

    .line 675
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    if-eqz v0, :cond_1e

    .line 684
    .line 685
    goto/16 :goto_0

    .line 686
    .line 687
    :cond_1f
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileStarted;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileStarted;

    .line 688
    .line 689
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v1

    .line 693
    if-eqz v1, :cond_21

    .line 694
    .line 695
    :cond_20
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    move-object v4, v0

    .line 700
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 701
    .line 702
    const/16 v16, 0x0

    .line 703
    .line 704
    const v17, 0xffff7

    .line 705
    .line 706
    .line 707
    const/4 v5, 0x0

    .line 708
    const/4 v6, 0x0

    .line 709
    const/4 v7, 0x0

    .line 710
    const/4 v8, 0x1

    .line 711
    const/4 v9, 0x0

    .line 712
    const/4 v10, 0x0

    .line 713
    const/4 v11, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    const/4 v15, 0x0

    .line 718
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    if-eqz v0, :cond_20

    .line 727
    .line 728
    goto/16 :goto_0

    .line 729
    .line 730
    :cond_21
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileSuccess;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileSuccess;

    .line 731
    .line 732
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-eqz v1, :cond_23

    .line 737
    .line 738
    :cond_22
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    move-object v4, v0

    .line 743
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 744
    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const v17, 0xffff7

    .line 748
    .line 749
    .line 750
    const/4 v5, 0x0

    .line 751
    const/4 v6, 0x0

    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    const/4 v9, 0x0

    .line 755
    const/4 v10, 0x0

    .line 756
    const/4 v11, 0x0

    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    const/4 v14, 0x0

    .line 760
    const/4 v15, 0x0

    .line 761
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_22

    .line 770
    .line 771
    goto/16 :goto_0

    .line 772
    .line 773
    :cond_23
    sget-object v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileFailed;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$FetchUserProfileFailed;

    .line 774
    .line 775
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_25

    .line 780
    .line 781
    :cond_24
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    move-object v4, v0

    .line 786
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 787
    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const v17, 0xffff7

    .line 791
    .line 792
    .line 793
    const/4 v5, 0x0

    .line 794
    const/4 v6, 0x0

    .line 795
    const/4 v7, 0x0

    .line 796
    const/4 v8, 0x0

    .line 797
    const/4 v9, 0x0

    .line 798
    const/4 v10, 0x0

    .line 799
    const/4 v11, 0x0

    .line 800
    const/4 v12, 0x0

    .line 801
    const/4 v13, 0x0

    .line 802
    const/4 v14, 0x0

    .line 803
    const/4 v15, 0x0

    .line 804
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    if-eqz v0, :cond_24

    .line 813
    .line 814
    goto/16 :goto_0

    .line 815
    .line 816
    :cond_25
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$GiveFeedbackStatus;

    .line 817
    .line 818
    if-eqz v1, :cond_27

    .line 819
    .line 820
    :cond_26
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    move-object v4, v1

    .line 825
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 826
    .line 827
    move-object v5, v0

    .line 828
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$GiveFeedbackStatus;

    .line 829
    .line 830
    iget-boolean v13, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$GiveFeedbackStatus;->a:Z

    .line 831
    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    const v17, 0xffeff

    .line 835
    .line 836
    .line 837
    const/4 v5, 0x0

    .line 838
    const/4 v6, 0x0

    .line 839
    const/4 v7, 0x0

    .line 840
    const/4 v8, 0x0

    .line 841
    const/4 v9, 0x0

    .line 842
    const/4 v10, 0x0

    .line 843
    const/4 v11, 0x0

    .line 844
    const/4 v12, 0x0

    .line 845
    const/4 v14, 0x0

    .line 846
    const/4 v15, 0x0

    .line 847
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_26

    .line 856
    .line 857
    goto/16 :goto_0

    .line 858
    .line 859
    :cond_27
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnLanguageSelectionClicked;

    .line 860
    .line 861
    if-eqz v1, :cond_29

    .line 862
    .line 863
    :cond_28
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    move-object v4, v0

    .line 868
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 869
    .line 870
    iget-boolean v1, v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->m:Z

    .line 871
    .line 872
    xor-int/lit8 v14, v1, 0x1

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    const v17, 0xeffff

    .line 877
    .line 878
    .line 879
    const/4 v5, 0x0

    .line 880
    const/4 v6, 0x0

    .line 881
    const/4 v7, 0x0

    .line 882
    const/4 v8, 0x0

    .line 883
    const/4 v9, 0x0

    .line 884
    const/4 v10, 0x0

    .line 885
    const/4 v11, 0x0

    .line 886
    const/4 v12, 0x0

    .line 887
    const/4 v13, 0x0

    .line 888
    const/4 v15, 0x0

    .line 889
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_28

    .line 898
    .line 899
    goto :goto_0

    .line 900
    :cond_29
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$SendCodeSuccess;

    .line 901
    .line 902
    if-eqz v1, :cond_2b

    .line 903
    .line 904
    :cond_2a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move-object v4, v0

    .line 909
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 910
    .line 911
    const/16 v16, 0x0

    .line 912
    .line 913
    const v17, 0xfdff7

    .line 914
    .line 915
    .line 916
    const/4 v5, 0x0

    .line 917
    const/4 v6, 0x0

    .line 918
    const/4 v7, 0x0

    .line 919
    const/4 v8, 0x0

    .line 920
    const/4 v9, 0x0

    .line 921
    const/4 v10, 0x0

    .line 922
    const/4 v11, 0x0

    .line 923
    const/4 v12, 0x0

    .line 924
    const/4 v13, 0x0

    .line 925
    const/4 v14, 0x0

    .line 926
    const/4 v15, 0x0

    .line 927
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_2a

    .line 936
    .line 937
    goto :goto_0

    .line 938
    :cond_2b
    instance-of v1, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;

    .line 939
    .line 940
    if-eqz v1, :cond_2d

    .line 941
    .line 942
    :cond_2c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    move-object v4, v1

    .line 947
    check-cast v4, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 948
    .line 949
    move-object v5, v0

    .line 950
    check-cast v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;

    .line 951
    .line 952
    iget-boolean v5, v5, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$ShowLogoutDialog;->a:Z

    .line 953
    .line 954
    const v17, 0x7ffff

    .line 955
    .line 956
    .line 957
    move/from16 v16, v5

    .line 958
    .line 959
    const/4 v5, 0x0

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
    const/4 v14, 0x0

    .line 969
    const/4 v15, 0x0

    .line 970
    invoke-static/range {v4 .. v17}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/state/UserAuthType;Ljava/lang/String;Lcom/feature/v2/profile/presentation/state/PersonalInfo;ZLjava/lang/String;Ljava/lang/String;ZLcom/core/v2/domain/common/model/Language;ZZZZI)Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    if-eqz v1, :cond_2c

    .line 979
    .line 980
    :cond_2d
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 981
    .line 982
    return-object v0
.end method
