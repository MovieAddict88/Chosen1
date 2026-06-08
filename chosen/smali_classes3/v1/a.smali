.class public final synthetic Lv1/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lv1/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lv1/a;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 4
    .line 5
    iput-wide p2, p0, Lv1/a;->j:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv1/a;->h:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "com.bitmovin.analytics.stateMachines.DefaultStateMachineListener"

    .line 9
    .line 10
    const-string v5, "it"

    .line 11
    .line 12
    iget-wide v6, v0, Lv1/a;->j:J

    .line 13
    .line 14
    iget-object v8, v0, Lv1/a;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 23
    .line 24
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-wide v10, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->k:J

    .line 28
    .line 29
    check-cast v1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 30
    .line 31
    iget-object v5, v1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    new-array v13, v9, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v12, v13, v3

    .line 40
    .line 41
    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    const-string v13, "onStartup %s"

    .line 46
    .line 47
    invoke-static {v13, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v4, v12}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v12, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 61
    .line 62
    new-instance v12, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v13, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v13}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    if-eqz v15, :cond_4

    .line 82
    .line 83
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    check-cast v15, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move/from16 v17, v3

    .line 94
    .line 95
    move-object/from16 v3, v16

    .line 96
    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    move/from16 v0, v17

    .line 104
    .line 105
    :goto_1
    if-ge v0, v9, :cond_3

    .line 106
    .line 107
    invoke-static {v0}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 112
    .line 113
    .line 114
    move-result v19

    .line 115
    if-eqz v19, :cond_1

    .line 116
    .line 117
    :cond_0
    move/from16 p1, v0

    .line 118
    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_1
    invoke-virtual/range {v18 .. v18}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/ArrayIteratorKt;->a([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v19

    .line 134
    if-eqz v19, :cond_0

    .line 135
    .line 136
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    move/from16 p1, v0

    .line 141
    .line 142
    move-object/from16 v0, v19

    .line 143
    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    move-object/from16 v19, v2

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-static {v0, v3, v2}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    move/from16 v3, v17

    .line 161
    .line 162
    move-object/from16 v2, v19

    .line 163
    .line 164
    :goto_3
    const/4 v9, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    move/from16 v0, p1

    .line 167
    .line 168
    move-object/from16 v2, v19

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_4
    add-int/lit8 v0, p1, 0x1

    .line 172
    .line 173
    move-object/from16 v2, v19

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move-object/from16 v0, p0

    .line 177
    .line 178
    move/from16 v3, v17

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object/from16 v19, v2

    .line 182
    .line 183
    iput-object v12, v4, Lcom/bitmovin/analytics/dtos/EventData;->j0:Ljava/util/List;

    .line 184
    .line 185
    const-string v0, "startup"

    .line 186
    .line 187
    iput-object v0, v4, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 188
    .line 189
    add-long v2, v10, v6

    .line 190
    .line 191
    iput-wide v2, v4, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 192
    .line 193
    iput-wide v10, v4, Lcom/bitmovin/analytics/dtos/EventData;->O:J

    .line 194
    .line 195
    iget-boolean v0, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->q:Z

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iput-object v0, v4, Lcom/bitmovin/analytics/dtos/EventData;->q:Ljava/lang/Boolean;

    .line 202
    .line 203
    iget-object v0, v1, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;->p:Ljava/lang/Long;

    .line 204
    .line 205
    iput-object v0, v4, Lcom/bitmovin/analytics/dtos/EventData;->o0:Ljava/lang/Long;

    .line 206
    .line 207
    iput-wide v6, v4, Lcom/bitmovin/analytics/dtos/EventData;->W:J

    .line 208
    .line 209
    iput-wide v2, v4, Lcom/bitmovin/analytics/dtos/EventData;->Q:J

    .line 210
    .line 211
    iget-wide v0, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 212
    .line 213
    iput-wide v0, v4, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 214
    .line 215
    iget-wide v0, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 216
    .line 217
    iput-wide v0, v4, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 220
    .line 221
    .line 222
    return-object v19

    .line 223
    :pswitch_0
    move-object/from16 v19, v2

    .line 224
    .line 225
    move/from16 v17, v3

    .line 226
    .line 227
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 230
    .line 231
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 235
    .line 236
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const/4 v3, 0x1

    .line 243
    new-array v5, v3, [Ljava/lang/Object;

    .line 244
    .line 245
    aput-object v2, v5, v17

    .line 246
    .line 247
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v3, "onSeekComplete %s"

    .line 252
    .line 253
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v4, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-object v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 267
    .line 268
    check-cast v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 269
    .line 270
    iget-object v2, v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 273
    .line 274
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->H:J

    .line 275
    .line 276
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 277
    .line 278
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 279
    .line 280
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 281
    .line 282
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 283
    .line 284
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 285
    .line 286
    invoke-virtual {v1, v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 287
    .line 288
    .line 289
    return-object v19

    .line 290
    :pswitch_1
    move-object/from16 v19, v2

    .line 291
    .line 292
    move/from16 v17, v3

    .line 293
    .line 294
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 297
    .line 298
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 302
    .line 303
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/4 v3, 0x1

    .line 310
    new-array v5, v3, [Ljava/lang/Object;

    .line 311
    .line 312
    aput-object v2, v5, v17

    .line 313
    .line 314
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v3, "onPlayExit %s"

    .line 319
    .line 320
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v4, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget-object v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 334
    .line 335
    check-cast v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 336
    .line 337
    iget-object v2, v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 340
    .line 341
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 342
    .line 343
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->z:J

    .line 344
    .line 345
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 346
    .line 347
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 348
    .line 349
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 350
    .line 351
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 354
    .line 355
    .line 356
    return-object v19

    .line 357
    :pswitch_2
    move-object/from16 v19, v2

    .line 358
    .line 359
    move/from16 v17, v3

    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 364
    .line 365
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 369
    .line 370
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const/4 v3, 0x1

    .line 377
    new-array v5, v3, [Ljava/lang/Object;

    .line 378
    .line 379
    aput-object v2, v5, v17

    .line 380
    .line 381
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v3, "onPauseExit %s"

    .line 386
    .line 387
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-static {v4, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 401
    .line 402
    check-cast v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 403
    .line 404
    iget-object v2, v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 405
    .line 406
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 407
    .line 408
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 409
    .line 410
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->B:J

    .line 411
    .line 412
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 413
    .line 414
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 415
    .line 416
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 417
    .line 418
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 419
    .line 420
    invoke-virtual {v1, v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 421
    .line 422
    .line 423
    return-object v19

    .line 424
    :pswitch_3
    move-object/from16 v19, v2

    .line 425
    .line 426
    move/from16 v17, v3

    .line 427
    .line 428
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 431
    .line 432
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 436
    .line 437
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const/4 v3, 0x1

    .line 444
    new-array v5, v3, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v2, v5, v17

    .line 447
    .line 448
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v3, "onRebuffering %s"

    .line 453
    .line 454
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v4, v2}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 468
    .line 469
    check-cast v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 470
    .line 471
    iget-object v2, v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 472
    .line 473
    iput-object v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 474
    .line 475
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 476
    .line 477
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->A:J

    .line 478
    .line 479
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 480
    .line 481
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 482
    .line 483
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 484
    .line 485
    iput-wide v2, v0, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 486
    .line 487
    invoke-virtual {v1, v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 488
    .line 489
    .line 490
    return-object v19

    .line 491
    :pswitch_4
    move-object/from16 v19, v2

    .line 492
    .line 493
    move-object/from16 v0, p1

    .line 494
    .line 495
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 496
    .line 497
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 501
    .line 502
    const-string v1, "onAd"

    .line 503
    .line 504
    invoke-static {v4, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v1, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 514
    .line 515
    check-cast v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 516
    .line 517
    iget-object v2, v2, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 520
    .line 521
    iput-wide v6, v1, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 522
    .line 523
    sget-object v2, Lcom/bitmovin/analytics/enums/AdType;->i:Lcom/bitmovin/analytics/enums/AdType;

    .line 524
    .line 525
    const/4 v3, 0x1

    .line 526
    iput v3, v1, Lcom/bitmovin/analytics/dtos/EventData;->C:I

    .line 527
    .line 528
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 529
    .line 530
    iput-wide v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 531
    .line 532
    iget-wide v2, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 533
    .line 534
    iput-wide v2, v1, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 535
    .line 536
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 539
    .line 540
    .line 541
    return-object v19

    .line 542
    :pswitch_5
    move-object/from16 v19, v2

    .line 543
    .line 544
    move/from16 v17, v3

    .line 545
    .line 546
    move-object/from16 v0, p1

    .line 547
    .line 548
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/StateMachineListener;

    .line 549
    .line 550
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    iget-wide v1, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->l:J

    .line 554
    .line 555
    sub-long/2addr v6, v1

    .line 556
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 557
    .line 558
    iget-object v1, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 559
    .line 560
    check-cast v1, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 561
    .line 562
    iget-object v1, v1, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v2, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    const/4 v5, 0x2

    .line 571
    new-array v9, v5, [Ljava/lang/Object;

    .line 572
    .line 573
    aput-object v1, v9, v17

    .line 574
    .line 575
    const/16 v16, 0x1

    .line 576
    .line 577
    aput-object v3, v9, v16

    .line 578
    .line 579
    invoke-static {v9, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string v3, "onTriggerSample %s %s"

    .line 584
    .line 585
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v4, v1}, Lcom/bitmovin/analytics/utils/BitmovinLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->b:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdapter;

    .line 593
    .line 594
    invoke-virtual {v0}, Lcom/bitmovin/analytics/adapters/DefaultPlayerAdapter;->c()Lcom/bitmovin/analytics/dtos/EventData;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object v1, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->j:Lcom/bitmovin/analytics/stateMachines/PlayerState;

    .line 599
    .line 600
    move-object v3, v1

    .line 601
    check-cast v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;

    .line 602
    .line 603
    iget-object v3, v3, Lcom/bitmovin/analytics/stateMachines/DefaultPlayerState;->a:Ljava/lang/String;

    .line 604
    .line 605
    iput-object v3, v0, Lcom/bitmovin/analytics/dtos/EventData;->R:Ljava/lang/String;

    .line 606
    .line 607
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->P:J

    .line 608
    .line 609
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->i:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PLAYING$1;

    .line 610
    .line 611
    if-ne v1, v3, :cond_5

    .line 612
    .line 613
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->z:J

    .line 614
    .line 615
    goto :goto_5

    .line 616
    :cond_5
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->j:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$PAUSE$1;

    .line 617
    .line 618
    if-ne v1, v3, :cond_6

    .line 619
    .line 620
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->B:J

    .line 621
    .line 622
    goto :goto_5

    .line 623
    :cond_6
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->f:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$BUFFERING$1;

    .line 624
    .line 625
    if-ne v1, v3, :cond_7

    .line 626
    .line 627
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->A:J

    .line 628
    .line 629
    goto :goto_5

    .line 630
    :cond_7
    sget-object v3, Lcom/bitmovin/analytics/stateMachines/PlayerStates;->o:Lcom/bitmovin/analytics/stateMachines/PlayerStates$Companion$SEEKING$1;

    .line 631
    .line 632
    if-ne v1, v3, :cond_8

    .line 633
    .line 634
    iput-wide v6, v0, Lcom/bitmovin/analytics/dtos/EventData;->H:J

    .line 635
    .line 636
    :cond_8
    :goto_5
    iget-wide v3, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->n:J

    .line 637
    .line 638
    iput-wide v3, v0, Lcom/bitmovin/analytics/dtos/EventData;->M:J

    .line 639
    .line 640
    iget-wide v3, v8, Lcom/bitmovin/analytics/stateMachines/PlayerStateMachine;->o:J

    .line 641
    .line 642
    iput-wide v3, v0, Lcom/bitmovin/analytics/dtos/EventData;->N:J

    .line 643
    .line 644
    iget v1, v0, Lcom/bitmovin/analytics/dtos/EventData;->C:I

    .line 645
    .line 646
    sget-object v3, Lcom/bitmovin/analytics/enums/AdType;->i:Lcom/bitmovin/analytics/enums/AdType;

    .line 647
    .line 648
    if-ne v1, v5, :cond_9

    .line 649
    .line 650
    const/4 v3, 0x1

    .line 651
    iput-boolean v3, v0, Lcom/bitmovin/analytics/dtos/EventData;->u1:Z

    .line 652
    .line 653
    :cond_9
    invoke-virtual {v2, v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->d(Lcom/bitmovin/analytics/dtos/EventData;)V

    .line 654
    .line 655
    .line 656
    return-object v19

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
