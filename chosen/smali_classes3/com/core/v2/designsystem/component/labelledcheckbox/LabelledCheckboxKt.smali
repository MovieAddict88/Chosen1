.class public abstract Lcom/core/v2/designsystem/component/labelledcheckbox/LabelledCheckboxKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final LabelledCheckbox(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v12, p4

    .line 8
    .line 9
    const-string v0, "message"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onCheckedChange"

    .line 15
    .line 16
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x55e463c

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    and-int/lit8 v3, v12, 0x6

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    :goto_0
    or-int/2addr v3, v12

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v12

    .line 44
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v4

    .line 78
    :cond_5
    and-int/lit16 v4, v3, 0x93

    .line 79
    .line 80
    const/16 v8, 0x92

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-eq v4, v8, :cond_6

    .line 85
    .line 86
    move v4, v10

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v4, v9

    .line 89
    :goto_4
    and-int/lit8 v8, v3, 0x1

    .line 90
    .line 91
    invoke-interface {v7, v4, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_10

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    const/4 v4, -0x1

    .line 104
    const-string v8, "com.core.v2.designsystem.component.labelledcheckbox.LabelledCheckbox (LabelledCheckbox.kt:37)"

    .line 105
    .line 106
    invoke-static {v0, v3, v4, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static {v4, v8, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    and-int/lit16 v8, v3, 0x380

    .line 124
    .line 125
    if-ne v8, v6, :cond_8

    .line 126
    .line 127
    move v6, v10

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v6, v9

    .line 130
    :goto_5
    and-int/lit8 v8, v3, 0x70

    .line 131
    .line 132
    if-ne v8, v5, :cond_9

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move v10, v9

    .line 136
    :goto_6
    or-int v5, v6, v10

    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v5, :cond_a

    .line 143
    .line 144
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    if-ne v6, v5, :cond_b

    .line 151
    .line 152
    :cond_a
    new-instance v6, La4/a;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v6, v5, v2, v11}, La4/a;-><init>(IZLkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_b
    move-object/from16 v18, v6

    .line 162
    .line 163
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    const/16 v19, 0x7

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v21

    .line 178
    sget v23, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 179
    .line 180
    const/16 v26, 0xd

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/16 v25, 0x0

    .line 189
    .line 190
    invoke-static/range {v21 .. v27}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 195
    .line 196
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    const/16 v8, 0x30

    .line 201
    .line 202
    invoke-static {v6, v0, v7, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v7, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v7, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 219
    .line 220
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    if-eqz v14, :cond_c

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 232
    .line 233
    .line 234
    :goto_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_d

    .line 242
    .line 243
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 248
    .line 249
    .line 250
    :goto_8
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-static {v10, v13, v0, v13, v9}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    if-nez v9, :cond_e

    .line 263
    .line 264
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-nez v9, :cond_f

    .line 277
    .line 278
    :cond_e
    invoke-static {v0, v6, v13, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    :cond_f
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v13, v5, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 289
    .line 290
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 291
    .line 292
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-static {v4, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    sget-object v13, Landroidx/compose/material3/CheckboxDefaults;->INSTANCE:Landroidx/compose/material3/CheckboxDefaults;

    .line 301
    .line 302
    sget-wide v14, Lcom/core/v2/designsystem/color/ComponentColors;->u:J

    .line 303
    .line 304
    sget-wide v18, Lcom/core/v2/designsystem/color/ComponentColors;->t:J

    .line 305
    .line 306
    sget v6, Landroidx/compose/material3/CheckboxDefaults;->$stable:I

    .line 307
    .line 308
    shl-int/lit8 v6, v6, 0x12

    .line 309
    .line 310
    or-int/lit16 v6, v6, 0x186

    .line 311
    .line 312
    const/16 v28, 0x3a

    .line 313
    .line 314
    const-wide/16 v16, 0x0

    .line 315
    .line 316
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    const-wide/16 v22, 0x0

    .line 319
    .line 320
    const-wide/16 v24, 0x0

    .line 321
    .line 322
    move/from16 v27, v6

    .line 323
    .line 324
    move-object/from16 v26, v7

    .line 325
    .line 326
    invoke-virtual/range {v13 .. v28}, Landroidx/compose/material3/CheckboxDefaults;->colors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CheckboxColors;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    shr-int/lit8 v9, v3, 0x3

    .line 331
    .line 332
    and-int/lit8 v9, v9, 0xe

    .line 333
    .line 334
    or-int/2addr v9, v8

    .line 335
    const/16 v10, 0x28

    .line 336
    .line 337
    move v8, v3

    .line 338
    const/4 v3, 0x0

    .line 339
    move-object v14, v4

    .line 340
    move-object v4, v5

    .line 341
    const/4 v5, 0x0

    .line 342
    const/4 v7, 0x0

    .line 343
    move/from16 v19, v8

    .line 344
    .line 345
    move-object/from16 v8, v26

    .line 346
    .line 347
    invoke-static/range {v2 .. v10}, Landroidx/compose/material3/CheckboxKt;->Checkbox(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/CheckboxColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V

    .line 348
    .line 349
    .line 350
    move-object v7, v8

    .line 351
    sget v2, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 352
    .line 353
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/4 v3, 0x6

    .line 358
    invoke-static {v2, v7, v3}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 359
    .line 360
    .line 361
    const/16 v17, 0x2

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/high16 v15, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    move-object v13, v0

    .line 370
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 375
    .line 376
    invoke-virtual {v2, v7, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getCheckBoxTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 381
    .line 382
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    shl-int/lit8 v2, v19, 0x6

    .line 387
    .line 388
    and-int/lit16 v8, v2, 0x380

    .line 389
    .line 390
    const/16 v9, 0x4a

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v6, 0x0

    .line 395
    move-object/from16 v2, p0

    .line 396
    .line 397
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 414
    .line 415
    .line 416
    :cond_11
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    if-eqz v6, :cond_12

    .line 421
    .line 422
    new-instance v0, La4/b;

    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    move/from16 v2, p1

    .line 428
    .line 429
    move-object v3, v11

    .line 430
    move v4, v12

    .line 431
    invoke-direct/range {v0 .. v5}, La4/b;-><init>(Ljava/lang/Object;ZLkotlin/Function;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    :cond_12
    return-void
.end method
