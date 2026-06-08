.class public abstract Lcom/core/v2/designsystem/component/text/TitleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v0, p8

    .line 4
    .line 5
    const-string v1, "textStyle"

    .line 6
    .line 7
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, -0x45fb3508

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    and-int/lit8 v3, p9, 0x1

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    or-int/lit8 v6, v0, 0x6

    .line 24
    .line 25
    move v7, v6

    .line 26
    move-object/from16 v6, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    and-int/lit8 v6, v0, 0x6

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    move-object/from16 v6, p0

    .line 34
    .line 35
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/4 v7, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v7, 0x2

    .line 44
    :goto_0
    or-int/2addr v7, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object/from16 v6, p0

    .line 47
    .line 48
    move v7, v0

    .line 49
    :goto_1
    and-int/lit8 v8, p9, 0x2

    .line 50
    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    or-int/lit8 v7, v7, 0x30

    .line 54
    .line 55
    :cond_3
    move/from16 v9, p1

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    and-int/lit8 v9, v0, 0x30

    .line 59
    .line 60
    if-nez v9, :cond_3

    .line 61
    .line 62
    move/from16 v9, p1

    .line 63
    .line 64
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    if-eqz v10, :cond_5

    .line 69
    .line 70
    const/16 v10, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v7, v10

    .line 76
    :goto_3
    and-int/lit8 v10, p9, 0x4

    .line 77
    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    or-int/lit16 v7, v7, 0x180

    .line 81
    .line 82
    :cond_6
    move-object/from16 v11, p2

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v11, v0, 0x180

    .line 86
    .line 87
    if-nez v11, :cond_6

    .line 88
    .line 89
    move-object/from16 v11, p2

    .line 90
    .line 91
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-eqz v12, :cond_8

    .line 96
    .line 97
    const/16 v12, 0x100

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v12, 0x80

    .line 101
    .line 102
    :goto_4
    or-int/2addr v7, v12

    .line 103
    :goto_5
    and-int/lit8 v12, p9, 0x8

    .line 104
    .line 105
    if-eqz v12, :cond_a

    .line 106
    .line 107
    or-int/lit16 v7, v7, 0xc00

    .line 108
    .line 109
    :cond_9
    move-object/from16 v13, p3

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_a
    and-int/lit16 v13, v0, 0xc00

    .line 113
    .line 114
    if-nez v13, :cond_9

    .line 115
    .line 116
    move-object/from16 v13, p3

    .line 117
    .line 118
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_b

    .line 123
    .line 124
    const/16 v14, 0x800

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/16 v14, 0x400

    .line 128
    .line 129
    :goto_6
    or-int/2addr v7, v14

    .line 130
    :goto_7
    and-int/lit16 v14, v0, 0x6000

    .line 131
    .line 132
    if-nez v14, :cond_d

    .line 133
    .line 134
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_c

    .line 139
    .line 140
    const/16 v14, 0x4000

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_c
    const/16 v14, 0x2000

    .line 144
    .line 145
    :goto_8
    or-int/2addr v7, v14

    .line 146
    :cond_d
    const/high16 v14, 0x30000

    .line 147
    .line 148
    and-int/2addr v14, v0

    .line 149
    if-nez v14, :cond_f

    .line 150
    .line 151
    move/from16 v14, p5

    .line 152
    .line 153
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_e

    .line 158
    .line 159
    const/high16 v15, 0x20000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_e
    const/high16 v15, 0x10000

    .line 163
    .line 164
    :goto_9
    or-int/2addr v7, v15

    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move/from16 v14, p5

    .line 167
    .line 168
    :goto_a
    and-int/lit8 v15, p9, 0x40

    .line 169
    .line 170
    const/high16 v16, 0x180000

    .line 171
    .line 172
    if-eqz v15, :cond_10

    .line 173
    .line 174
    or-int v7, v7, v16

    .line 175
    .line 176
    move/from16 v4, p6

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_10
    and-int v16, v0, v16

    .line 180
    .line 181
    move/from16 v4, p6

    .line 182
    .line 183
    if-nez v16, :cond_12

    .line 184
    .line 185
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_11

    .line 190
    .line 191
    const/high16 v16, 0x100000

    .line 192
    .line 193
    goto :goto_b

    .line 194
    :cond_11
    const/high16 v16, 0x80000

    .line 195
    .line 196
    :goto_b
    or-int v7, v7, v16

    .line 197
    .line 198
    :cond_12
    :goto_c
    const v16, 0x92493

    .line 199
    .line 200
    .line 201
    and-int v1, v7, v16

    .line 202
    .line 203
    const v0, 0x92492

    .line 204
    .line 205
    .line 206
    if-eq v1, v0, :cond_13

    .line 207
    .line 208
    const/4 v0, 0x1

    .line 209
    goto :goto_d

    .line 210
    :cond_13
    const/4 v0, 0x0

    .line 211
    :goto_d
    and-int/lit8 v1, v7, 0x1

    .line 212
    .line 213
    invoke-interface {v2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_1d

    .line 218
    .line 219
    if-eqz v3, :cond_14

    .line 220
    .line 221
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    move-object v1, v0

    .line 224
    goto :goto_e

    .line 225
    :cond_14
    move-object v1, v6

    .line 226
    :goto_e
    if-eqz v8, :cond_15

    .line 227
    .line 228
    const v0, 0x7fffffff

    .line 229
    .line 230
    .line 231
    move/from16 v18, v0

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_15
    move/from16 v18, v9

    .line 235
    .line 236
    :goto_f
    const/4 v0, 0x0

    .line 237
    if-eqz v10, :cond_16

    .line 238
    .line 239
    move-object/from16 v27, v0

    .line 240
    .line 241
    goto :goto_10

    .line 242
    :cond_16
    move-object/from16 v27, v11

    .line 243
    .line 244
    :goto_10
    if-eqz v12, :cond_17

    .line 245
    .line 246
    move-object/from16 v28, v0

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_17
    move-object/from16 v28, v13

    .line 250
    .line 251
    :goto_11
    if-eqz v15, :cond_18

    .line 252
    .line 253
    sget-object v3, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 254
    .line 255
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    move/from16 v16, v3

    .line 260
    .line 261
    goto :goto_12

    .line 262
    :cond_18
    move/from16 v16, v4

    .line 263
    .line 264
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_19

    .line 269
    .line 270
    const/4 v3, -0x1

    .line 271
    const-string v4, "com.core.v2.designsystem.component.text.Title (Title.kt:27)"

    .line 272
    .line 273
    const v6, -0x45fb3508

    .line 274
    .line 275
    .line 276
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_19
    if-nez v28, :cond_1b

    .line 280
    .line 281
    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    .line 282
    .line 283
    if-nez v27, :cond_1a

    .line 284
    .line 285
    const-string v4, ""

    .line 286
    .line 287
    :goto_13
    const/4 v6, 0x2

    .line 288
    goto :goto_14

    .line 289
    :cond_1a
    move-object/from16 v4, v27

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :goto_14
    invoke-direct {v3, v4, v0, v6, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    move-object v0, v3

    .line 296
    goto :goto_15

    .line 297
    :cond_1b
    move-object/from16 v0, v28

    .line 298
    .line 299
    :goto_15
    invoke-static {v14}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    shl-int/lit8 v3, v7, 0x3

    .line 304
    .line 305
    and-int/lit8 v24, v3, 0x70

    .line 306
    .line 307
    shr-int/lit8 v3, v7, 0xf

    .line 308
    .line 309
    and-int/lit8 v3, v3, 0xe

    .line 310
    .line 311
    shr-int/lit8 v4, v7, 0xc

    .line 312
    .line 313
    and-int/lit16 v4, v4, 0x380

    .line 314
    .line 315
    or-int/2addr v3, v4

    .line 316
    shl-int/lit8 v4, v7, 0x9

    .line 317
    .line 318
    const v6, 0xe000

    .line 319
    .line 320
    .line 321
    and-int/2addr v4, v6

    .line 322
    or-int/2addr v3, v4

    .line 323
    const/high16 v4, 0xe000000

    .line 324
    .line 325
    shl-int/lit8 v6, v7, 0xc

    .line 326
    .line 327
    and-int/2addr v4, v6

    .line 328
    or-int v25, v3, v4

    .line 329
    .line 330
    const v26, 0x3abfc

    .line 331
    .line 332
    .line 333
    move-object/from16 v23, v2

    .line 334
    .line 335
    const-wide/16 v2, 0x0

    .line 336
    .line 337
    const/4 v4, 0x0

    .line 338
    const-wide/16 v5, 0x0

    .line 339
    .line 340
    const/4 v7, 0x0

    .line 341
    const/4 v8, 0x0

    .line 342
    const/4 v9, 0x0

    .line 343
    const-wide/16 v10, 0x0

    .line 344
    .line 345
    const/4 v12, 0x0

    .line 346
    const-wide/16 v14, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    const/16 v20, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    move-object/from16 v22, p4

    .line 357
    .line 358
    invoke-static/range {v0 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_1c

    .line 366
    .line 367
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 368
    .line 369
    .line 370
    :cond_1c
    move/from16 v7, v16

    .line 371
    .line 372
    move/from16 v2, v18

    .line 373
    .line 374
    move-object/from16 v3, v27

    .line 375
    .line 376
    move-object/from16 v4, v28

    .line 377
    .line 378
    goto :goto_16

    .line 379
    :cond_1d
    move-object/from16 v23, v2

    .line 380
    .line 381
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 382
    .line 383
    .line 384
    move v7, v4

    .line 385
    move-object v1, v6

    .line 386
    move v2, v9

    .line 387
    move-object v3, v11

    .line 388
    move-object v4, v13

    .line 389
    :goto_16
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    if-eqz v10, :cond_1e

    .line 394
    .line 395
    new-instance v0, Lc4/a;

    .line 396
    .line 397
    move-object/from16 v5, p4

    .line 398
    .line 399
    move/from16 v6, p5

    .line 400
    .line 401
    move/from16 v8, p8

    .line 402
    .line 403
    move/from16 v9, p9

    .line 404
    .line 405
    invoke-direct/range {v0 .. v9}, Lc4/a;-><init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IIII)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 409
    .line 410
    .line 411
    :cond_1e
    return-void
.end method
