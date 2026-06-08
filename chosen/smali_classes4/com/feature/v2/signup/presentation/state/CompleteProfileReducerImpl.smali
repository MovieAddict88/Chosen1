.class public final Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;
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
    new-instance v0, LCompleteProfileState;

    .line 5
    .line 6
    const v1, 0x3ffffff

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, LCompleteProfileState;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameChanged;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/feature/v2/signup/presentation/state/CompleteProfileReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v4, LCompleteProfileState;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameChanged;

    .line 22
    .line 23
    iget-object v5, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameChanged;->a:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v23, 0x0

    .line 26
    .line 27
    const v24, 0x3fffffe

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
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x0

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/16 v20, 0x0

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v22, 0x0

    .line 53
    .line 54
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameChanged;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, LCompleteProfileState;

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameChanged;

    .line 79
    .line 80
    iget-object v7, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameChanged;->a:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v23, 0x0

    .line 83
    .line 84
    const v24, 0x3fffffb

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_3
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameChanged;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    :cond_4
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v4, v1

    .line 132
    check-cast v4, LCompleteProfileState;

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameChanged;

    .line 136
    .line 137
    iget-object v10, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameChanged;->a:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const v24, 0x3ffffbf

    .line 142
    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_4

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthChanged;

    .line 181
    .line 182
    if-nez v1, :cond_2e

    .line 183
    .line 184
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeChanged;

    .line 185
    .line 186
    if-eqz v1, :cond_7

    .line 187
    .line 188
    :cond_6
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    move-object v4, v1

    .line 193
    check-cast v4, LCompleteProfileState;

    .line 194
    .line 195
    move-object v5, v0

    .line 196
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeChanged;

    .line 197
    .line 198
    iget-object v5, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeChanged;->a:Lcom/core/v2/domain/signup/model/PhoneCode;

    .line 199
    .line 200
    const/16 v23, 0x0

    .line 201
    .line 202
    const v24, 0x3bf7fff

    .line 203
    .line 204
    .line 205
    move-object/from16 v16, v5

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_7
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberChanged;

    .line 243
    .line 244
    if-eqz v1, :cond_9

    .line 245
    .line 246
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object v4, v1

    .line 251
    check-cast v4, LCompleteProfileState;

    .line 252
    .line 253
    move-object v5, v0

    .line 254
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberChanged;

    .line 255
    .line 256
    iget-object v14, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberChanged;->a:Ljava/lang/String;

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    const v24, 0x3ffefff

    .line 261
    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    const/4 v6, 0x0

    .line 265
    const/4 v7, 0x0

    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_8

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_9
    sget-object v1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileStarted;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileStarted;

    .line 300
    .line 301
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_b

    .line 306
    .line 307
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    move-object v4, v0

    .line 312
    check-cast v4, LCompleteProfileState;

    .line 313
    .line 314
    const/16 v23, 0x0

    .line 315
    .line 316
    const v24, 0x3f5ffff

    .line 317
    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v6, 0x0

    .line 321
    const/4 v7, 0x0

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v9, 0x0

    .line 324
    const/4 v10, 0x0

    .line 325
    const/4 v11, 0x0

    .line 326
    const/4 v12, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    const/16 v17, 0x1

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_b
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileSuccess;

    .line 357
    .line 358
    if-eqz v1, :cond_d

    .line 359
    .line 360
    :cond_c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    move-object v4, v0

    .line 365
    check-cast v4, LCompleteProfileState;

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const v24, 0x3f1ffff

    .line 370
    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v8, 0x0

    .line 376
    const/4 v9, 0x0

    .line 377
    const/4 v10, 0x0

    .line 378
    const/4 v11, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v13, 0x0

    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v15, 0x0

    .line 383
    const/16 v16, 0x0

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    const/16 v19, 0x0

    .line 390
    .line 391
    const/16 v20, 0x0

    .line 392
    .line 393
    const/16 v21, 0x0

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_c

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_d
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileFailed;

    .line 410
    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    move-object v4, v1

    .line 418
    check-cast v4, LCompleteProfileState;

    .line 419
    .line 420
    move-object v5, v0

    .line 421
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileFailed;

    .line 422
    .line 423
    iget-object v5, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$CompleteProfileFailed;->a:LInputFieldErrorType;

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    const v24, 0x2fdffff

    .line 428
    .line 429
    .line 430
    move-object/from16 v22, v5

    .line 431
    .line 432
    const/4 v5, 0x0

    .line 433
    const/4 v6, 0x0

    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v11, 0x0

    .line 439
    const/4 v12, 0x0

    .line 440
    const/4 v13, 0x0

    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v20, 0x0

    .line 452
    .line 453
    const/16 v21, 0x0

    .line 454
    .line 455
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_e

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_f
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$NetworkError;

    .line 468
    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    :cond_10
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    move-object v4, v1

    .line 476
    check-cast v4, LCompleteProfileState;

    .line 477
    .line 478
    move-object v5, v0

    .line 479
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$NetworkError;

    .line 480
    .line 481
    iget-object v5, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$NetworkError;->a:Ljava/lang/String;

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    const v24, 0x3edffff

    .line 486
    .line 487
    .line 488
    move-object/from16 v18, v5

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v6, 0x0

    .line 492
    const/4 v7, 0x0

    .line 493
    const/4 v8, 0x0

    .line 494
    const/4 v9, 0x0

    .line 495
    const/4 v10, 0x0

    .line 496
    const/4 v11, 0x0

    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v15, 0x0

    .line 501
    const/16 v16, 0x0

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0x0

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    const/16 v22, 0x0

    .line 512
    .line 513
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_10

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :cond_11
    sget-object v1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$ClearError;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$ClearError;

    .line 526
    .line 527
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_13

    .line 532
    .line 533
    :cond_12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    move-object v4, v0

    .line 538
    check-cast v4, LCompleteProfileState;

    .line 539
    .line 540
    const/16 v23, 0x0

    .line 541
    .line 542
    const v24, 0x3f7ffff

    .line 543
    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    const/4 v6, 0x0

    .line 547
    const/4 v7, 0x0

    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v14, 0x0

    .line 555
    const/4 v15, 0x0

    .line 556
    const/16 v16, 0x0

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    const/16 v18, 0x0

    .line 561
    .line 562
    const/16 v19, 0x0

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v21, 0x0

    .line 567
    .line 568
    const/16 v22, 0x0

    .line 569
    .line 570
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_12

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_13
    sget-object v1, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$ClearProfileFailedError;->a:Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$ClearProfileFailedError;

    .line 583
    .line 584
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-eqz v1, :cond_15

    .line 589
    .line 590
    :cond_14
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object v4, v0

    .line 595
    check-cast v4, LCompleteProfileState;

    .line 596
    .line 597
    sget-object v22, LInputFieldErrorType;->h:LInputFieldErrorType;

    .line 598
    .line 599
    const/16 v23, 0x0

    .line 600
    .line 601
    const v24, 0x2ffffff

    .line 602
    .line 603
    .line 604
    const/4 v5, 0x0

    .line 605
    const/4 v6, 0x0

    .line 606
    const/4 v7, 0x0

    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v9, 0x0

    .line 609
    const/4 v10, 0x0

    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_14

    .line 636
    .line 637
    goto/16 :goto_0

    .line 638
    .line 639
    :cond_15
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;

    .line 640
    .line 641
    if-eqz v1, :cond_17

    .line 642
    .line 643
    :cond_16
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    move-object v4, v1

    .line 648
    check-cast v4, LCompleteProfileState;

    .line 649
    .line 650
    move-object v5, v0

    .line 651
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;

    .line 652
    .line 653
    iget-boolean v6, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$FirstNameError;->a:Z

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const v24, 0x3fffffd

    .line 658
    .line 659
    .line 660
    const/4 v5, 0x0

    .line 661
    const/4 v7, 0x0

    .line 662
    const/4 v8, 0x0

    .line 663
    const/4 v9, 0x0

    .line 664
    const/4 v10, 0x0

    .line 665
    const/4 v11, 0x0

    .line 666
    const/4 v12, 0x0

    .line 667
    const/4 v13, 0x0

    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const/16 v17, 0x0

    .line 673
    .line 674
    const/16 v18, 0x0

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x0

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-eqz v1, :cond_16

    .line 693
    .line 694
    goto/16 :goto_0

    .line 695
    .line 696
    :cond_17
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;

    .line 697
    .line 698
    if-eqz v1, :cond_19

    .line 699
    .line 700
    :cond_18
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    move-object v4, v1

    .line 705
    check-cast v4, LCompleteProfileState;

    .line 706
    .line 707
    move-object v5, v0

    .line 708
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;

    .line 709
    .line 710
    iget-boolean v8, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LastNameError;->a:Z

    .line 711
    .line 712
    const/16 v23, 0x0

    .line 713
    .line 714
    const v24, 0x3fffff7

    .line 715
    .line 716
    .line 717
    const/4 v5, 0x0

    .line 718
    const/4 v6, 0x0

    .line 719
    const/4 v7, 0x0

    .line 720
    const/4 v9, 0x0

    .line 721
    const/4 v10, 0x0

    .line 722
    const/4 v11, 0x0

    .line 723
    const/4 v12, 0x0

    .line 724
    const/4 v13, 0x0

    .line 725
    const/4 v14, 0x0

    .line 726
    const/4 v15, 0x0

    .line 727
    const/16 v16, 0x0

    .line 728
    .line 729
    const/16 v17, 0x0

    .line 730
    .line 731
    const/16 v18, 0x0

    .line 732
    .line 733
    const/16 v19, 0x0

    .line 734
    .line 735
    const/16 v20, 0x0

    .line 736
    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    const/16 v22, 0x0

    .line 740
    .line 741
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_18

    .line 750
    .line 751
    goto/16 :goto_0

    .line 752
    .line 753
    :cond_19
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$EmailError;

    .line 754
    .line 755
    if-eqz v1, :cond_1b

    .line 756
    .line 757
    :cond_1a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    move-object v4, v1

    .line 762
    check-cast v4, LCompleteProfileState;

    .line 763
    .line 764
    move-object v5, v0

    .line 765
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$EmailError;

    .line 766
    .line 767
    iget-boolean v9, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$EmailError;->a:Z

    .line 768
    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    const v24, 0x3ffffdf

    .line 772
    .line 773
    .line 774
    const/4 v5, 0x0

    .line 775
    const/4 v6, 0x0

    .line 776
    const/4 v7, 0x0

    .line 777
    const/4 v8, 0x0

    .line 778
    const/4 v10, 0x0

    .line 779
    const/4 v11, 0x0

    .line 780
    const/4 v12, 0x0

    .line 781
    const/4 v13, 0x0

    .line 782
    const/4 v14, 0x0

    .line 783
    const/4 v15, 0x0

    .line 784
    const/16 v16, 0x0

    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v21, 0x0

    .line 795
    .line 796
    const/16 v22, 0x0

    .line 797
    .line 798
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_1a

    .line 807
    .line 808
    goto/16 :goto_0

    .line 809
    .line 810
    :cond_1b
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;

    .line 811
    .line 812
    if-eqz v1, :cond_1d

    .line 813
    .line 814
    :cond_1c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    move-object v4, v1

    .line 819
    check-cast v4, LCompleteProfileState;

    .line 820
    .line 821
    move-object v5, v0

    .line 822
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;

    .line 823
    .line 824
    iget-object v11, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserNameError;->a:LInputFieldErrorType;

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    const v24, 0x3ffff7f

    .line 829
    .line 830
    .line 831
    const/4 v5, 0x0

    .line 832
    const/4 v6, 0x0

    .line 833
    const/4 v7, 0x0

    .line 834
    const/4 v8, 0x0

    .line 835
    const/4 v9, 0x0

    .line 836
    const/4 v10, 0x0

    .line 837
    const/4 v12, 0x0

    .line 838
    const/4 v13, 0x0

    .line 839
    const/4 v14, 0x0

    .line 840
    const/4 v15, 0x0

    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    const/16 v17, 0x0

    .line 844
    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    const/16 v20, 0x0

    .line 850
    .line 851
    const/16 v21, 0x0

    .line 852
    .line 853
    const/16 v22, 0x0

    .line 854
    .line 855
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-eqz v1, :cond_1c

    .line 864
    .line 865
    goto/16 :goto_0

    .line 866
    .line 867
    :cond_1d
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PasswordError;

    .line 868
    .line 869
    if-eqz v1, :cond_1f

    .line 870
    .line 871
    :cond_1e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    move-object v4, v1

    .line 876
    check-cast v4, LCompleteProfileState;

    .line 877
    .line 878
    move-object v5, v0

    .line 879
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PasswordError;

    .line 880
    .line 881
    iget-boolean v12, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PasswordError;->a:Z

    .line 882
    .line 883
    const/16 v23, 0x0

    .line 884
    .line 885
    const v24, 0x3fffdff

    .line 886
    .line 887
    .line 888
    const/4 v5, 0x0

    .line 889
    const/4 v6, 0x0

    .line 890
    const/4 v7, 0x0

    .line 891
    const/4 v8, 0x0

    .line 892
    const/4 v9, 0x0

    .line 893
    const/4 v10, 0x0

    .line 894
    const/4 v11, 0x0

    .line 895
    const/4 v13, 0x0

    .line 896
    const/4 v14, 0x0

    .line 897
    const/4 v15, 0x0

    .line 898
    const/16 v16, 0x0

    .line 899
    .line 900
    const/16 v17, 0x0

    .line 901
    .line 902
    const/16 v18, 0x0

    .line 903
    .line 904
    const/16 v19, 0x0

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const/16 v21, 0x0

    .line 909
    .line 910
    const/16 v22, 0x0

    .line 911
    .line 912
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-eqz v1, :cond_1e

    .line 921
    .line 922
    goto/16 :goto_0

    .line 923
    .line 924
    :cond_1f
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;

    .line 925
    .line 926
    if-eqz v1, :cond_21

    .line 927
    .line 928
    :cond_20
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    move-object v4, v1

    .line 933
    check-cast v4, LCompleteProfileState;

    .line 934
    .line 935
    move-object v5, v0

    .line 936
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;

    .line 937
    .line 938
    iget-object v13, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$DateOfBirthError;->a:LInputFieldErrorType;

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    const v24, 0x3fff7ff

    .line 943
    .line 944
    .line 945
    const/4 v5, 0x0

    .line 946
    const/4 v6, 0x0

    .line 947
    const/4 v7, 0x0

    .line 948
    const/4 v8, 0x0

    .line 949
    const/4 v9, 0x0

    .line 950
    const/4 v10, 0x0

    .line 951
    const/4 v11, 0x0

    .line 952
    const/4 v12, 0x0

    .line 953
    const/4 v14, 0x0

    .line 954
    const/4 v15, 0x0

    .line 955
    const/16 v16, 0x0

    .line 956
    .line 957
    const/16 v17, 0x0

    .line 958
    .line 959
    const/16 v18, 0x0

    .line 960
    .line 961
    const/16 v19, 0x0

    .line 962
    .line 963
    const/16 v20, 0x0

    .line 964
    .line 965
    const/16 v21, 0x0

    .line 966
    .line 967
    const/16 v22, 0x0

    .line 968
    .line 969
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 970
    .line 971
    .line 972
    move-result-object v4

    .line 973
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v1

    .line 977
    if-eqz v1, :cond_20

    .line 978
    .line 979
    goto/16 :goto_0

    .line 980
    .line 981
    :cond_21
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;

    .line 982
    .line 983
    if-eqz v1, :cond_23

    .line 984
    .line 985
    :cond_22
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    move-object v4, v1

    .line 990
    check-cast v4, LCompleteProfileState;

    .line 991
    .line 992
    move-object v5, v0

    .line 993
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;

    .line 994
    .line 995
    iget-boolean v15, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneNumberError;->a:Z

    .line 996
    .line 997
    const/16 v23, 0x0

    .line 998
    .line 999
    const v24, 0x3ffdfff

    .line 1000
    .line 1001
    .line 1002
    const/4 v5, 0x0

    .line 1003
    const/4 v6, 0x0

    .line 1004
    const/4 v7, 0x0

    .line 1005
    const/4 v8, 0x0

    .line 1006
    const/4 v9, 0x0

    .line 1007
    const/4 v10, 0x0

    .line 1008
    const/4 v11, 0x0

    .line 1009
    const/4 v12, 0x0

    .line 1010
    const/4 v13, 0x0

    .line 1011
    const/4 v14, 0x0

    .line 1012
    const/16 v16, 0x0

    .line 1013
    .line 1014
    const/16 v17, 0x0

    .line 1015
    .line 1016
    const/16 v18, 0x0

    .line 1017
    .line 1018
    const/16 v19, 0x0

    .line 1019
    .line 1020
    const/16 v20, 0x0

    .line 1021
    .line 1022
    const/16 v21, 0x0

    .line 1023
    .line 1024
    const/16 v22, 0x0

    .line 1025
    .line 1026
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-eqz v1, :cond_22

    .line 1035
    .line 1036
    goto/16 :goto_0

    .line 1037
    .line 1038
    :cond_23
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$AgeLessThen18Years;

    .line 1039
    .line 1040
    if-eqz v1, :cond_25

    .line 1041
    .line 1042
    :cond_24
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    move-object v4, v0

    .line 1047
    check-cast v4, LCompleteProfileState;

    .line 1048
    .line 1049
    const/16 v23, 0x0

    .line 1050
    .line 1051
    const v24, 0x3ffbfff

    .line 1052
    .line 1053
    .line 1054
    const/4 v5, 0x0

    .line 1055
    const/4 v6, 0x0

    .line 1056
    const/4 v7, 0x0

    .line 1057
    const/4 v8, 0x0

    .line 1058
    const/4 v9, 0x0

    .line 1059
    const/4 v10, 0x0

    .line 1060
    const/4 v11, 0x0

    .line 1061
    const/4 v12, 0x0

    .line 1062
    const/4 v13, 0x0

    .line 1063
    const/4 v14, 0x0

    .line 1064
    const/4 v15, 0x0

    .line 1065
    const/16 v16, 0x0

    .line 1066
    .line 1067
    const/16 v17, 0x0

    .line 1068
    .line 1069
    const/16 v18, 0x0

    .line 1070
    .line 1071
    const/16 v19, 0x0

    .line 1072
    .line 1073
    const/16 v20, 0x0

    .line 1074
    .line 1075
    const/16 v21, 0x0

    .line 1076
    .line 1077
    const/16 v22, 0x0

    .line 1078
    .line 1079
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_24

    .line 1088
    .line 1089
    goto/16 :goto_0

    .line 1090
    .line 1091
    :cond_25
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$OnPhoneCodeClick;

    .line 1092
    .line 1093
    if-eqz v1, :cond_27

    .line 1094
    .line 1095
    :cond_26
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    move-object v4, v0

    .line 1100
    check-cast v4, LCompleteProfileState;

    .line 1101
    .line 1102
    const/16 v23, 0x0

    .line 1103
    .line 1104
    const v24, 0x3bfffff

    .line 1105
    .line 1106
    .line 1107
    const/4 v5, 0x0

    .line 1108
    const/4 v6, 0x0

    .line 1109
    const/4 v7, 0x0

    .line 1110
    const/4 v8, 0x0

    .line 1111
    const/4 v9, 0x0

    .line 1112
    const/4 v10, 0x0

    .line 1113
    const/4 v11, 0x0

    .line 1114
    const/4 v12, 0x0

    .line 1115
    const/4 v13, 0x0

    .line 1116
    const/4 v14, 0x0

    .line 1117
    const/4 v15, 0x0

    .line 1118
    const/16 v16, 0x0

    .line 1119
    .line 1120
    const/16 v17, 0x0

    .line 1121
    .line 1122
    const/16 v18, 0x0

    .line 1123
    .line 1124
    const/16 v19, 0x0

    .line 1125
    .line 1126
    const/16 v20, 0x1

    .line 1127
    .line 1128
    const/16 v21, 0x0

    .line 1129
    .line 1130
    const/16 v22, 0x0

    .line 1131
    .line 1132
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_26

    .line 1141
    .line 1142
    goto/16 :goto_0

    .line 1143
    .line 1144
    :cond_27
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$PhoneCodeBackClick;

    .line 1145
    .line 1146
    if-eqz v1, :cond_29

    .line 1147
    .line 1148
    :cond_28
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object v4, v0

    .line 1153
    check-cast v4, LCompleteProfileState;

    .line 1154
    .line 1155
    const/16 v23, 0x0

    .line 1156
    .line 1157
    const v24, 0x3bfffff

    .line 1158
    .line 1159
    .line 1160
    const/4 v5, 0x0

    .line 1161
    const/4 v6, 0x0

    .line 1162
    const/4 v7, 0x0

    .line 1163
    const/4 v8, 0x0

    .line 1164
    const/4 v9, 0x0

    .line 1165
    const/4 v10, 0x0

    .line 1166
    const/4 v11, 0x0

    .line 1167
    const/4 v12, 0x0

    .line 1168
    const/4 v13, 0x0

    .line 1169
    const/4 v14, 0x0

    .line 1170
    const/4 v15, 0x0

    .line 1171
    const/16 v16, 0x0

    .line 1172
    .line 1173
    const/16 v17, 0x0

    .line 1174
    .line 1175
    const/16 v18, 0x0

    .line 1176
    .line 1177
    const/16 v19, 0x0

    .line 1178
    .line 1179
    const/16 v20, 0x0

    .line 1180
    .line 1181
    const/16 v21, 0x0

    .line 1182
    .line 1183
    const/16 v22, 0x0

    .line 1184
    .line 1185
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_28

    .line 1194
    .line 1195
    goto :goto_0

    .line 1196
    :cond_29
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LanguageChanged;

    .line 1197
    .line 1198
    if-eqz v1, :cond_2b

    .line 1199
    .line 1200
    :cond_2a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    move-object v4, v1

    .line 1205
    check-cast v4, LCompleteProfileState;

    .line 1206
    .line 1207
    move-object v5, v0

    .line 1208
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LanguageChanged;

    .line 1209
    .line 1210
    iget-object v5, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$LanguageChanged;->a:Ljava/lang/String;

    .line 1211
    .line 1212
    const/16 v23, 0x0

    .line 1213
    .line 1214
    const v24, 0x37fffff

    .line 1215
    .line 1216
    .line 1217
    move-object/from16 v21, v5

    .line 1218
    .line 1219
    const/4 v5, 0x0

    .line 1220
    const/4 v6, 0x0

    .line 1221
    const/4 v7, 0x0

    .line 1222
    const/4 v8, 0x0

    .line 1223
    const/4 v9, 0x0

    .line 1224
    const/4 v10, 0x0

    .line 1225
    const/4 v11, 0x0

    .line 1226
    const/4 v12, 0x0

    .line 1227
    const/4 v13, 0x0

    .line 1228
    const/4 v14, 0x0

    .line 1229
    const/4 v15, 0x0

    .line 1230
    const/16 v16, 0x0

    .line 1231
    .line 1232
    const/16 v17, 0x0

    .line 1233
    .line 1234
    const/16 v18, 0x0

    .line 1235
    .line 1236
    const/16 v19, 0x0

    .line 1237
    .line 1238
    const/16 v20, 0x0

    .line 1239
    .line 1240
    const/16 v22, 0x0

    .line 1241
    .line 1242
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v1

    .line 1250
    if-eqz v1, :cond_2a

    .line 1251
    .line 1252
    goto :goto_0

    .line 1253
    :cond_2b
    instance-of v1, v0, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserProfileCompleted;

    .line 1254
    .line 1255
    if-eqz v1, :cond_2d

    .line 1256
    .line 1257
    :cond_2c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v1

    .line 1261
    move-object v4, v1

    .line 1262
    check-cast v4, LCompleteProfileState;

    .line 1263
    .line 1264
    move-object v5, v0

    .line 1265
    check-cast v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserProfileCompleted;

    .line 1266
    .line 1267
    iget-boolean v5, v5, Lcom/feature/v2/signup/presentation/state/CompleteProfileAction$UserProfileCompleted;->a:Z

    .line 1268
    .line 1269
    const v24, 0x1ffffff

    .line 1270
    .line 1271
    .line 1272
    move/from16 v23, v5

    .line 1273
    .line 1274
    const/4 v5, 0x0

    .line 1275
    const/4 v6, 0x0

    .line 1276
    const/4 v7, 0x0

    .line 1277
    const/4 v8, 0x0

    .line 1278
    const/4 v9, 0x0

    .line 1279
    const/4 v10, 0x0

    .line 1280
    const/4 v11, 0x0

    .line 1281
    const/4 v12, 0x0

    .line 1282
    const/4 v13, 0x0

    .line 1283
    const/4 v14, 0x0

    .line 1284
    const/4 v15, 0x0

    .line 1285
    const/16 v16, 0x0

    .line 1286
    .line 1287
    const/16 v17, 0x0

    .line 1288
    .line 1289
    const/16 v18, 0x0

    .line 1290
    .line 1291
    const/16 v19, 0x0

    .line 1292
    .line 1293
    const/16 v20, 0x0

    .line 1294
    .line 1295
    const/16 v21, 0x0

    .line 1296
    .line 1297
    const/16 v22, 0x0

    .line 1298
    .line 1299
    invoke-static/range {v4 .. v24}, LCompleteProfileState;->a(LCompleteProfileState;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZLInputFieldErrorType;Ljava/lang/String;ZLcom/core/v2/domain/signup/model/PhoneCode;ZLjava/lang/String;ZZLjava/lang/String;LInputFieldErrorType;ZI)LCompleteProfileState;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_2c

    .line 1308
    .line 1309
    :cond_2d
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :cond_2e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    check-cast v0, LCompleteProfileState;

    .line 1317
    .line 1318
    const/4 v0, 0x0

    .line 1319
    throw v0
.end method
