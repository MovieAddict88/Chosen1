.class public final Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;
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
    new-instance v0, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/feature/v2/player/presentation/state/PlayerState;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/core/v2/common/state/Action;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerAction;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$GuestUserStatusChanged;

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, Lcom/feature/v2/player/presentation/state/PlayerReducerImpl;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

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
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$GuestUserStatusChanged;

    .line 22
    .line 23
    iget-boolean v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$GuestUserStatusChanged;->a:Z

    .line 24
    .line 25
    const/16 v24, 0x0

    .line 26
    .line 27
    const v25, 0x1ffffe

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
    const/16 v23, 0x0

    .line 55
    .line 56
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    check-cast v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;

    .line 73
    .line 74
    iget-object v6, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoContentChanged;->a:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 75
    .line 76
    iget-object v0, v6, Lcom/feature/v2/player/presentation/state/VideoContentData;->a:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    move-object v4, v1

    .line 93
    check-cast v4, Lcom/core/v2/domain/common/model/Video;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/core/v2/domain/common/model/Video;->isSelected()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v1, 0x0

    .line 103
    :goto_0
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v0, :cond_4

    .line 115
    .line 116
    move v1, v0

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move/from16 v1, v26

    .line 119
    .line 120
    :goto_1
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v5, v4

    .line 125
    move-object v4, v5

    .line 126
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    iget-object v7, v6, Lcom/feature/v2/player/presentation/state/VideoContentData;->e:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v7, :cond_5

    .line 133
    .line 134
    move v8, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move/from16 v8, v26

    .line 137
    .line 138
    :goto_2
    const/16 v24, 0x0

    .line 139
    .line 140
    const v25, 0x1fdc75

    .line 141
    .line 142
    .line 143
    move-object v7, v5

    .line 144
    const/4 v5, 0x0

    .line 145
    move-object v9, v7

    .line 146
    const/4 v7, 0x0

    .line 147
    move-object v10, v9

    .line 148
    const/4 v9, 0x0

    .line 149
    move-object v11, v10

    .line 150
    const/4 v10, 0x0

    .line 151
    move-object v12, v11

    .line 152
    const/4 v11, 0x0

    .line 153
    move-object v13, v12

    .line 154
    const/4 v12, 0x0

    .line 155
    move-object v14, v13

    .line 156
    const/4 v13, 0x0

    .line 157
    move-object v15, v14

    .line 158
    const/4 v14, 0x0

    .line 159
    move-object/from16 v16, v15

    .line 160
    .line 161
    const/4 v15, 0x0

    .line 162
    move-object/from16 v17, v16

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    move-object/from16 v18, v17

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    move-object/from16 v19, v18

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    move-object/from16 v20, v19

    .line 175
    .line 176
    const/16 v19, 0x0

    .line 177
    .line 178
    move-object/from16 v21, v20

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    move-object/from16 v22, v21

    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    move-object/from16 v23, v22

    .line 187
    .line 188
    const/16 v22, 0x0

    .line 189
    .line 190
    move-object/from16 v27, v23

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    move-object/from16 v0, v27

    .line 195
    .line 196
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v3, v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    goto/16 :goto_3

    .line 207
    .line 208
    :cond_6
    const/4 v0, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_7
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnVideoEnded;

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    :cond_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v4, v0

    .line 219
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const v25, 0x1fdfff

    .line 224
    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x1

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_9
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$ReplayVideo;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ReplayVideo;

    .line 266
    .line 267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_b

    .line 272
    .line 273
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object v4, v0

    .line 278
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const v25, 0x1fdfff

    .line 283
    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v7, 0x0

    .line 288
    const/4 v8, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const/4 v10, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    const/16 v22, 0x0

    .line 309
    .line 310
    const/16 v23, 0x0

    .line 311
    .line 312
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_b
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareContent;

    .line 325
    .line 326
    if-eqz v1, :cond_d

    .line 327
    .line 328
    :cond_c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    move-object v4, v1

    .line 333
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 334
    .line 335
    move-object v5, v0

    .line 336
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareContent;

    .line 337
    .line 338
    iget-object v9, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$ShareContent;->a:Ljava/lang/String;

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    const v25, 0x1fffef

    .line 343
    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v7, 0x0

    .line 348
    const/4 v8, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    const/16 v18, 0x0

    .line 360
    .line 361
    const/16 v19, 0x0

    .line 362
    .line 363
    const/16 v20, 0x0

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_c

    .line 380
    .line 381
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_d
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$ClearShareContent;

    .line 384
    .line 385
    if-eqz v1, :cond_f

    .line 386
    .line 387
    :cond_e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    move-object v4, v0

    .line 392
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 393
    .line 394
    const/16 v24, 0x0

    .line 395
    .line 396
    const v25, 0x1fffef

    .line 397
    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    const/4 v6, 0x0

    .line 401
    const/4 v7, 0x0

    .line 402
    const/4 v8, 0x0

    .line 403
    const/4 v9, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const/16 v21, 0x0

    .line 421
    .line 422
    const/16 v22, 0x0

    .line 423
    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_e

    .line 435
    .line 436
    goto/16 :goto_3

    .line 437
    .line 438
    :cond_f
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoIdFirstLaunch;

    .line 439
    .line 440
    if-eqz v1, :cond_11

    .line 441
    .line 442
    :cond_10
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    move-object v4, v1

    .line 447
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 448
    .line 449
    move-object v5, v0

    .line 450
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoIdFirstLaunch;

    .line 451
    .line 452
    iget-object v10, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$DeeplinkVideoIdFirstLaunch;->a:Ljava/lang/String;

    .line 453
    .line 454
    const/16 v24, 0x0

    .line 455
    .line 456
    const v25, 0x1fffdf

    .line 457
    .line 458
    .line 459
    const/4 v5, 0x0

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v13, 0x0

    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    const/16 v18, 0x0

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const/16 v20, 0x0

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    const/16 v23, 0x0

    .line 484
    .line 485
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eqz v1, :cond_10

    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_11
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$ClearDeeplinkVideoId;

    .line 498
    .line 499
    if-eqz v1, :cond_13

    .line 500
    .line 501
    :cond_12
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v4, v0

    .line 506
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 507
    .line 508
    const/16 v24, 0x0

    .line 509
    .line 510
    const v25, 0x1fffdf

    .line 511
    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/16 v18, 0x0

    .line 529
    .line 530
    const/16 v19, 0x0

    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    const/16 v21, 0x0

    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0x0

    .line 539
    .line 540
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_12

    .line 549
    .line 550
    goto/16 :goto_3

    .line 551
    .line 552
    :cond_13
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnIsPlayingChanged;

    .line 553
    .line 554
    if-eqz v1, :cond_15

    .line 555
    .line 556
    :cond_14
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object v4, v1

    .line 561
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 562
    .line 563
    move-object v5, v0

    .line 564
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$OnIsPlayingChanged;

    .line 565
    .line 566
    iget-boolean v11, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$OnIsPlayingChanged;->a:Z

    .line 567
    .line 568
    const/16 v24, 0x0

    .line 569
    .line 570
    const v25, 0x1fffbf

    .line 571
    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    const/4 v6, 0x0

    .line 575
    const/4 v7, 0x0

    .line 576
    const/4 v8, 0x0

    .line 577
    const/4 v9, 0x0

    .line 578
    const/4 v10, 0x0

    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    const/4 v14, 0x0

    .line 582
    const/4 v15, 0x0

    .line 583
    const/16 v16, 0x0

    .line 584
    .line 585
    const/16 v17, 0x0

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x0

    .line 592
    .line 593
    const/16 v21, 0x0

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/16 v23, 0x0

    .line 598
    .line 599
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_14

    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :cond_15
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$Loading;

    .line 612
    .line 613
    if-eqz v1, :cond_17

    .line 614
    .line 615
    :cond_16
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    move-object v4, v0

    .line 620
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const v25, 0x1ffc7f

    .line 625
    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    const/4 v6, 0x0

    .line 629
    const/4 v7, 0x0

    .line 630
    const/4 v8, 0x0

    .line 631
    const/4 v9, 0x0

    .line 632
    const/4 v10, 0x0

    .line 633
    const/4 v11, 0x0

    .line 634
    const/4 v12, 0x1

    .line 635
    const/4 v13, 0x0

    .line 636
    const/4 v14, 0x0

    .line 637
    const/4 v15, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    const/16 v20, 0x0

    .line 647
    .line 648
    const/16 v21, 0x0

    .line 649
    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    const/16 v23, 0x0

    .line 653
    .line 654
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    if-eqz v0, :cond_16

    .line 663
    .line 664
    goto/16 :goto_3

    .line 665
    .line 666
    :cond_17
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$StopLoading;

    .line 667
    .line 668
    if-eqz v1, :cond_19

    .line 669
    .line 670
    :cond_18
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    move-object v4, v0

    .line 675
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 676
    .line 677
    const/16 v24, 0x0

    .line 678
    .line 679
    const v25, 0x1ffc7f

    .line 680
    .line 681
    .line 682
    const/4 v5, 0x0

    .line 683
    const/4 v6, 0x0

    .line 684
    const/4 v7, 0x0

    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    const/4 v10, 0x0

    .line 688
    const/4 v11, 0x0

    .line 689
    const/4 v12, 0x0

    .line 690
    const/4 v13, 0x0

    .line 691
    const/4 v14, 0x0

    .line 692
    const/4 v15, 0x0

    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    const/16 v18, 0x0

    .line 698
    .line 699
    const/16 v19, 0x0

    .line 700
    .line 701
    const/16 v20, 0x0

    .line 702
    .line 703
    const/16 v21, 0x0

    .line 704
    .line 705
    const/16 v22, 0x0

    .line 706
    .line 707
    const/16 v23, 0x0

    .line 708
    .line 709
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_18

    .line 718
    .line 719
    goto/16 :goto_3

    .line 720
    .line 721
    :cond_19
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;

    .line 722
    .line 723
    if-eqz v1, :cond_1b

    .line 724
    .line 725
    :cond_1a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    move-object v4, v1

    .line 730
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 731
    .line 732
    move-object v5, v0

    .line 733
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;

    .line 734
    .line 735
    iget-object v13, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;->a:Ljava/lang/String;

    .line 736
    .line 737
    iget-boolean v14, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$Error;->b:Z

    .line 738
    .line 739
    const/16 v24, 0x0

    .line 740
    .line 741
    const v25, 0xffc7f

    .line 742
    .line 743
    .line 744
    const/4 v5, 0x0

    .line 745
    const/4 v6, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    const/4 v8, 0x0

    .line 748
    const/4 v9, 0x0

    .line 749
    const/4 v10, 0x0

    .line 750
    const/4 v11, 0x0

    .line 751
    const/4 v12, 0x0

    .line 752
    const/4 v15, 0x0

    .line 753
    const/16 v16, 0x0

    .line 754
    .line 755
    const/16 v17, 0x0

    .line 756
    .line 757
    const/16 v18, 0x0

    .line 758
    .line 759
    const/16 v19, 0x0

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    const/16 v21, 0x0

    .line 764
    .line 765
    const/16 v22, 0x0

    .line 766
    .line 767
    const/16 v23, 0x0

    .line 768
    .line 769
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_1a

    .line 778
    .line 779
    goto/16 :goto_3

    .line 780
    .line 781
    :cond_1b
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$ResetPlayerData;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ResetPlayerData;

    .line 782
    .line 783
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v1

    .line 787
    if-eqz v1, :cond_1d

    .line 788
    .line 789
    :cond_1c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    move-object v4, v0

    .line 794
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 795
    .line 796
    const/16 v24, 0x0

    .line 797
    .line 798
    const v25, 0x1ffffd

    .line 799
    .line 800
    .line 801
    const/4 v5, 0x0

    .line 802
    const/4 v6, 0x0

    .line 803
    const/4 v7, 0x0

    .line 804
    const/4 v8, 0x0

    .line 805
    const/4 v9, 0x0

    .line 806
    const/4 v10, 0x0

    .line 807
    const/4 v11, 0x0

    .line 808
    const/4 v12, 0x0

    .line 809
    const/4 v13, 0x0

    .line 810
    const/4 v14, 0x0

    .line 811
    const/4 v15, 0x0

    .line 812
    const/16 v16, 0x0

    .line 813
    .line 814
    const/16 v17, 0x0

    .line 815
    .line 816
    const/16 v18, 0x0

    .line 817
    .line 818
    const/16 v19, 0x0

    .line 819
    .line 820
    const/16 v20, 0x0

    .line 821
    .line 822
    const/16 v21, 0x0

    .line 823
    .line 824
    const/16 v22, 0x0

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_1c

    .line 837
    .line 838
    goto/16 :goto_3

    .line 839
    .line 840
    :cond_1d
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$HideDescription;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$HideDescription;

    .line 841
    .line 842
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    if-eqz v1, :cond_1f

    .line 847
    .line 848
    :cond_1e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    move-object v4, v0

    .line 853
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 854
    .line 855
    const/16 v24, 0x0

    .line 856
    .line 857
    const v25, 0x1ffff7

    .line 858
    .line 859
    .line 860
    const/4 v5, 0x0

    .line 861
    const/4 v6, 0x0

    .line 862
    const/4 v7, 0x0

    .line 863
    const/4 v8, 0x0

    .line 864
    const/4 v9, 0x0

    .line 865
    const/4 v10, 0x0

    .line 866
    const/4 v11, 0x0

    .line 867
    const/4 v12, 0x0

    .line 868
    const/4 v13, 0x0

    .line 869
    const/4 v14, 0x0

    .line 870
    const/4 v15, 0x0

    .line 871
    const/16 v16, 0x0

    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    const/16 v19, 0x0

    .line 878
    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    const/16 v22, 0x0

    .line 884
    .line 885
    const/16 v23, 0x0

    .line 886
    .line 887
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_1e

    .line 896
    .line 897
    goto/16 :goto_3

    .line 898
    .line 899
    :cond_1f
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$BackupVideoContent;

    .line 900
    .line 901
    if-eqz v1, :cond_21

    .line 902
    .line 903
    :cond_20
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    move-object v4, v1

    .line 908
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 909
    .line 910
    move-object v5, v0

    .line 911
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$BackupVideoContent;

    .line 912
    .line 913
    iget-object v7, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$BackupVideoContent;->a:Lcom/feature/v2/player/presentation/state/VideoContentData;

    .line 914
    .line 915
    const/16 v24, 0x0

    .line 916
    .line 917
    const v25, 0x1ffffb

    .line 918
    .line 919
    .line 920
    const/4 v5, 0x0

    .line 921
    const/4 v6, 0x0

    .line 922
    const/4 v8, 0x0

    .line 923
    const/4 v9, 0x0

    .line 924
    const/4 v10, 0x0

    .line 925
    const/4 v11, 0x0

    .line 926
    const/4 v12, 0x0

    .line 927
    const/4 v13, 0x0

    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x0

    .line 930
    const/16 v16, 0x0

    .line 931
    .line 932
    const/16 v17, 0x0

    .line 933
    .line 934
    const/16 v18, 0x0

    .line 935
    .line 936
    const/16 v19, 0x0

    .line 937
    .line 938
    const/16 v20, 0x0

    .line 939
    .line 940
    const/16 v21, 0x0

    .line 941
    .line 942
    const/16 v22, 0x0

    .line 943
    .line 944
    const/16 v23, 0x0

    .line 945
    .line 946
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_20

    .line 955
    .line 956
    goto/16 :goto_3

    .line 957
    .line 958
    :cond_21
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;

    .line 959
    .line 960
    if-eqz v1, :cond_23

    .line 961
    .line 962
    :cond_22
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    move-object v4, v1

    .line 967
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 968
    .line 969
    move-object v5, v0

    .line 970
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;

    .line 971
    .line 972
    iget-boolean v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$SetPlayerScreenVisible;->a:Z

    .line 973
    .line 974
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    const/16 v24, 0x0

    .line 979
    .line 980
    const v25, 0x1ff7ff

    .line 981
    .line 982
    .line 983
    const/4 v5, 0x0

    .line 984
    const/4 v6, 0x0

    .line 985
    const/4 v7, 0x0

    .line 986
    const/4 v8, 0x0

    .line 987
    const/4 v9, 0x0

    .line 988
    const/4 v10, 0x0

    .line 989
    const/4 v11, 0x0

    .line 990
    const/4 v12, 0x0

    .line 991
    const/4 v13, 0x0

    .line 992
    const/4 v14, 0x0

    .line 993
    const/16 v16, 0x0

    .line 994
    .line 995
    const/16 v17, 0x0

    .line 996
    .line 997
    const/16 v18, 0x0

    .line 998
    .line 999
    const/16 v19, 0x0

    .line 1000
    .line 1001
    const/16 v20, 0x0

    .line 1002
    .line 1003
    const/16 v21, 0x0

    .line 1004
    .line 1005
    const/16 v22, 0x0

    .line 1006
    .line 1007
    const/16 v23, 0x0

    .line 1008
    .line 1009
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-eqz v1, :cond_22

    .line 1018
    .line 1019
    goto/16 :goto_3

    .line 1020
    .line 1021
    :cond_23
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$ResetTempVideoContent;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ResetTempVideoContent;

    .line 1022
    .line 1023
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_25

    .line 1028
    .line 1029
    :cond_24
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    move-object v4, v0

    .line 1034
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1035
    .line 1036
    const/16 v24, 0x0

    .line 1037
    .line 1038
    const v25, 0x1ffffb

    .line 1039
    .line 1040
    .line 1041
    const/4 v5, 0x0

    .line 1042
    const/4 v6, 0x0

    .line 1043
    const/4 v7, 0x0

    .line 1044
    const/4 v8, 0x0

    .line 1045
    const/4 v9, 0x0

    .line 1046
    const/4 v10, 0x0

    .line 1047
    const/4 v11, 0x0

    .line 1048
    const/4 v12, 0x0

    .line 1049
    const/4 v13, 0x0

    .line 1050
    const/4 v14, 0x0

    .line 1051
    const/4 v15, 0x0

    .line 1052
    const/16 v16, 0x0

    .line 1053
    .line 1054
    const/16 v17, 0x0

    .line 1055
    .line 1056
    const/16 v18, 0x0

    .line 1057
    .line 1058
    const/16 v19, 0x0

    .line 1059
    .line 1060
    const/16 v20, 0x0

    .line 1061
    .line 1062
    const/16 v21, 0x0

    .line 1063
    .line 1064
    const/16 v22, 0x0

    .line 1065
    .line 1066
    const/16 v23, 0x0

    .line 1067
    .line 1068
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_24

    .line 1077
    .line 1078
    goto/16 :goto_3

    .line 1079
    .line 1080
    :cond_25
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPipModeChanged;

    .line 1081
    .line 1082
    if-eqz v1, :cond_27

    .line 1083
    .line 1084
    :cond_26
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    move-object v4, v1

    .line 1089
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1090
    .line 1091
    move-object v5, v0

    .line 1092
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPipModeChanged;

    .line 1093
    .line 1094
    iget-boolean v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$OnPipModeChanged;->a:Z

    .line 1095
    .line 1096
    const/16 v24, 0x0

    .line 1097
    .line 1098
    const v25, 0x1fefff

    .line 1099
    .line 1100
    .line 1101
    move/from16 v16, v5

    .line 1102
    .line 1103
    const/4 v5, 0x0

    .line 1104
    const/4 v6, 0x0

    .line 1105
    const/4 v7, 0x0

    .line 1106
    const/4 v8, 0x0

    .line 1107
    const/4 v9, 0x0

    .line 1108
    const/4 v10, 0x0

    .line 1109
    const/4 v11, 0x0

    .line 1110
    const/4 v12, 0x0

    .line 1111
    const/4 v13, 0x0

    .line 1112
    const/4 v14, 0x0

    .line 1113
    const/4 v15, 0x0

    .line 1114
    const/16 v17, 0x0

    .line 1115
    .line 1116
    const/16 v18, 0x0

    .line 1117
    .line 1118
    const/16 v19, 0x0

    .line 1119
    .line 1120
    const/16 v20, 0x0

    .line 1121
    .line 1122
    const/16 v21, 0x0

    .line 1123
    .line 1124
    const/16 v22, 0x0

    .line 1125
    .line 1126
    const/16 v23, 0x0

    .line 1127
    .line 1128
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v4

    .line 1132
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-eqz v1, :cond_26

    .line 1137
    .line 1138
    goto/16 :goto_3

    .line 1139
    .line 1140
    :cond_27
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;

    .line 1141
    .line 1142
    if-eqz v1, :cond_29

    .line 1143
    .line 1144
    :cond_28
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    move-object v4, v1

    .line 1149
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1150
    .line 1151
    move-object v5, v0

    .line 1152
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;

    .line 1153
    .line 1154
    iget-boolean v6, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;->a:Z

    .line 1155
    .line 1156
    iget-object v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$AddCalendarData;->b:Lcom/core/v2/domain/calendar/model/CalendarData;

    .line 1157
    .line 1158
    const/16 v24, 0x0

    .line 1159
    .line 1160
    const v25, 0x1dbf7f

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v21, v5

    .line 1164
    .line 1165
    const/4 v5, 0x0

    .line 1166
    move/from16 v18, v6

    .line 1167
    .line 1168
    const/4 v6, 0x0

    .line 1169
    const/4 v7, 0x0

    .line 1170
    const/4 v8, 0x0

    .line 1171
    const/4 v9, 0x0

    .line 1172
    const/4 v10, 0x0

    .line 1173
    const/4 v11, 0x0

    .line 1174
    const/4 v12, 0x0

    .line 1175
    const/4 v13, 0x0

    .line 1176
    const/4 v14, 0x0

    .line 1177
    const/4 v15, 0x0

    .line 1178
    const/16 v16, 0x0

    .line 1179
    .line 1180
    const/16 v17, 0x0

    .line 1181
    .line 1182
    const/16 v19, 0x0

    .line 1183
    .line 1184
    const/16 v20, 0x0

    .line 1185
    .line 1186
    const/16 v22, 0x0

    .line 1187
    .line 1188
    const/16 v23, 0x0

    .line 1189
    .line 1190
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-eqz v1, :cond_28

    .line 1199
    .line 1200
    goto/16 :goto_3

    .line 1201
    .line 1202
    :cond_29
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$EventApiFailed;

    .line 1203
    .line 1204
    if-eqz v1, :cond_2b

    .line 1205
    .line 1206
    :cond_2a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    move-object v4, v1

    .line 1211
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1212
    .line 1213
    move-object v5, v0

    .line 1214
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$EventApiFailed;

    .line 1215
    .line 1216
    iget-object v13, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$EventApiFailed;->a:Ljava/lang/String;

    .line 1217
    .line 1218
    const/16 v24, 0x0

    .line 1219
    .line 1220
    const v25, 0x1ffe7f

    .line 1221
    .line 1222
    .line 1223
    const/4 v5, 0x0

    .line 1224
    const/4 v6, 0x0

    .line 1225
    const/4 v7, 0x0

    .line 1226
    const/4 v8, 0x0

    .line 1227
    const/4 v9, 0x0

    .line 1228
    const/4 v10, 0x0

    .line 1229
    const/4 v11, 0x0

    .line 1230
    const/4 v12, 0x0

    .line 1231
    const/4 v14, 0x0

    .line 1232
    const/4 v15, 0x0

    .line 1233
    const/16 v16, 0x0

    .line 1234
    .line 1235
    const/16 v17, 0x0

    .line 1236
    .line 1237
    const/16 v18, 0x0

    .line 1238
    .line 1239
    const/16 v19, 0x0

    .line 1240
    .line 1241
    const/16 v20, 0x0

    .line 1242
    .line 1243
    const/16 v21, 0x0

    .line 1244
    .line 1245
    const/16 v22, 0x0

    .line 1246
    .line 1247
    const/16 v23, 0x0

    .line 1248
    .line 1249
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    if-eqz v1, :cond_2a

    .line 1258
    .line 1259
    goto/16 :goto_3

    .line 1260
    .line 1261
    :cond_2b
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$ClearUiMessage;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$ClearUiMessage;

    .line 1262
    .line 1263
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    if-eqz v1, :cond_2d

    .line 1268
    .line 1269
    :cond_2c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    move-object v4, v0

    .line 1274
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1275
    .line 1276
    const/16 v24, 0x0

    .line 1277
    .line 1278
    const v25, 0x1ffeff

    .line 1279
    .line 1280
    .line 1281
    const/4 v5, 0x0

    .line 1282
    const/4 v6, 0x0

    .line 1283
    const/4 v7, 0x0

    .line 1284
    const/4 v8, 0x0

    .line 1285
    const/4 v9, 0x0

    .line 1286
    const/4 v10, 0x0

    .line 1287
    const/4 v11, 0x0

    .line 1288
    const/4 v12, 0x0

    .line 1289
    const/4 v13, 0x0

    .line 1290
    const/4 v14, 0x0

    .line 1291
    const/4 v15, 0x0

    .line 1292
    const/16 v16, 0x0

    .line 1293
    .line 1294
    const/16 v17, 0x0

    .line 1295
    .line 1296
    const/16 v18, 0x0

    .line 1297
    .line 1298
    const/16 v19, 0x0

    .line 1299
    .line 1300
    const/16 v20, 0x0

    .line 1301
    .line 1302
    const/16 v21, 0x0

    .line 1303
    .line 1304
    const/16 v22, 0x0

    .line 1305
    .line 1306
    const/16 v23, 0x0

    .line 1307
    .line 1308
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_2c

    .line 1317
    .line 1318
    goto/16 :goto_3

    .line 1319
    .line 1320
    :cond_2d
    sget-object v1, Lcom/feature/v2/player/presentation/state/PlayerAction$CalendarLoad;->a:Lcom/feature/v2/player/presentation/state/PlayerAction$CalendarLoad;

    .line 1321
    .line 1322
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    if-eqz v1, :cond_2f

    .line 1327
    .line 1328
    :cond_2e
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    move-object v4, v0

    .line 1333
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1334
    .line 1335
    const/16 v24, 0x0

    .line 1336
    .line 1337
    const v25, 0x1fff7f

    .line 1338
    .line 1339
    .line 1340
    const/4 v5, 0x0

    .line 1341
    const/4 v6, 0x0

    .line 1342
    const/4 v7, 0x0

    .line 1343
    const/4 v8, 0x0

    .line 1344
    const/4 v9, 0x0

    .line 1345
    const/4 v10, 0x0

    .line 1346
    const/4 v11, 0x0

    .line 1347
    const/4 v12, 0x1

    .line 1348
    const/4 v13, 0x0

    .line 1349
    const/4 v14, 0x0

    .line 1350
    const/4 v15, 0x0

    .line 1351
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v17, 0x0

    .line 1354
    .line 1355
    const/16 v18, 0x0

    .line 1356
    .line 1357
    const/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v20, 0x0

    .line 1360
    .line 1361
    const/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v22, 0x0

    .line 1364
    .line 1365
    const/16 v23, 0x0

    .line 1366
    .line 1367
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    if-eqz v0, :cond_2e

    .line 1376
    .line 1377
    goto/16 :goto_3

    .line 1378
    .line 1379
    :cond_2f
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;

    .line 1380
    .line 1381
    if-eqz v1, :cond_31

    .line 1382
    .line 1383
    :cond_30
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    move-object v4, v1

    .line 1388
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1389
    .line 1390
    move-object v5, v0

    .line 1391
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;

    .line 1392
    .line 1393
    iget-object v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$UpdateVideoEventId;->a:Ljava/lang/String;

    .line 1394
    .line 1395
    const/16 v24, 0x0

    .line 1396
    .line 1397
    const v25, 0x1bffff

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v22, v5

    .line 1401
    .line 1402
    const/4 v5, 0x0

    .line 1403
    const/4 v6, 0x0

    .line 1404
    const/4 v7, 0x0

    .line 1405
    const/4 v8, 0x0

    .line 1406
    const/4 v9, 0x0

    .line 1407
    const/4 v10, 0x0

    .line 1408
    const/4 v11, 0x0

    .line 1409
    const/4 v12, 0x0

    .line 1410
    const/4 v13, 0x0

    .line 1411
    const/4 v14, 0x0

    .line 1412
    const/4 v15, 0x0

    .line 1413
    const/16 v16, 0x0

    .line 1414
    .line 1415
    const/16 v17, 0x0

    .line 1416
    .line 1417
    const/16 v18, 0x0

    .line 1418
    .line 1419
    const/16 v19, 0x0

    .line 1420
    .line 1421
    const/16 v20, 0x0

    .line 1422
    .line 1423
    const/16 v21, 0x0

    .line 1424
    .line 1425
    const/16 v23, 0x0

    .line 1426
    .line 1427
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    if-eqz v1, :cond_30

    .line 1436
    .line 1437
    goto/16 :goto_3

    .line 1438
    .line 1439
    :cond_31
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$SetCalendarFeatureFlag;

    .line 1440
    .line 1441
    if-eqz v1, :cond_33

    .line 1442
    .line 1443
    :cond_32
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    move-object v4, v1

    .line 1448
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1449
    .line 1450
    move-object v5, v0

    .line 1451
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$SetCalendarFeatureFlag;

    .line 1452
    .line 1453
    iget-boolean v6, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$SetCalendarFeatureFlag;->a:Z

    .line 1454
    .line 1455
    iget v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$SetCalendarFeatureFlag;->b:I

    .line 1456
    .line 1457
    const/16 v24, 0x0

    .line 1458
    .line 1459
    const v25, 0x1e7fff

    .line 1460
    .line 1461
    .line 1462
    move/from16 v20, v5

    .line 1463
    .line 1464
    const/4 v5, 0x0

    .line 1465
    move/from16 v19, v6

    .line 1466
    .line 1467
    const/4 v6, 0x0

    .line 1468
    const/4 v7, 0x0

    .line 1469
    const/4 v8, 0x0

    .line 1470
    const/4 v9, 0x0

    .line 1471
    const/4 v10, 0x0

    .line 1472
    const/4 v11, 0x0

    .line 1473
    const/4 v12, 0x0

    .line 1474
    const/4 v13, 0x0

    .line 1475
    const/4 v14, 0x0

    .line 1476
    const/4 v15, 0x0

    .line 1477
    const/16 v16, 0x0

    .line 1478
    .line 1479
    const/16 v17, 0x0

    .line 1480
    .line 1481
    const/16 v18, 0x0

    .line 1482
    .line 1483
    const/16 v21, 0x0

    .line 1484
    .line 1485
    const/16 v22, 0x0

    .line 1486
    .line 1487
    const/16 v23, 0x0

    .line 1488
    .line 1489
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v1

    .line 1497
    if-eqz v1, :cond_32

    .line 1498
    .line 1499
    goto/16 :goto_3

    .line 1500
    .line 1501
    :cond_33
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$SetLiveStreamCountdownEnabled;

    .line 1502
    .line 1503
    if-eqz v1, :cond_35

    .line 1504
    .line 1505
    :cond_34
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    move-object v4, v1

    .line 1510
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1511
    .line 1512
    move-object v5, v0

    .line 1513
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$SetLiveStreamCountdownEnabled;

    .line 1514
    .line 1515
    iget-boolean v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$SetLiveStreamCountdownEnabled;->a:Z

    .line 1516
    .line 1517
    const/16 v24, 0x0

    .line 1518
    .line 1519
    const v25, 0x17ffff

    .line 1520
    .line 1521
    .line 1522
    move/from16 v23, v5

    .line 1523
    .line 1524
    const/4 v5, 0x0

    .line 1525
    const/4 v6, 0x0

    .line 1526
    const/4 v7, 0x0

    .line 1527
    const/4 v8, 0x0

    .line 1528
    const/4 v9, 0x0

    .line 1529
    const/4 v10, 0x0

    .line 1530
    const/4 v11, 0x0

    .line 1531
    const/4 v12, 0x0

    .line 1532
    const/4 v13, 0x0

    .line 1533
    const/4 v14, 0x0

    .line 1534
    const/4 v15, 0x0

    .line 1535
    const/16 v16, 0x0

    .line 1536
    .line 1537
    const/16 v17, 0x0

    .line 1538
    .line 1539
    const/16 v18, 0x0

    .line 1540
    .line 1541
    const/16 v19, 0x0

    .line 1542
    .line 1543
    const/16 v20, 0x0

    .line 1544
    .line 1545
    const/16 v21, 0x0

    .line 1546
    .line 1547
    const/16 v22, 0x0

    .line 1548
    .line 1549
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_34

    .line 1558
    .line 1559
    goto :goto_3

    .line 1560
    :cond_35
    instance-of v1, v0, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAdBreakChanged;

    .line 1561
    .line 1562
    if-eqz v1, :cond_37

    .line 1563
    .line 1564
    :cond_36
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    move-object v4, v1

    .line 1569
    check-cast v4, Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1570
    .line 1571
    move-object v5, v0

    .line 1572
    check-cast v5, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAdBreakChanged;

    .line 1573
    .line 1574
    iget-boolean v5, v5, Lcom/feature/v2/player/presentation/state/PlayerAction$OnAdBreakChanged;->a:Z

    .line 1575
    .line 1576
    const v25, 0xfffff

    .line 1577
    .line 1578
    .line 1579
    move/from16 v24, v5

    .line 1580
    .line 1581
    const/4 v5, 0x0

    .line 1582
    const/4 v6, 0x0

    .line 1583
    const/4 v7, 0x0

    .line 1584
    const/4 v8, 0x0

    .line 1585
    const/4 v9, 0x0

    .line 1586
    const/4 v10, 0x0

    .line 1587
    const/4 v11, 0x0

    .line 1588
    const/4 v12, 0x0

    .line 1589
    const/4 v13, 0x0

    .line 1590
    const/4 v14, 0x0

    .line 1591
    const/4 v15, 0x0

    .line 1592
    const/16 v16, 0x0

    .line 1593
    .line 1594
    const/16 v17, 0x0

    .line 1595
    .line 1596
    const/16 v18, 0x0

    .line 1597
    .line 1598
    const/16 v19, 0x0

    .line 1599
    .line 1600
    const/16 v20, 0x0

    .line 1601
    .line 1602
    const/16 v21, 0x0

    .line 1603
    .line 1604
    const/16 v22, 0x0

    .line 1605
    .line 1606
    const/16 v23, 0x0

    .line 1607
    .line 1608
    invoke-static/range {v4 .. v25}, Lcom/feature/v2/player/presentation/state/PlayerState;->a(Lcom/feature/v2/player/presentation/state/PlayerState;ZLcom/feature/v2/player/presentation/state/VideoContentData;Lcom/feature/v2/player/presentation/state/VideoContentData;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/Boolean;ZZZZILcom/core/v2/domain/calendar/model/CalendarData;Ljava/lang/String;ZZI)Lcom/feature/v2/player/presentation/state/PlayerState;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v1

    .line 1616
    if-eqz v1, :cond_36

    .line 1617
    .line 1618
    :cond_37
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1619
    .line 1620
    return-object v0
.end method
