.class public abstract Lcom/core/v2/designsystem/component/button/CustomButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final CustomButton-FJfuzF0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFLandroidx/compose/runtime/Composer;II)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZF",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const-string v4, "text"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onClick"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, -0x7056b1d3

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p5

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    and-int/lit8 v5, v0, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v5, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_3

    .line 47
    .line 48
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v5, v6

    .line 60
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_5

    .line 63
    .line 64
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v5, v6

    .line 76
    :cond_5
    and-int/lit8 v6, p7, 0x8

    .line 77
    .line 78
    if-eqz v6, :cond_7

    .line 79
    .line 80
    or-int/lit16 v5, v5, 0xc00

    .line 81
    .line 82
    :cond_6
    move/from16 v7, p3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v7, v0, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_6

    .line 88
    .line 89
    move/from16 v7, p3

    .line 90
    .line 91
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v8, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v5, v8

    .line 103
    :goto_5
    and-int/lit16 v8, v0, 0x6000

    .line 104
    .line 105
    if-nez v8, :cond_b

    .line 106
    .line 107
    and-int/lit8 v8, p7, 0x10

    .line 108
    .line 109
    if-nez v8, :cond_9

    .line 110
    .line 111
    move/from16 v8, p4

    .line 112
    .line 113
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_a

    .line 118
    .line 119
    const/16 v9, 0x4000

    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_9
    move/from16 v8, p4

    .line 123
    .line 124
    :cond_a
    const/16 v9, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v5, v9

    .line 127
    goto :goto_7

    .line 128
    :cond_b
    move/from16 v8, p4

    .line 129
    .line 130
    :goto_7
    and-int/lit16 v9, v5, 0x2493

    .line 131
    .line 132
    const/16 v10, 0x2492

    .line 133
    .line 134
    const/4 v12, 0x1

    .line 135
    if-eq v9, v10, :cond_c

    .line 136
    .line 137
    move v9, v12

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/4 v9, 0x0

    .line 140
    :goto_8
    and-int/lit8 v10, v5, 0x1

    .line 141
    .line 142
    invoke-interface {v11, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_16

    .line 147
    .line 148
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 149
    .line 150
    .line 151
    and-int/lit8 v9, v0, 0x1

    .line 152
    .line 153
    const v10, -0xe001

    .line 154
    .line 155
    .line 156
    if-eqz v9, :cond_f

    .line 157
    .line 158
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_d

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v6, p7, 0x10

    .line 169
    .line 170
    if-eqz v6, :cond_e

    .line 171
    .line 172
    and-int/2addr v5, v10

    .line 173
    :cond_e
    move/from16 v17, v7

    .line 174
    .line 175
    move/from16 v20, v8

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    :goto_9
    if-eqz v6, :cond_10

    .line 179
    .line 180
    move v7, v12

    .line 181
    :cond_10
    and-int/lit8 v6, p7, 0x10

    .line 182
    .line 183
    if-eqz v6, :cond_e

    .line 184
    .line 185
    sget-object v6, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 186
    .line 187
    const/4 v8, 0x6

    .line 188
    invoke-virtual {v6, v11, v8}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    iget v6, v6, Lcom/core/v2/designsystem/spacing/Spacing;->x:F

    .line 193
    .line 194
    and-int/2addr v5, v10

    .line 195
    move/from16 v20, v6

    .line 196
    .line 197
    move/from16 v17, v7

    .line 198
    .line 199
    :goto_a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_11

    .line 207
    .line 208
    const/4 v6, -0x1

    .line 209
    const-string v7, "com.core.v2.designsystem.component.button.CustomButton (CustomButton.kt:40)"

    .line 210
    .line 211
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_11
    if-eqz v17, :cond_12

    .line 215
    .line 216
    if-eqz v3, :cond_12

    .line 217
    .line 218
    sget-wide v6, Lcom/core/v2/designsystem/color/ComponentColors;->k:J

    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_12
    sget-wide v6, Lcom/core/v2/designsystem/color/ComponentColors;->m:J

    .line 222
    .line 223
    :goto_b
    if-eqz v17, :cond_13

    .line 224
    .line 225
    if-nez v3, :cond_13

    .line 226
    .line 227
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->l:J

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_13
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->n:J

    .line 231
    .line 232
    :goto_c
    if-eqz v3, :cond_14

    .line 233
    .line 234
    sget-wide v13, Lcom/core/v2/designsystem/color/ComponentColors;->h:J

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :cond_14
    sget-wide v13, Lcom/core/v2/designsystem/color/ComponentColors;->j:J

    .line 238
    .line 239
    :goto_d
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 240
    .line 241
    const/16 v23, 0xd

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    invoke-static {v4, v10, v12, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->O:F

    .line 262
    .line 263
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 268
    .line 269
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    move v10, v5

    .line 274
    sget-object v5, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 275
    .line 276
    move v15, v10

    .line 277
    move/from16 v16, v12

    .line 278
    .line 279
    move-wide/from16 v25, v13

    .line 280
    .line 281
    move-object v14, v11

    .line 282
    move-wide v10, v8

    .line 283
    move-wide/from16 v8, v25

    .line 284
    .line 285
    sget-wide v12, Lcom/core/v2/designsystem/color/ComponentColors;->j:J

    .line 286
    .line 287
    sget v19, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    .line 288
    .line 289
    shl-int/lit8 v0, v19, 0xc

    .line 290
    .line 291
    or-int/lit16 v0, v0, 0xc00

    .line 292
    .line 293
    move/from16 v21, v16

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move v2, v15

    .line 298
    move v15, v0

    .line 299
    move v0, v2

    .line 300
    move/from16 v2, v21

    .line 301
    .line 302
    invoke-virtual/range {v5 .. v16}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->j:F

    .line 307
    .line 308
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->b:F

    .line 309
    .line 310
    shl-int/lit8 v7, v19, 0xf

    .line 311
    .line 312
    or-int/lit16 v12, v7, 0x6006

    .line 313
    .line 314
    const/16 v13, 0xe

    .line 315
    .line 316
    const/4 v7, 0x0

    .line 317
    const/4 v8, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    move-object v11, v14

    .line 320
    invoke-virtual/range {v5 .. v13}, Landroidx/compose/material3/ButtonDefaults;->buttonElevation-R_JCAzs(FFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonElevation;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    new-instance v5, La7/q;

    .line 325
    .line 326
    const/4 v6, 0x1

    .line 327
    invoke-direct {v5, v1, v6}, La7/q;-><init>(Ljava/lang/String;I)V

    .line 328
    .line 329
    .line 330
    const/16 v6, 0x36

    .line 331
    .line 332
    const v8, -0x1323bfc3

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v2, v5, v14, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    shr-int/lit8 v2, v0, 0x3

    .line 340
    .line 341
    and-int/lit8 v2, v2, 0xe

    .line 342
    .line 343
    const/high16 v5, 0x30000000

    .line 344
    .line 345
    or-int/2addr v2, v5

    .line 346
    and-int/lit16 v0, v0, 0x380

    .line 347
    .line 348
    or-int v13, v2, v0

    .line 349
    .line 350
    move-object v12, v14

    .line 351
    const/16 v14, 0x1c0

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    const/4 v9, 0x0

    .line 355
    const/4 v10, 0x0

    .line 356
    move-object v2, v4

    .line 357
    move v4, v3

    .line 358
    move-object v3, v2

    .line 359
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-object v6, v15

    .line 362
    move-object/from16 v5, v18

    .line 363
    .line 364
    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    move-object v14, v12

    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_15

    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 375
    .line 376
    .line 377
    :cond_15
    move/from16 v4, v17

    .line 378
    .line 379
    move/from16 v5, v20

    .line 380
    .line 381
    goto :goto_e

    .line 382
    :cond_16
    move-object v14, v11

    .line 383
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 384
    .line 385
    .line 386
    move v4, v7

    .line 387
    move v5, v8

    .line 388
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-eqz v8, :cond_17

    .line 393
    .line 394
    new-instance v0, Lx3/a;

    .line 395
    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move/from16 v3, p2

    .line 399
    .line 400
    move/from16 v6, p6

    .line 401
    .line 402
    move/from16 v7, p7

    .line 403
    .line 404
    invoke-direct/range {v0 .. v7}, Lx3/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZFII)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 408
    .line 409
    .line 410
    :cond_17
    return-void
.end method

.method private static final CustomButton_FJfuzF0$lambda$0(Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$Button"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p1, p3, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v0, p3, 0x1

    .line 17
    .line 18
    invoke-interface {p2, p1, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    const-string v0, "com.core.v2.designsystem.component.button.CustomButton.<anonymous> (CustomButton.kt:72)"

    .line 32
    .line 33
    const v2, -0x1323bfc3

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, p3, v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object p1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 48
    .line 49
    const/4 p3, 0x6

    .line 50
    invoke-virtual {p1, p2, p3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getOnboardingButtonTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object p1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    const/4 v10, 0x6

    .line 61
    const/16 v11, 0x4a

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v4, p0

    .line 67
    move-object v9, p2

    .line 68
    invoke-static/range {v2 .. v11}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v9, p2

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/designsystem/component/button/CustomButtonKt;->CustomButton_FJfuzF0$lambda$0(Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
