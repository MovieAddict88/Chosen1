.class public abstract Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final ActionSection(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    const v0, -0x79a05e02

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v5, v4, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v4

    .line 34
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_4

    .line 37
    .line 38
    and-int/lit8 v6, v4, 0x40

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    :goto_2
    if-eqz v6, :cond_3

    .line 52
    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 57
    .line 58
    :goto_3
    or-int/2addr v5, v6

    .line 59
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 60
    .line 61
    const/16 v7, 0x100

    .line 62
    .line 63
    if-nez v6, :cond_6

    .line 64
    .line 65
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    move v6, v7

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v5, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 77
    .line 78
    const/16 v9, 0x92

    .line 79
    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    if-eq v6, v9, :cond_7

    .line 83
    .line 84
    move v6, v10

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v6, v11

    .line 87
    :goto_5
    and-int/lit8 v9, v5, 0x1

    .line 88
    .line 89
    invoke-interface {v8, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_19

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/4 v6, -0x1

    .line 102
    const-string v9, "com.feature.v2.profile.ui.flagship.ActionSection (ProfileSettingsScreen.kt:519)"

    .line 103
    .line 104
    invoke-static {v0, v5, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    sget v20, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 110
    .line 111
    const/16 v21, 0x7

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v6, 0x7f1302fd

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v8, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    sget-object v9, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 133
    .line 134
    invoke-virtual {v9, v8, v11}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsSectionTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v12, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 139
    .line 140
    invoke-virtual {v12}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    const/4 v13, 0x0

    .line 145
    const/16 v14, 0x4a

    .line 146
    .line 147
    move/from16 v17, v7

    .line 148
    .line 149
    move-object v7, v6

    .line 150
    const/4 v6, 0x0

    .line 151
    move/from16 v18, v10

    .line 152
    .line 153
    move v10, v12

    .line 154
    move-object v12, v8

    .line 155
    const/4 v8, 0x0

    .line 156
    move/from16 v19, v11

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    move v15, v5

    .line 160
    move/from16 v4, v19

    .line 161
    .line 162
    move-object v5, v0

    .line 163
    move-object/from16 v0, v16

    .line 164
    .line 165
    invoke-static/range {v5 .. v14}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 166
    .line 167
    .line 168
    move-object v8, v12

    .line 169
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 170
    .line 171
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v5, v6, v8, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v8, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 200
    .line 201
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    if-eqz v12, :cond_9

    .line 210
    .line 211
    const/4 v12, 0x1

    .line 212
    goto :goto_6

    .line 213
    :cond_9
    move v12, v4

    .line 214
    :goto_6
    if-nez v12, :cond_a

    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 217
    .line 218
    .line 219
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    if-eqz v12, :cond_b

    .line 227
    .line 228
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v10, v11, v5, v11, v7}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_c

    .line 248
    .line 249
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v7, :cond_d

    .line 262
    .line 263
    :cond_c
    invoke-static {v5, v6, v11, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    :cond_d
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-static {v11, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    sget-object v5, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 274
    .line 275
    new-instance v19, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 276
    .line 277
    const v5, 0x7f1302fe

    .line 278
    .line 279
    .line 280
    invoke-static {v5, v8, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x3f7

    .line 287
    .line 288
    const/16 v20, 0x0

    .line 289
    .line 290
    const/16 v21, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const-wide/16 v24, 0x0

    .line 295
    .line 296
    invoke-direct/range {v19 .. v27}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 297
    .line 298
    .line 299
    const v5, 0x7f1302fc

    .line 300
    .line 301
    .line 302
    invoke-static {v5, v8, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    and-int/lit16 v11, v15, 0x380

    .line 307
    .line 308
    const/16 v5, 0x100

    .line 309
    .line 310
    if-ne v11, v5, :cond_e

    .line 311
    .line 312
    const/4 v10, 0x1

    .line 313
    goto :goto_8

    .line 314
    :cond_e
    move v10, v4

    .line 315
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-nez v10, :cond_f

    .line 320
    .line 321
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 322
    .line 323
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-ne v5, v7, :cond_10

    .line 328
    .line 329
    :cond_f
    new-instance v5, La7/e;

    .line 330
    .line 331
    const/4 v7, 0x1

    .line 332
    invoke-direct {v5, v3, v7}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_10
    move-object v7, v5

    .line 339
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    move-object/from16 v5, v19

    .line 344
    .line 345
    invoke-static/range {v5 .. v10}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ActionTabComponent(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    new-instance v19, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 349
    .line 350
    const v5, 0x7f1301b1

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v8, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v21

    .line 357
    const v5, 0x7f13013d

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v8, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v23

    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const/16 v27, 0x3f5

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const-wide/16 v24, 0x0

    .line 373
    .line 374
    invoke-direct/range {v19 .. v27}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 375
    .line 376
    .line 377
    const/16 v5, 0x100

    .line 378
    .line 379
    if-ne v11, v5, :cond_11

    .line 380
    .line 381
    const/4 v10, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_11
    move v10, v4

    .line 384
    :goto_9
    and-int/lit8 v5, v15, 0x70

    .line 385
    .line 386
    const/16 v6, 0x20

    .line 387
    .line 388
    if-eq v5, v6, :cond_13

    .line 389
    .line 390
    and-int/lit8 v5, v15, 0x40

    .line 391
    .line 392
    if-eqz v5, :cond_12

    .line 393
    .line 394
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_12

    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_12
    move v5, v4

    .line 402
    goto :goto_b

    .line 403
    :cond_13
    :goto_a
    const/4 v5, 0x1

    .line 404
    :goto_b
    or-int/2addr v5, v10

    .line 405
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    or-int/2addr v5, v6

    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    if-nez v5, :cond_14

    .line 415
    .line 416
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 417
    .line 418
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    if-ne v6, v5, :cond_15

    .line 423
    .line 424
    :cond_14
    new-instance v6, La7/h;

    .line 425
    .line 426
    invoke-direct {v6, v3, v2, v1, v4}, La7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_15
    move-object v7, v6

    .line 433
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v10, 0x2

    .line 437
    const/4 v6, 0x0

    .line 438
    move-object/from16 v5, v19

    .line 439
    .line 440
    invoke-static/range {v5 .. v10}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ActionTabComponent(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 441
    .line 442
    .line 443
    const/16 v5, 0x100

    .line 444
    .line 445
    if-ne v11, v5, :cond_16

    .line 446
    .line 447
    const/4 v10, 0x1

    .line 448
    goto :goto_c

    .line 449
    :cond_16
    move v10, v4

    .line 450
    :goto_c
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    or-int/2addr v5, v10

    .line 455
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    if-nez v5, :cond_17

    .line 460
    .line 461
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 462
    .line 463
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    if-ne v6, v5, :cond_18

    .line 468
    .line 469
    :cond_17
    new-instance v6, La7/f;

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    invoke-direct {v6, v3, v1, v7}, La7/f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_18
    move-object/from16 v20, v6

    .line 479
    .line 480
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 481
    .line 482
    const/16 v21, 0x7

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    move-object/from16 v16, v0

    .line 493
    .line 494
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 499
    .line 500
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->x:F

    .line 501
    .line 502
    invoke-static {v0, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    new-instance v6, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 507
    .line 508
    const v0, 0x7f1301c9

    .line 509
    .line 510
    .line 511
    invoke-static {v0, v8, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x2fe

    .line 518
    .line 519
    const/4 v11, 0x0

    .line 520
    const/4 v12, 0x0

    .line 521
    const/4 v13, 0x0

    .line 522
    const-wide/16 v14, 0x0

    .line 523
    .line 524
    move-object v9, v6

    .line 525
    invoke-direct/range {v9 .. v17}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 526
    .line 527
    .line 528
    const/4 v7, 0x0

    .line 529
    const/4 v10, 0x4

    .line 530
    const/4 v9, 0x0

    .line 531
    invoke-static/range {v5 .. v10}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_1a

    .line 542
    .line 543
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 548
    .line 549
    .line 550
    :cond_1a
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    if-eqz v6, :cond_1b

    .line 555
    .line 556
    new-instance v0, La7/i;

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    move/from16 v4, p4

    .line 560
    .line 561
    invoke-direct/range {v0 .. v5}, La7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 565
    .line 566
    .line 567
    :cond_1b
    return-void
.end method

.method private static final ActionSection$lambda$0$1$0$0(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p4, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    and-int/lit8 v1, p4, 0x1

    .line 10
    .line 11
    invoke-interface {p3, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "com.feature.v2.profile.ui.flagship.ActionSection.<anonymous>.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:545)"

    .line 25
    .line 26
    const v2, 0x607570f

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p4, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p4, p0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->h:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 33
    .line 34
    const-string v0, "delete_account"

    .line 35
    .line 36
    invoke-static {p4, v0}, Lg2/a;->F(Lcom/core/v2/analytics/firebase/tracker/AnalyticsTracker;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    or-int/2addr p4, v0

    .line 48
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez p4, :cond_2

    .line 53
    .line 54
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 55
    .line 56
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    if-ne v0, p4, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance v0, La7/a;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-direct {v0, p4, p2, p1}, La7/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    move-object v3, v0

    .line 72
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    or-int/2addr p4, v0

    .line 83
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez p4, :cond_4

    .line 88
    .line 89
    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 90
    .line 91
    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    if-ne v0, p4, :cond_5

    .line 96
    .line 97
    :cond_4
    new-instance v0, La7/a;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2}, La7/a;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    move-object v4, v0

    .line 106
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v1, p0

    .line 111
    move-object v2, p1

    .line 112
    move-object v5, p3

    .line 113
    invoke-static/range {v1 .. v7}, Lcom/feature/v2/profile/ui/flagship/bottomsheet/DeleteAccountSheetKt;->DeleteAccountSheetContent(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    move-object v5, p3

    .line 127
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p0
.end method

.method private static final ActionTabComponent(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    const v2, 0x76803f6e

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v4, v0, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_2

    .line 19
    .line 20
    and-int/lit8 v4, v0, 0x8

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    :goto_0
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int/2addr v4, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v0

    .line 41
    :goto_2
    and-int/lit8 v5, p5, 0x2

    .line 42
    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v6, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    and-int/lit8 v6, v0, 0x30

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    move-object/from16 v6, p1

    .line 55
    .line 56
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    const/16 v7, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v7, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v7

    .line 68
    :goto_4
    and-int/lit16 v7, v0, 0x180

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    move v7, v8

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v4, v7

    .line 85
    :cond_7
    move v14, v4

    .line 86
    and-int/lit16 v4, v14, 0x93

    .line 87
    .line 88
    const/16 v7, 0x92

    .line 89
    .line 90
    const/4 v15, 0x0

    .line 91
    if-eq v4, v7, :cond_8

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move v4, v15

    .line 96
    :goto_6
    and-int/lit8 v7, v14, 0x1

    .line 97
    .line 98
    invoke-interface {v11, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_1c

    .line 103
    .line 104
    if-eqz v5, :cond_9

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    move-object/from16 v16, v4

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move-object/from16 v16, v6

    .line 111
    .line 112
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    const/4 v4, -0x1

    .line 119
    const-string v5, "com.feature.v2.profile.ui.flagship.ActionTabComponent (ProfileSettingsScreen.kt:582)"

    .line 120
    .line 121
    invoke-static {v2, v14, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_a
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 125
    .line 126
    and-int/lit16 v2, v14, 0x380

    .line 127
    .line 128
    if-ne v2, v8, :cond_b

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move v2, v15

    .line 133
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-nez v2, :cond_c

    .line 138
    .line 139
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v4, v2, :cond_d

    .line 146
    .line 147
    :cond_c
    new-instance v4, La7/n;

    .line 148
    .line 149
    invoke-direct {v4, v15, v3}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_d
    move-object/from16 v21, v4

    .line 156
    .line 157
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    const/16 v22, 0x7

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 174
    .line 175
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v2, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    sget-wide v19, Lcom/core/v2/designsystem/color/ComponentColors;->L:J

    .line 184
    .line 185
    const/16 v22, 0x2

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 194
    .line 195
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 206
    .line 207
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    const/16 v10, 0x30

    .line 212
    .line 213
    invoke-static {v8, v6, v11, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 230
    .line 231
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 236
    .line 237
    .line 238
    move-result-object v18

    .line 239
    if-eqz v18, :cond_e

    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_e
    move/from16 v18, v15

    .line 245
    .line 246
    :goto_9
    if-nez v18, :cond_f

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 249
    .line 250
    .line 251
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 255
    .line 256
    .line 257
    move-result v18

    .line 258
    if-eqz v18, :cond_10

    .line 259
    .line 260
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 265
    .line 266
    .line 267
    :goto_a
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-static {v12, v13, v6, v13, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-nez v10, :cond_11

    .line 280
    .line 281
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-nez v9, :cond_12

    .line 294
    .line 295
    :cond_11
    invoke-static {v6, v8, v13, v8}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 296
    .line 297
    .line 298
    :cond_12
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v13, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v18, v17

    .line 306
    .line 307
    sget-object v17, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 308
    .line 309
    const/16 v21, 0x2

    .line 310
    .line 311
    const/16 v22, 0x0

    .line 312
    .line 313
    const/high16 v19, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v17, v18

    .line 322
    .line 323
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v6, v5, v11, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-eqz v9, :cond_13

    .line 356
    .line 357
    const/4 v9, 0x1

    .line 358
    goto :goto_b

    .line 359
    :cond_13
    move v9, v15

    .line 360
    :goto_b
    if-nez v9, :cond_14

    .line 361
    .line 362
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 363
    .line 364
    .line 365
    :cond_14
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-eqz v9, :cond_15

    .line 373
    .line 374
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 379
    .line 380
    .line 381
    :goto_c
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v12, v8, v5, v8, v7}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-nez v7, :cond_16

    .line 394
    .line 395
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-nez v7, :cond_17

    .line 408
    .line 409
    :cond_16
    invoke-static {v5, v6, v8, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 410
    .line 411
    .line 412
    :cond_17
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 420
    .line 421
    iget-object v2, v1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 422
    .line 423
    const v5, 0x7f1301b1

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v11, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    iget-object v5, v1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-lez v5, :cond_18

    .line 441
    .line 442
    const/4 v9, 0x1

    .line 443
    goto :goto_d

    .line 444
    :cond_18
    move v9, v15

    .line 445
    :goto_d
    if-eqz v9, :cond_1a

    .line 446
    .line 447
    const v5, 0x7aab9512

    .line 448
    .line 449
    .line 450
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 451
    .line 452
    .line 453
    const/16 v22, 0x7

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    const/16 v18, 0x0

    .line 458
    .line 459
    const/16 v19, 0x0

    .line 460
    .line 461
    const/16 v20, 0x0

    .line 462
    .line 463
    move/from16 v21, v4

    .line 464
    .line 465
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move/from16 v18, v21

    .line 470
    .line 471
    iget-object v6, v1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->b:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz v2, :cond_19

    .line 474
    .line 475
    const v2, 0x4605a076

    .line 476
    .line 477
    .line 478
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 482
    .line 483
    invoke-virtual {v2, v11, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsLabelAlertTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 488
    .line 489
    .line 490
    move-object v8, v2

    .line 491
    goto :goto_f

    .line 492
    :cond_19
    const v2, 0x4605a571

    .line 493
    .line 494
    .line 495
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 499
    .line 500
    invoke-virtual {v2, v11, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsLabelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    goto :goto_e

    .line 505
    :goto_f
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 506
    .line 507
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    const/4 v12, 0x0

    .line 512
    const/16 v13, 0x4a

    .line 513
    .line 514
    const/4 v5, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v10, 0x0

    .line 517
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1a
    move/from16 v18, v4

    .line 525
    .line 526
    const v2, 0x7ab0af6e

    .line 527
    .line 528
    .line 529
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 533
    .line 534
    .line 535
    :goto_10
    iget-object v6, v1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;->d:Ljava/lang/String;

    .line 536
    .line 537
    sget-object v2, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 538
    .line 539
    invoke-virtual {v2, v11, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsTabTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    sget-object v4, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 544
    .line 545
    invoke-virtual {v4}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    const/4 v12, 0x0

    .line 550
    const/16 v13, 0x4b

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    const/4 v5, 0x0

    .line 554
    const/4 v7, 0x0

    .line 555
    const/4 v10, 0x0

    .line 556
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 560
    .line 561
    .line 562
    if-nez v16, :cond_1b

    .line 563
    .line 564
    const v2, 0x68183ab

    .line 565
    .line 566
    .line 567
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 571
    .line 572
    .line 573
    move-object/from16 v2, v16

    .line 574
    .line 575
    goto :goto_11

    .line 576
    :cond_1b
    const v4, 0x68183ac

    .line 577
    .line 578
    .line 579
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 580
    .line 581
    .line 582
    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->k:J

    .line 587
    .line 588
    invoke-virtual {v2, v11, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsTabButtonStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    const/16 v22, 0xe

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    const/16 v20, 0x0

    .line 599
    .line 600
    const/16 v21, 0x0

    .line 601
    .line 602
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const v7, 0xe000

    .line 607
    .line 608
    .line 609
    shl-int/lit8 v9, v14, 0x6

    .line 610
    .line 611
    and-int v12, v9, v7

    .line 612
    .line 613
    const/16 v13, 0xc0

    .line 614
    .line 615
    const/4 v9, 0x0

    .line 616
    const/4 v10, 0x0

    .line 617
    move-object v7, v3

    .line 618
    move-object v3, v2

    .line 619
    move-object/from16 v2, v16

    .line 620
    .line 621
    invoke-static/range {v2 .. v13}, Lcom/core/v2/designsystem/component/button/PrimaryButtonKt;->PrimaryButton-lVb_Clg(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 625
    .line 626
    .line 627
    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_1d

    .line 635
    .line 636
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 637
    .line 638
    .line 639
    goto :goto_12

    .line 640
    :cond_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 641
    .line 642
    .line 643
    move-object v2, v6

    .line 644
    :cond_1d
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    if-eqz v7, :cond_1e

    .line 649
    .line 650
    new-instance v0, La7/s;

    .line 651
    .line 652
    const/4 v6, 0x0

    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    move/from16 v4, p4

    .line 656
    .line 657
    move/from16 v5, p5

    .line 658
    .line 659
    invoke-direct/range {v0 .. v6}, La7/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 663
    .line 664
    .line 665
    :cond_1e
    return-void
.end method

.method private static final AppVersionText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const v0, 0x772003fb

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v1

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v2, p1, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v2, v3

    .line 33
    :goto_2
    and-int/lit8 v4, p1, 0x1

    .line 34
    .line 35
    invoke-interface {v8, v2, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    const/4 v2, -0x1

    .line 48
    const-string v4, "com.feature.v2.profile.ui.flagship.AppVersionText (ProfileSettingsScreen.kt:623)"

    .line 49
    .line 50
    invoke-static {v0, p1, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    const p1, 0x7f130384

    .line 54
    .line 55
    .line 56
    invoke-static {p1, v8, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, " "

    .line 61
    .line 62
    invoke-static {p1, v0, p0}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 67
    .line 68
    sget-object v2, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 69
    .line 70
    invoke-virtual {v2, v8, v3}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v2, v2, Lcom/core/v2/designsystem/spacing/Spacing;->B:F

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static {v0, v2, v4, v1, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 83
    .line 84
    invoke-virtual {v0, v8, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getVersionNameTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    const/4 v9, 0x0

    .line 95
    const/16 v10, 0x4a

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    move-object v3, p1

    .line 101
    invoke-static/range {v1 .. v10}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_3
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    new-instance v0, La7/u;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {v0, p0, p2, v1}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method private static final LogInSignUpSection(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x6ba48897

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int/2addr v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v1

    .line 32
    :goto_1
    and-int/lit8 v7, v3, 0x3

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eq v7, v4, :cond_2

    .line 37
    .line 38
    move v4, v9

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v8

    .line 41
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 42
    .line 43
    invoke-interface {v6, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_b

    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    const-string v7, "com.feature.v2.profile.ui.flagship.LogInSignUpSection (ProfileSettingsScreen.kt:323)"

    .line 57
    .line 58
    invoke-static {v2, v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 70
    .line 71
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v4, v7, v6, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v6, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 92
    .line 93
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    if-eqz v14, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 105
    .line 106
    .line 107
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_5

    .line 115
    .line 116
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-static {v12, v13, v4, v13, v10}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_6

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-nez v10, :cond_7

    .line 150
    .line 151
    :cond_6
    invoke-static {v4, v7, v13, v7}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v13, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 162
    .line 163
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 164
    .line 165
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->x:F

    .line 166
    .line 167
    invoke-static {v2, v4, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v4, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 172
    .line 173
    const v7, 0x7f1301c7

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v6, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    sget-wide v15, Lcom/core/v2/designsystem/color/ComponentColors;->K:J

    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const/16 v18, 0x3be

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    move-object v10, v4

    .line 190
    invoke-direct/range {v10 .. v18}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 191
    .line 192
    .line 193
    and-int/lit8 v3, v3, 0xe

    .line 194
    .line 195
    if-ne v3, v5, :cond_8

    .line 196
    .line 197
    move v8, v9

    .line 198
    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-nez v8, :cond_9

    .line 203
    .line 204
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 205
    .line 206
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    if-ne v3, v5, :cond_a

    .line 211
    .line 212
    :cond_9
    new-instance v3, La7/e;

    .line 213
    .line 214
    const/4 v5, 0x7

    .line 215
    invoke-direct {v3, v0, v5}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_a
    move-object v5, v3

    .line 222
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    move-object v3, v2

    .line 227
    invoke-static/range {v3 .. v8}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_c

    .line 238
    .line 239
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :cond_c
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_d

    .line 251
    .line 252
    new-instance v3, La7/k;

    .line 253
    .line 254
    invoke-direct {v3, v1, v9, v0}, La7/k;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    :cond_d
    return-void
.end method

.method private static final PersonalInfoSection(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x5f4454c5

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    move v5, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v5, v9

    .line 59
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 60
    .line 61
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1f

    .line 66
    .line 67
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/4 v5, -0x1

    .line 74
    const-string v6, "com.feature.v2.profile.ui.flagship.PersonalInfoSection (ProfileSettingsScreen.kt:341)"

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    iget-object v3, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->c:Lcom/feature/v2/profile/presentation/state/PersonalInfo;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object v6, v3, Lcom/feature/v2/profile/presentation/state/PersonalInfo;->b:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-object v6, v5

    .line 88
    :goto_4
    const-string v16, ""

    .line 89
    .line 90
    if-nez v6, :cond_7

    .line 91
    .line 92
    move-object/from16 v21, v16

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move-object/from16 v21, v6

    .line 96
    .line 97
    :goto_5
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    sget-object v17, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 100
    .line 101
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    sget-object v18, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 106
    .line 107
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v10, v11, v7, v9}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v7, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    if-eqz v20, :cond_8

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 141
    .line 142
    .line 143
    :goto_6
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    if-eqz v20, :cond_9

    .line 151
    .line 152
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 157
    .line 158
    .line 159
    :goto_7
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v14, v15, v10, v15, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    if-nez v12, :cond_a

    .line 172
    .line 173
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_b

    .line 186
    .line 187
    :cond_a
    invoke-static {v10, v11, v15, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v15, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 198
    .line 199
    const v9, 0x4fe39db3

    .line 200
    .line 201
    .line 202
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 206
    .line 207
    .line 208
    sget v9, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    invoke-static {v6, v15, v9, v8, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-static {v10, v11, v7, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v7, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 245
    .line 246
    .line 247
    move-result-object v22

    .line 248
    if-eqz v22, :cond_c

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 252
    .line 253
    .line 254
    :goto_8
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 255
    .line 256
    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    if-eqz v22, :cond_d

    .line 262
    .line 263
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 268
    .line 269
    .line 270
    :goto_9
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-static {v14, v13, v10, v13, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-nez v12, :cond_e

    .line 283
    .line 284
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-nez v5, :cond_f

    .line 297
    .line 298
    :cond_e
    invoke-static {v10, v11, v13, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 299
    .line 300
    .line 301
    :cond_f
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v13, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 309
    .line 310
    const/16 v26, 0x2

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/high16 v24, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    move-object/from16 v23, v6

    .line 319
    .line 320
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    move-object/from16 v22, v23

    .line 325
    .line 326
    const v6, 0x7f1302d3

    .line 327
    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    invoke-static {v6, v7, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v9, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 335
    .line 336
    move v10, v8

    .line 337
    invoke-virtual {v9, v7, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsSectionTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    sget-object v20, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 342
    .line 343
    move-object v11, v9

    .line 344
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    move v13, v12

    .line 349
    const/4 v12, 0x0

    .line 350
    move/from16 v23, v13

    .line 351
    .line 352
    const/16 v13, 0x4a

    .line 353
    .line 354
    move/from16 v24, v4

    .line 355
    .line 356
    move-object v4, v5

    .line 357
    const/4 v5, 0x0

    .line 358
    move-object/from16 v25, v11

    .line 359
    .line 360
    move-object v11, v7

    .line 361
    const/4 v7, 0x0

    .line 362
    move/from16 v26, v10

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    move/from16 v15, v23

    .line 366
    .line 367
    move-object/from16 v0, v25

    .line 368
    .line 369
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    move-object v7, v11

    .line 373
    const v4, 0x7f130163

    .line 374
    .line 375
    .line 376
    invoke-static {v4, v7, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    and-int/lit8 v4, v24, 0x70

    .line 381
    .line 382
    const/16 v5, 0x20

    .line 383
    .line 384
    if-ne v4, v5, :cond_10

    .line 385
    .line 386
    const/4 v8, 0x1

    .line 387
    goto :goto_a

    .line 388
    :cond_10
    move v8, v15

    .line 389
    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-nez v8, :cond_11

    .line 394
    .line 395
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 396
    .line 397
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-ne v4, v5, :cond_12

    .line 402
    .line 403
    :cond_11
    new-instance v4, La7/e;

    .line 404
    .line 405
    const/4 v5, 0x6

    .line 406
    invoke-direct {v4, v1, v5}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    move-object/from16 v26, v4

    .line 413
    .line 414
    check-cast v26, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    const/16 v27, 0x7

    .line 417
    .line 418
    const/16 v28, 0x0

    .line 419
    .line 420
    const/16 v23, 0x0

    .line 421
    .line 422
    const/16 v24, 0x0

    .line 423
    .line 424
    const/16 v25, 0x0

    .line 425
    .line 426
    invoke-static/range {v22 .. v28}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    invoke-virtual {v0, v7, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsEditFontStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getEnd-e0LSkKk()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    const/4 v12, 0x0

    .line 439
    const/16 v13, 0x4a

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    move-object v11, v7

    .line 443
    const/4 v7, 0x0

    .line 444
    const/4 v10, 0x0

    .line 445
    move-object/from16 v0, v22

    .line 446
    .line 447
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 448
    .line 449
    .line 450
    move-object v7, v11

    .line 451
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 452
    .line 453
    .line 454
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 455
    .line 456
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    sget-wide v9, Lcom/core/v2/designsystem/color/ComponentColors;->L:J

    .line 465
    .line 466
    const/4 v12, 0x2

    .line 467
    const/4 v13, 0x0

    .line 468
    const/4 v11, 0x0

    .line 469
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-static {v5, v6, v7, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v7, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-static {v7, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    if-eqz v10, :cond_13

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 509
    .line 510
    .line 511
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 512
    .line 513
    .line 514
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_14

    .line 519
    .line 520
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 521
    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 525
    .line 526
    .line 527
    :goto_c
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-static {v14, v9, v5, v9, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    if-nez v8, :cond_15

    .line 540
    .line 541
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v8

    .line 553
    if-nez v8, :cond_16

    .line 554
    .line 555
    :cond_15
    invoke-static {v5, v6, v9, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 556
    .line 557
    .line 558
    :cond_16
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->t:F

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    const/4 v5, 0x2

    .line 569
    const/4 v6, 0x0

    .line 570
    invoke-static {v0, v10, v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    new-instance v17, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 575
    .line 576
    const v4, 0x7f130186

    .line 577
    .line 578
    .line 579
    invoke-static {v4, v7, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    const/16 v24, 0x0

    .line 584
    .line 585
    const/16 v25, 0x3d3

    .line 586
    .line 587
    const/16 v18, 0x0

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const-wide/16 v22, 0x0

    .line 592
    .line 593
    invoke-direct/range {v17 .. v25}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 594
    .line 595
    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v9, 0x4

    .line 598
    move-object v4, v8

    .line 599
    const/4 v8, 0x0

    .line 600
    move-object/from16 v5, v17

    .line 601
    .line 602
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    const/4 v4, 0x0

    .line 606
    const/4 v5, 0x2

    .line 607
    const/4 v6, 0x0

    .line 608
    invoke-static {v0, v10, v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    new-instance v17, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 613
    .line 614
    const v4, 0x7f1301b8

    .line 615
    .line 616
    .line 617
    invoke-static {v4, v7, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v20

    .line 621
    if-eqz v3, :cond_17

    .line 622
    .line 623
    iget-object v5, v3, Lcom/feature/v2/profile/presentation/state/PersonalInfo;->c:Ljava/lang/String;

    .line 624
    .line 625
    goto :goto_d

    .line 626
    :cond_17
    const/4 v5, 0x0

    .line 627
    :goto_d
    if-nez v5, :cond_18

    .line 628
    .line 629
    move-object/from16 v21, v16

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_18
    move-object/from16 v21, v5

    .line 633
    .line 634
    :goto_e
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x3d3

    .line 637
    .line 638
    const/16 v18, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const-wide/16 v22, 0x0

    .line 643
    .line 644
    invoke-direct/range {v17 .. v25}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 645
    .line 646
    .line 647
    const/4 v6, 0x0

    .line 648
    move-object v4, v9

    .line 649
    const/4 v9, 0x4

    .line 650
    move-object/from16 v5, v17

    .line 651
    .line 652
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    const/4 v5, 0x2

    .line 657
    const/4 v6, 0x0

    .line 658
    invoke-static {v0, v10, v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    new-instance v17, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 663
    .line 664
    const v4, 0x7f130375

    .line 665
    .line 666
    .line 667
    invoke-static {v4, v7, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v20

    .line 671
    if-eqz v3, :cond_19

    .line 672
    .line 673
    iget-object v5, v3, Lcom/feature/v2/profile/presentation/state/PersonalInfo;->d:Ljava/lang/String;

    .line 674
    .line 675
    goto :goto_f

    .line 676
    :cond_19
    const/4 v5, 0x0

    .line 677
    :goto_f
    if-nez v5, :cond_1a

    .line 678
    .line 679
    move-object/from16 v21, v16

    .line 680
    .line 681
    goto :goto_10

    .line 682
    :cond_1a
    move-object/from16 v21, v5

    .line 683
    .line 684
    :goto_10
    const/16 v24, 0x0

    .line 685
    .line 686
    const/16 v25, 0x3d3

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const-wide/16 v22, 0x0

    .line 693
    .line 694
    invoke-direct/range {v17 .. v25}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 695
    .line 696
    .line 697
    const/4 v6, 0x0

    .line 698
    move-object v4, v9

    .line 699
    const/4 v9, 0x4

    .line 700
    move-object/from16 v5, v17

    .line 701
    .line 702
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    const/4 v4, 0x0

    .line 706
    const/4 v5, 0x2

    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-static {v0, v10, v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    new-instance v17, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 713
    .line 714
    const v4, 0x7f130166

    .line 715
    .line 716
    .line 717
    invoke-static {v4, v7, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v20

    .line 721
    if-eqz v3, :cond_1b

    .line 722
    .line 723
    iget-object v5, v3, Lcom/feature/v2/profile/presentation/state/PersonalInfo;->e:Ljava/lang/String;

    .line 724
    .line 725
    goto :goto_11

    .line 726
    :cond_1b
    const/4 v5, 0x0

    .line 727
    :goto_11
    if-nez v5, :cond_1c

    .line 728
    .line 729
    move-object/from16 v21, v16

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_1c
    move-object/from16 v21, v5

    .line 733
    .line 734
    :goto_12
    const/16 v24, 0x0

    .line 735
    .line 736
    const/16 v25, 0x3d3

    .line 737
    .line 738
    const/16 v18, 0x0

    .line 739
    .line 740
    const/16 v19, 0x0

    .line 741
    .line 742
    const-wide/16 v22, 0x0

    .line 743
    .line 744
    invoke-direct/range {v17 .. v25}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 745
    .line 746
    .line 747
    const/4 v6, 0x0

    .line 748
    move-object v4, v9

    .line 749
    const/4 v9, 0x4

    .line 750
    move-object/from16 v5, v17

    .line 751
    .line 752
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 753
    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    const/4 v5, 0x2

    .line 757
    const/4 v6, 0x0

    .line 758
    invoke-static {v0, v10, v4, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    new-instance v17, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 763
    .line 764
    const v0, 0x7f1302d5

    .line 765
    .line 766
    .line 767
    invoke-static {v0, v7, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v20

    .line 771
    if-eqz v3, :cond_1d

    .line 772
    .line 773
    iget-object v5, v3, Lcom/feature/v2/profile/presentation/state/PersonalInfo;->f:Ljava/lang/String;

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_1d
    move-object v5, v6

    .line 777
    :goto_13
    if-nez v5, :cond_1e

    .line 778
    .line 779
    move-object/from16 v21, v16

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_1e
    move-object/from16 v21, v5

    .line 783
    .line 784
    :goto_14
    const/16 v24, 0x0

    .line 785
    .line 786
    const/16 v25, 0x3f3

    .line 787
    .line 788
    const/16 v18, 0x0

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    const-wide/16 v22, 0x0

    .line 793
    .line 794
    invoke-direct/range {v17 .. v25}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 795
    .line 796
    .line 797
    const/4 v6, 0x0

    .line 798
    const/4 v9, 0x4

    .line 799
    move-object/from16 v5, v17

    .line 800
    .line 801
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 802
    .line 803
    .line 804
    invoke-static {v7}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-eqz v0, :cond_20

    .line 809
    .line 810
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 811
    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_1f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 815
    .line 816
    .line 817
    :cond_20
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_21

    .line 822
    .line 823
    new-instance v3, La7/j;

    .line 824
    .line 825
    const/4 v10, 0x1

    .line 826
    move-object/from16 v4, p0

    .line 827
    .line 828
    invoke-direct {v3, v4, v1, v2, v10}, La7/j;-><init>(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;II)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v0, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    :cond_21
    return-void
.end method

.method public static final ProfileSettingsScreen(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v8, p7

    .line 16
    .line 17
    move/from16 v0, p9

    .line 18
    .line 19
    const-string v5, "navigateToRegister"

    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v5, "navigateToSignIn"

    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v5, "navigateToEditProfile"

    .line 30
    .line 31
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "navigateToHome"

    .line 35
    .line 36
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "navigateToLanguage"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v5, "bottomSheetViewModel"

    .line 45
    .line 46
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v5, "sharedViewModel"

    .line 50
    .line 51
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v5, "profileSettingsViewModel"

    .line 55
    .line 56
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v5, -0x623f7cd

    .line 60
    .line 61
    .line 62
    move-object/from16 v9, p8

    .line 63
    .line 64
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    and-int/lit8 v10, v0, 0x6

    .line 69
    .line 70
    if-nez v10, :cond_1

    .line 71
    .line 72
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    const/4 v10, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v10, 0x2

    .line 81
    :goto_0
    or-int/2addr v10, v0

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v10, v0

    .line 84
    :goto_1
    and-int/lit8 v13, v0, 0x30

    .line 85
    .line 86
    if-nez v13, :cond_3

    .line 87
    .line 88
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_2

    .line 93
    .line 94
    const/16 v13, 0x20

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v13, 0x10

    .line 98
    .line 99
    :goto_2
    or-int/2addr v10, v13

    .line 100
    :cond_3
    and-int/lit16 v13, v0, 0x180

    .line 101
    .line 102
    const/16 v15, 0x100

    .line 103
    .line 104
    if-nez v13, :cond_5

    .line 105
    .line 106
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_4

    .line 111
    .line 112
    move v13, v15

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/16 v13, 0x80

    .line 115
    .line 116
    :goto_3
    or-int/2addr v10, v13

    .line 117
    :cond_5
    and-int/lit16 v13, v0, 0xc00

    .line 118
    .line 119
    if-nez v13, :cond_7

    .line 120
    .line 121
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_6

    .line 126
    .line 127
    const/16 v13, 0x800

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    const/16 v13, 0x400

    .line 131
    .line 132
    :goto_4
    or-int/2addr v10, v13

    .line 133
    :cond_7
    and-int/lit16 v13, v0, 0x6000

    .line 134
    .line 135
    if-nez v13, :cond_9

    .line 136
    .line 137
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-eqz v13, :cond_8

    .line 142
    .line 143
    const/16 v13, 0x4000

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/16 v13, 0x2000

    .line 147
    .line 148
    :goto_5
    or-int/2addr v10, v13

    .line 149
    :cond_9
    const/high16 v13, 0x30000

    .line 150
    .line 151
    and-int/2addr v13, v0

    .line 152
    const/high16 v21, 0x40000

    .line 153
    .line 154
    if-nez v13, :cond_c

    .line 155
    .line 156
    and-int v13, v0, v21

    .line 157
    .line 158
    if-nez v13, :cond_a

    .line 159
    .line 160
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    goto :goto_6

    .line 165
    :cond_a
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    :goto_6
    if-eqz v13, :cond_b

    .line 170
    .line 171
    const/high16 v13, 0x20000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    const/high16 v13, 0x10000

    .line 175
    .line 176
    :goto_7
    or-int/2addr v10, v13

    .line 177
    :cond_c
    const/high16 v13, 0x180000

    .line 178
    .line 179
    and-int/2addr v13, v0

    .line 180
    const/high16 v22, 0x200000

    .line 181
    .line 182
    if-nez v13, :cond_f

    .line 183
    .line 184
    and-int v13, v0, v22

    .line 185
    .line 186
    if-nez v13, :cond_d

    .line 187
    .line 188
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    goto :goto_8

    .line 193
    :cond_d
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    :goto_8
    if-eqz v13, :cond_e

    .line 198
    .line 199
    const/high16 v13, 0x100000

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_e
    const/high16 v13, 0x80000

    .line 203
    .line 204
    :goto_9
    or-int/2addr v10, v13

    .line 205
    :cond_f
    const/high16 v13, 0xc00000

    .line 206
    .line 207
    and-int/2addr v13, v0

    .line 208
    if-nez v13, :cond_11

    .line 209
    .line 210
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_10

    .line 215
    .line 216
    const/high16 v13, 0x800000

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_10
    const/high16 v13, 0x400000

    .line 220
    .line 221
    :goto_a
    or-int/2addr v10, v13

    .line 222
    :cond_11
    const v13, 0x492493

    .line 223
    .line 224
    .line 225
    and-int/2addr v13, v10

    .line 226
    const v11, 0x492492

    .line 227
    .line 228
    .line 229
    const/16 v23, 0x1

    .line 230
    .line 231
    const/4 v14, 0x0

    .line 232
    if-eq v13, v11, :cond_12

    .line 233
    .line 234
    move/from16 v11, v23

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :cond_12
    move v11, v14

    .line 238
    :goto_b
    and-int/lit8 v13, v10, 0x1

    .line 239
    .line 240
    invoke-interface {v9, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_2f

    .line 245
    .line 246
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_13

    .line 251
    .line 252
    const/4 v11, -0x1

    .line 253
    const-string v13, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreen (ProfileSettingsScreen.kt:94)"

    .line 254
    .line 255
    invoke-static {v5, v10, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Landroid/content/Context;

    .line 267
    .line 268
    iget-object v13, v8, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x7

    .line 273
    .line 274
    move v11, v14

    .line 275
    const/4 v14, 0x0

    .line 276
    move/from16 v17, v15

    .line 277
    .line 278
    const/4 v15, 0x0

    .line 279
    const/16 v20, 0x20

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v9

    .line 284
    .line 285
    move v9, v11

    .line 286
    move/from16 v11, v20

    .line 287
    .line 288
    invoke-static/range {v13 .. v19}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    move-object v14, v13

    .line 293
    iget-object v13, v8, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 294
    .line 295
    move-object v15, v14

    .line 296
    new-instance v14, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 297
    .line 298
    invoke-direct {v14}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;-><init>()V

    .line 299
    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    const/16 v20, 0xe

    .line 304
    .line 305
    move-object/from16 v16, v15

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move-object/from16 v18, v16

    .line 309
    .line 310
    const/16 v16, 0x0

    .line 311
    .line 312
    move-object/from16 v24, v18

    .line 313
    .line 314
    move-object/from16 v18, v17

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object/from16 v25, v24

    .line 319
    .line 320
    invoke-static/range {v13 .. v20}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    iget-object v13, v12, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 325
    .line 326
    move-object/from16 v14, v17

    .line 327
    .line 328
    move-object/from16 v17, v18

    .line 329
    .line 330
    const/16 v18, 0x0

    .line 331
    .line 332
    const/16 v19, 0x7

    .line 333
    .line 334
    move-object v15, v14

    .line 335
    const/4 v14, 0x0

    .line 336
    move-object/from16 v16, v15

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move-object/from16 v20, v16

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move-object/from16 v24, v20

    .line 344
    .line 345
    invoke-static/range {v13 .. v19}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    move-object/from16 v14, v17

    .line 350
    .line 351
    sget-object v15, Lcom/core/v2/ui/component/toast/ToastControllerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 352
    .line 353
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    check-cast v15, Lcom/core/v2/ui/component/toast/ToastController;

    .line 358
    .line 359
    sget-object v11, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 360
    .line 361
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 366
    .line 367
    const v0, 0x7f130021

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v14, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v16

    .line 378
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-nez v16, :cond_14

    .line 383
    .line 384
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 385
    .line 386
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    if-ne v9, v12, :cond_15

    .line 391
    .line 392
    :cond_14
    new-instance v9, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$1$1;

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-direct {v9, v8, v12}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$1$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 402
    .line 403
    const/4 v12, 0x0

    .line 404
    invoke-static {v11, v9, v14, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 405
    .line 406
    .line 407
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    check-cast v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 412
    .line 413
    iget-object v9, v9, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->e:Ljava/lang/String;

    .line 414
    .line 415
    move-object/from16 v11, v24

    .line 416
    .line 417
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v12

    .line 421
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v16

    .line 425
    or-int v12, v12, v16

    .line 426
    .line 427
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    or-int v12, v12, v16

    .line 432
    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v12, :cond_16

    .line 438
    .line 439
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 440
    .line 441
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-ne v1, v12, :cond_17

    .line 446
    .line 447
    :cond_16
    new-instance v1, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$2$1;

    .line 448
    .line 449
    const/4 v12, 0x0

    .line 450
    invoke-direct {v1, v11, v15, v8, v12}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$2$1;-><init>(Landroidx/compose/runtime/State;Lcom/core/v2/ui/component/toast/ToastController;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 457
    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static {v9, v1, v14, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 467
    .line 468
    iget-boolean v1, v1, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->o:Z

    .line 469
    .line 470
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v9

    .line 478
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    or-int/2addr v9, v12

    .line 483
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    or-int/2addr v9, v12

    .line 488
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    or-int/2addr v9, v12

    .line 493
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    if-nez v9, :cond_18

    .line 498
    .line 499
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 500
    .line 501
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-ne v12, v9, :cond_19

    .line 506
    .line 507
    :cond_18
    move-object v9, v13

    .line 508
    goto :goto_c

    .line 509
    :cond_19
    move-object v9, v13

    .line 510
    move-object v13, v12

    .line 511
    move-object v12, v14

    .line 512
    move-object v14, v15

    .line 513
    goto :goto_d

    .line 514
    :goto_c
    new-instance v13, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v16, v8

    .line 519
    .line 520
    move-object/from16 v17, v11

    .line 521
    .line 522
    move-object v12, v14

    .line 523
    move-object v14, v15

    .line 524
    move-object v15, v0

    .line 525
    invoke-direct/range {v13 .. v18}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$3$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :goto_d
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-static {v1, v13, v12, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-nez v0, :cond_1a

    .line 546
    .line 547
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 548
    .line 549
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v1, v0, :cond_1b

    .line 554
    .line 555
    :cond_1a
    new-instance v1, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$4$1;

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    invoke-direct {v1, v8, v0}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$4$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 565
    .line 566
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    const/4 v13, 0x6

    .line 569
    invoke-static {v0, v1, v12, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    const v0, 0x7f1302ff

    .line 573
    .line 574
    .line 575
    const/4 v1, 0x0

    .line 576
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v15

    .line 580
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 585
    .line 586
    iget-boolean v0, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->g:Z

    .line 587
    .line 588
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v16

    .line 600
    or-int v1, v1, v16

    .line 601
    .line 602
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v16

    .line 606
    or-int v1, v1, v16

    .line 607
    .line 608
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v16

    .line 612
    or-int v1, v1, v16

    .line 613
    .line 614
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    if-nez v1, :cond_1d

    .line 619
    .line 620
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 621
    .line 622
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-ne v13, v1, :cond_1c

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_1c
    const/16 v24, 0x6

    .line 630
    .line 631
    goto :goto_f

    .line 632
    :cond_1d
    :goto_e
    new-instance v13, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$5$1;

    .line 633
    .line 634
    const/16 v18, 0x0

    .line 635
    .line 636
    move-object/from16 v16, v8

    .line 637
    .line 638
    move-object/from16 v17, v11

    .line 639
    .line 640
    const/16 v24, 0x6

    .line 641
    .line 642
    invoke-direct/range {v13 .. v18}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$5$1;-><init>(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 649
    .line 650
    const/4 v1, 0x0

    .line 651
    invoke-static {v0, v13, v12, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    if-nez v0, :cond_1e

    .line 663
    .line 664
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 665
    .line 666
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-ne v1, v0, :cond_1f

    .line 671
    .line 672
    :cond_1e
    new-instance v1, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$6$1;

    .line 673
    .line 674
    const/4 v0, 0x0

    .line 675
    invoke-direct {v1, v8, v0}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$6$1;-><init>(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/coroutines/Continuation;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    invoke-static {v5, v1, v12, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 685
    .line 686
    .line 687
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    move-object v13, v1

    .line 692
    check-cast v13, Lcom/feature/v2/profile/presentation/state/NavigationState;

    .line 693
    .line 694
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    move-object/from16 v14, v25

    .line 699
    .line 700
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v15

    .line 704
    or-int/2addr v1, v15

    .line 705
    and-int/lit8 v15, v10, 0xe

    .line 706
    .line 707
    const/4 v0, 0x4

    .line 708
    if-ne v15, v0, :cond_20

    .line 709
    .line 710
    move/from16 v0, v23

    .line 711
    .line 712
    goto :goto_10

    .line 713
    :cond_20
    const/4 v0, 0x0

    .line 714
    :goto_10
    or-int/2addr v0, v1

    .line 715
    and-int/lit8 v1, v10, 0x70

    .line 716
    .line 717
    const/16 v15, 0x20

    .line 718
    .line 719
    if-ne v1, v15, :cond_21

    .line 720
    .line 721
    move/from16 v1, v23

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_21
    const/4 v1, 0x0

    .line 725
    :goto_11
    or-int/2addr v0, v1

    .line 726
    and-int/lit16 v1, v10, 0x380

    .line 727
    .line 728
    const/16 v15, 0x100

    .line 729
    .line 730
    if-ne v1, v15, :cond_22

    .line 731
    .line 732
    move/from16 v1, v23

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_22
    const/4 v1, 0x0

    .line 736
    :goto_12
    or-int/2addr v0, v1

    .line 737
    const v15, 0xe000

    .line 738
    .line 739
    .line 740
    and-int v1, v10, v15

    .line 741
    .line 742
    move/from16 p8, v15

    .line 743
    .line 744
    const/16 v15, 0x4000

    .line 745
    .line 746
    if-ne v1, v15, :cond_23

    .line 747
    .line 748
    move/from16 v1, v23

    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_23
    const/4 v1, 0x0

    .line 752
    :goto_13
    or-int/2addr v0, v1

    .line 753
    const/high16 v1, 0x70000

    .line 754
    .line 755
    and-int/2addr v1, v10

    .line 756
    const/high16 v15, 0x20000

    .line 757
    .line 758
    if-eq v1, v15, :cond_25

    .line 759
    .line 760
    and-int v1, v10, v21

    .line 761
    .line 762
    if-eqz v1, :cond_24

    .line 763
    .line 764
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-eqz v1, :cond_24

    .line 769
    .line 770
    goto :goto_14

    .line 771
    :cond_24
    const/4 v1, 0x0

    .line 772
    goto :goto_15

    .line 773
    :cond_25
    :goto_14
    move/from16 v1, v23

    .line 774
    .line 775
    :goto_15
    or-int/2addr v0, v1

    .line 776
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    or-int/2addr v0, v1

    .line 781
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    or-int/2addr v0, v1

    .line 786
    and-int/lit16 v1, v10, 0x1c00

    .line 787
    .line 788
    const/16 v15, 0x800

    .line 789
    .line 790
    if-ne v1, v15, :cond_26

    .line 791
    .line 792
    move/from16 v1, v23

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_26
    const/4 v1, 0x0

    .line 796
    :goto_16
    or-int/2addr v0, v1

    .line 797
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    if-nez v0, :cond_28

    .line 802
    .line 803
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 804
    .line 805
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-ne v1, v0, :cond_27

    .line 810
    .line 811
    goto :goto_17

    .line 812
    :cond_27
    move-object v15, v9

    .line 813
    move/from16 v16, v10

    .line 814
    .line 815
    const/4 v14, 0x0

    .line 816
    move-object v10, v5

    .line 817
    goto :goto_18

    .line 818
    :cond_28
    :goto_17
    new-instance v0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$7$1;

    .line 819
    .line 820
    move-object/from16 v17, v11

    .line 821
    .line 822
    const/4 v11, 0x0

    .line 823
    move-object/from16 v1, p0

    .line 824
    .line 825
    move-object v15, v9

    .line 826
    move/from16 v16, v10

    .line 827
    .line 828
    move-object/from16 v9, v17

    .line 829
    .line 830
    move-object v10, v5

    .line 831
    move-object v5, v6

    .line 832
    move-object v6, v8

    .line 833
    move-object v8, v14

    .line 834
    const/4 v14, 0x0

    .line 835
    invoke-direct/range {v0 .. v11}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$7$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 836
    .line 837
    .line 838
    move-object v8, v6

    .line 839
    move-object v11, v9

    .line 840
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    move-object v1, v0

    .line 844
    :goto_18
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 845
    .line 846
    invoke-static {v13, v1, v12, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Lcom/core/v2/shared/presentation/state/NavigationState;

    .line 854
    .line 855
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    or-int/2addr v1, v2

    .line 864
    const/high16 v2, 0x380000

    .line 865
    .line 866
    and-int v2, v16, v2

    .line 867
    .line 868
    const/high16 v3, 0x100000

    .line 869
    .line 870
    if-eq v2, v3, :cond_2a

    .line 871
    .line 872
    and-int v2, v16, v22

    .line 873
    .line 874
    move-object/from16 v7, p6

    .line 875
    .line 876
    if-eqz v2, :cond_29

    .line 877
    .line 878
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_29

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_29
    move/from16 v23, v14

    .line 886
    .line 887
    goto :goto_19

    .line 888
    :cond_2a
    move-object/from16 v7, p6

    .line 889
    .line 890
    :goto_19
    or-int v1, v1, v23

    .line 891
    .line 892
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    if-nez v1, :cond_2b

    .line 897
    .line 898
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 899
    .line 900
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    if-ne v2, v1, :cond_2c

    .line 905
    .line 906
    :cond_2b
    new-instance v2, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$8$1;

    .line 907
    .line 908
    const/4 v1, 0x0

    .line 909
    invoke-direct {v2, v10, v7, v15, v1}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$8$1;-><init>(Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 910
    .line 911
    .line 912
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 916
    .line 917
    invoke-static {v0, v2, v12, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 918
    .line 919
    .line 920
    shr-int/lit8 v9, v16, 0x12

    .line 921
    .line 922
    and-int/lit8 v0, v9, 0xe

    .line 923
    .line 924
    const/16 v1, 0x8

    .line 925
    .line 926
    or-int/2addr v0, v1

    .line 927
    invoke-static {v7, v12, v0}, Lcom/core/v2/shared/ui/AppUpdateDialogKt;->AppUpdateDialog(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 928
    .line 929
    .line 930
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object v11, v0

    .line 935
    check-cast v11, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;

    .line 936
    .line 937
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    if-nez v0, :cond_2d

    .line 946
    .line 947
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 948
    .line 949
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    if-ne v1, v0, :cond_2e

    .line 954
    .line 955
    :cond_2d
    new-instance v0, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt$ProfileSettingsScreen$9$1;

    .line 956
    .line 957
    const-string v5, "onAction(Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;)V"

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    const/4 v1, 0x1

    .line 961
    const-class v3, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 962
    .line 963
    const-string v4, "onAction"

    .line 964
    .line 965
    move-object v2, v8

    .line 966
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    move-object v1, v0

    .line 973
    :cond_2e
    check-cast v1, Lkotlin/reflect/KFunction;

    .line 974
    .line 975
    move-object v5, v1

    .line 976
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 977
    .line 978
    and-int/lit8 v0, v9, 0x70

    .line 979
    .line 980
    or-int/lit16 v0, v0, 0x1000

    .line 981
    .line 982
    shr-int/lit8 v1, v16, 0x6

    .line 983
    .line 984
    and-int/lit16 v2, v1, 0x1c00

    .line 985
    .line 986
    or-int/2addr v0, v2

    .line 987
    const v2, 0x8000

    .line 988
    .line 989
    .line 990
    or-int/2addr v0, v2

    .line 991
    and-int v1, v1, p8

    .line 992
    .line 993
    or-int/2addr v0, v1

    .line 994
    move-object/from16 v3, p5

    .line 995
    .line 996
    move-object/from16 v1, p7

    .line 997
    .line 998
    move-object v4, v7

    .line 999
    move-object v2, v11

    .line 1000
    move-object v6, v12

    .line 1001
    move v7, v0

    .line 1002
    move-object v0, v10

    .line 1003
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent(Landroid/content/Context;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v17, v6

    .line 1007
    .line 1008
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    if-eqz v0, :cond_30

    .line 1013
    .line 1014
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_2f
    move-object/from16 v17, v9

    .line 1019
    .line 1020
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1021
    .line 1022
    .line 1023
    :cond_30
    :goto_1a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v11

    .line 1027
    if-eqz v11, :cond_31

    .line 1028
    .line 1029
    new-instance v0, La7/b;

    .line 1030
    .line 1031
    const/4 v10, 0x0

    .line 1032
    move-object/from16 v1, p0

    .line 1033
    .line 1034
    move-object/from16 v2, p1

    .line 1035
    .line 1036
    move-object/from16 v3, p2

    .line 1037
    .line 1038
    move-object/from16 v4, p3

    .line 1039
    .line 1040
    move-object/from16 v5, p4

    .line 1041
    .line 1042
    move-object/from16 v6, p5

    .line 1043
    .line 1044
    move-object/from16 v7, p6

    .line 1045
    .line 1046
    move-object/from16 v8, p7

    .line 1047
    .line 1048
    move/from16 v9, p9

    .line 1049
    .line 1050
    invoke-direct/range {v0 .. v10}, La7/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_31
    return-void
.end method

.method private static final ProfileSettingsScreenContent(Landroid/content/Context;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v10, p7

    .line 14
    .line 15
    const v0, 0x41f03a4d

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p6

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    and-int/lit8 v1, v10, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int/2addr v1, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v10

    .line 40
    :goto_1
    and-int/lit8 v4, v10, 0x30

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v10, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v10, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_8

    .line 75
    .line 76
    and-int/lit16 v4, v10, 0x1000

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_4
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v4, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v4

    .line 97
    :cond_8
    and-int/lit16 v4, v10, 0x6000

    .line 98
    .line 99
    const/16 v11, 0x4000

    .line 100
    .line 101
    const v18, 0x8000

    .line 102
    .line 103
    .line 104
    if-nez v4, :cond_b

    .line 105
    .line 106
    and-int v4, v10, v18

    .line 107
    .line 108
    if-nez v4, :cond_9

    .line 109
    .line 110
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    :goto_6
    if-eqz v4, :cond_a

    .line 120
    .line 121
    move v4, v11

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v4, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v1, v4

    .line 126
    :cond_b
    const/high16 v4, 0x30000

    .line 127
    .line 128
    and-int/2addr v4, v10

    .line 129
    const/high16 v12, 0x20000

    .line 130
    .line 131
    if-nez v4, :cond_d

    .line 132
    .line 133
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_c

    .line 138
    .line 139
    move v4, v12

    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/high16 v4, 0x10000

    .line 142
    .line 143
    :goto_8
    or-int/2addr v1, v4

    .line 144
    :cond_d
    const v4, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v4, v1

    .line 148
    const v13, 0x12492

    .line 149
    .line 150
    .line 151
    const/4 v15, 0x1

    .line 152
    const/4 v7, 0x0

    .line 153
    if-eq v4, v13, :cond_e

    .line 154
    .line 155
    move v4, v15

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move v4, v7

    .line 158
    :goto_9
    and-int/lit8 v13, v1, 0x1

    .line 159
    .line 160
    invoke-interface {v14, v4, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_22

    .line 165
    .line 166
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_f

    .line 171
    .line 172
    const/4 v4, -0x1

    .line 173
    const-string v13, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent (ProfileSettingsScreen.kt:206)"

    .line 174
    .line 175
    invoke-static {v0, v1, v4, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 183
    .line 184
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-ne v0, v4, :cond_10

    .line 189
    .line 190
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v0, v4, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_10
    check-cast v0, Ljava/lang/String;

    .line 208
    .line 209
    if-nez v0, :cond_11

    .line 210
    .line 211
    const-string v0, ""

    .line 212
    .line 213
    :cond_11
    move v4, v11

    .line 214
    iget-object v11, v5, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->u:Lkotlinx/coroutines/flow/StateFlow;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x7

    .line 219
    .line 220
    move v13, v12

    .line 221
    const/4 v12, 0x0

    .line 222
    move/from16 v19, v13

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    move-object/from16 v21, v14

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    move v4, v15

    .line 229
    move-object/from16 v15, v21

    .line 230
    .line 231
    invoke-static/range {v11 .. v17}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    move-object v14, v15

    .line 236
    iget-object v12, v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->a:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 237
    .line 238
    sget-object v13, Lcom/feature/v2/profile/presentation/state/UserAuthType;->h:Lcom/feature/v2/profile/presentation/state/UserAuthType;

    .line 239
    .line 240
    if-ne v12, v13, :cond_12

    .line 241
    .line 242
    move v15, v4

    .line 243
    goto :goto_a

    .line 244
    :cond_12
    move v15, v7

    .line 245
    :goto_a
    iget-boolean v12, v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->d:Z

    .line 246
    .line 247
    if-eqz v12, :cond_13

    .line 248
    .line 249
    const v12, -0x7934d765

    .line 250
    .line 251
    .line 252
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 253
    .line 254
    .line 255
    move v12, v15

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x3

    .line 258
    .line 259
    move-object v13, v11

    .line 260
    const/4 v11, 0x0

    .line 261
    move/from16 v19, v12

    .line 262
    .line 263
    move-object/from16 v17, v13

    .line 264
    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    move-object/from16 v25, v17

    .line 268
    .line 269
    move/from16 v26, v19

    .line 270
    .line 271
    invoke-static/range {v11 .. v16}, Lcom/core/v2/ui/component/loader/CommonLoaderKt;->CommonLoader-iJQMabo(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 272
    .line 273
    .line 274
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 275
    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_13
    move-object/from16 v25, v11

    .line 279
    .line 280
    move/from16 v26, v15

    .line 281
    .line 282
    const v11, 0x529a1f55

    .line 283
    .line 284
    .line 285
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :goto_c
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 290
    .line 291
    const/4 v12, 0x0

    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-static {v11, v12, v4, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    sget-object v12, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 298
    .line 299
    invoke-virtual {v12, v14, v7}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    iget v12, v12, Lcom/core/v2/designsystem/spacing/Spacing;->u:F

    .line 304
    .line 305
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 306
    .line 307
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 312
    .line 313
    invoke-virtual {v15, v13}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    move/from16 v13, v26

    .line 318
    .line 319
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 320
    .line 321
    .line 322
    move-result v16

    .line 323
    const/high16 v17, 0x70000

    .line 324
    .line 325
    move-object/from16 v19, v12

    .line 326
    .line 327
    and-int v12, v1, v17

    .line 328
    .line 329
    const/high16 v10, 0x20000

    .line 330
    .line 331
    if-ne v12, v10, :cond_14

    .line 332
    .line 333
    move/from16 v17, v4

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_14
    move/from16 v17, v7

    .line 337
    .line 338
    :goto_d
    or-int v16, v16, v17

    .line 339
    .line 340
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    or-int v16, v16, v17

    .line 345
    .line 346
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v17

    .line 350
    or-int v16, v16, v17

    .line 351
    .line 352
    const v17, 0xe000

    .line 353
    .line 354
    .line 355
    and-int v4, v1, v17

    .line 356
    .line 357
    const/16 v7, 0x4000

    .line 358
    .line 359
    if-eq v4, v7, :cond_16

    .line 360
    .line 361
    and-int v4, v1, v18

    .line 362
    .line 363
    if-eqz v4, :cond_15

    .line 364
    .line 365
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_15

    .line 370
    .line 371
    goto :goto_e

    .line 372
    :cond_15
    const/4 v4, 0x0

    .line 373
    goto :goto_f

    .line 374
    :cond_16
    :goto_e
    const/4 v4, 0x1

    .line 375
    :goto_f
    or-int v4, v16, v4

    .line 376
    .line 377
    move-object/from16 v7, v25

    .line 378
    .line 379
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    or-int v4, v4, v16

    .line 384
    .line 385
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v16

    .line 389
    or-int v4, v4, v16

    .line 390
    .line 391
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v16

    .line 395
    or-int v4, v4, v16

    .line 396
    .line 397
    and-int/lit16 v10, v1, 0x1c00

    .line 398
    .line 399
    move-object/from16 v16, v0

    .line 400
    .line 401
    const/16 v0, 0x800

    .line 402
    .line 403
    if-eq v10, v0, :cond_18

    .line 404
    .line 405
    and-int/lit16 v0, v1, 0x1000

    .line 406
    .line 407
    if-eqz v0, :cond_17

    .line 408
    .line 409
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_17

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_17
    const/4 v0, 0x0

    .line 417
    goto :goto_11

    .line 418
    :cond_18
    :goto_10
    const/4 v0, 0x1

    .line 419
    :goto_11
    or-int/2addr v0, v4

    .line 420
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-nez v0, :cond_1a

    .line 425
    .line 426
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v1, v0, :cond_19

    .line 431
    .line 432
    goto :goto_12

    .line 433
    :cond_19
    const/4 v10, 0x1

    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_1a
    :goto_12
    new-instance v0, La7/d;

    .line 438
    .line 439
    move-object v4, v2

    .line 440
    move-object v2, v6

    .line 441
    move-object v6, v7

    .line 442
    move v1, v13

    .line 443
    move-object/from16 v7, v16

    .line 444
    .line 445
    const/4 v10, 0x1

    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    invoke-direct/range {v0 .. v9}, La7/d;-><init>(ZLkotlin/jvm/functions/Function1;Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Ljava/lang/String;Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;)V

    .line 449
    .line 450
    .line 451
    move-object v6, v2

    .line 452
    move-object v2, v4

    .line 453
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    move-object v1, v0

    .line 457
    :goto_13
    move-object/from16 v20, v1

    .line 458
    .line 459
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    const/16 v22, 0x6

    .line 462
    .line 463
    const/16 v23, 0x1ea

    .line 464
    .line 465
    move v0, v12

    .line 466
    const/4 v12, 0x0

    .line 467
    move-object/from16 v21, v14

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    move/from16 v1, v17

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    move-object/from16 v13, v19

    .line 479
    .line 480
    const/16 v19, 0x0

    .line 481
    .line 482
    invoke-static/range {v11 .. v23}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v14, v21

    .line 486
    .line 487
    iget-boolean v4, v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->p:Z

    .line 488
    .line 489
    if-eqz v4, :cond_21

    .line 490
    .line 491
    const v4, 0x52d431c5

    .line 492
    .line 493
    .line 494
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 495
    .line 496
    .line 497
    const v4, 0x7f1301cc

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v14, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    const v4, 0x7f130393

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v14, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    const v4, 0x7f130080

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v14, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v13

    .line 518
    const/high16 v4, 0x20000

    .line 519
    .line 520
    if-ne v0, v4, :cond_1b

    .line 521
    .line 522
    move v15, v10

    .line 523
    goto :goto_14

    .line 524
    :cond_1b
    move v15, v1

    .line 525
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v15, :cond_1c

    .line 530
    .line 531
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    if-ne v4, v5, :cond_1d

    .line 536
    .line 537
    :cond_1c
    new-instance v4, La7/e;

    .line 538
    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-direct {v4, v6, v5}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 547
    .line 548
    const/high16 v5, 0x20000

    .line 549
    .line 550
    if-ne v0, v5, :cond_1e

    .line 551
    .line 552
    move v15, v10

    .line 553
    goto :goto_15

    .line 554
    :cond_1e
    move v15, v1

    .line 555
    :goto_15
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    or-int/2addr v0, v15

    .line 560
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-nez v0, :cond_1f

    .line 565
    .line 566
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    if-ne v1, v0, :cond_20

    .line 571
    .line 572
    :cond_1f
    new-instance v1, La7/f;

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    invoke-direct {v1, v6, v2, v0}, La7/f;-><init>(Lkotlin/jvm/functions/Function1;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :cond_20
    move-object v15, v1

    .line 582
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 583
    .line 584
    const/high16 v19, 0x180000

    .line 585
    .line 586
    const/16 v20, 0x20

    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    const/16 v17, 0x1

    .line 591
    .line 592
    move-object/from16 v18, v14

    .line 593
    .line 594
    move-object v14, v4

    .line 595
    invoke-static/range {v11 .. v20}, Lcom/core/v2/ui/component/dailog/ConfirmationDialogKt;->ConfirmationDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v14, v18

    .line 599
    .line 600
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 601
    .line 602
    .line 603
    goto :goto_16

    .line 604
    :cond_21
    const v0, 0x52dd5835

    .line 605
    .line 606
    .line 607
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 611
    .line 612
    .line 613
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_23

    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 620
    .line 621
    .line 622
    goto :goto_17

    .line 623
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 624
    .line 625
    .line 626
    :cond_23
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    if-eqz v9, :cond_24

    .line 631
    .line 632
    new-instance v0, La7/g;

    .line 633
    .line 634
    const/4 v8, 0x0

    .line 635
    move-object/from16 v1, p0

    .line 636
    .line 637
    move-object/from16 v4, p3

    .line 638
    .line 639
    move-object/from16 v5, p4

    .line 640
    .line 641
    move/from16 v7, p7

    .line 642
    .line 643
    invoke-direct/range {v0 .. v8}, La7/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    :cond_24
    return-void
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$item"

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
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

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
    const-string v0, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:221)"

    .line 32
    .line 33
    const v2, 0x16c63f7d

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0, p2, v1}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->LogInSignUpSection(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$1(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p2, p4, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v1

    .line 16
    :goto_0
    and-int/lit8 v0, p4, 0x1

    .line 17
    .line 18
    invoke-interface {p3, p2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    const-string v0, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:223)"

    .line 32
    .line 33
    const v2, 0x4e529986    # 8.833192E8f

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p4, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0, p1, p3, v1}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->PersonalInfoSection(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$2(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$item"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p2, p4, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p2, v1

    .line 16
    :goto_0
    and-int/lit8 v0, p4, 0x1

    .line 17
    .line 18
    invoke-interface {p3, p2, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    const-string v0, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:230)"

    .line 32
    .line 33
    const v2, -0x7903701e

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p4, p2, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0, p1, p3, v1}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->SettingsSection(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$3(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$item"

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
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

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
    const-string v0, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:236)"

    .line 32
    .line 33
    const v2, -0x28c30da7

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0, p2, v1}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->SupportSection(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$4(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    const-string v2, "$this$item"

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x11

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v4

    .line 22
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const-string v3, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:241)"

    .line 38
    .line 39
    const v5, -0x47387ae6

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean p0, p0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->i:Z

    .line 46
    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    const p0, -0x5a406b4

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    or-int/2addr v1, v2

    .line 68
    move-object/from16 v11, p3

    .line 69
    .line 70
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    or-int/2addr v1, v2

    .line 75
    move-object/from16 v8, p4

    .line 76
    .line 77
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    or-int/2addr v1, v2

    .line 82
    move-object/from16 v9, p5

    .line 83
    .line 84
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    or-int/2addr v1, v2

    .line 89
    move-object/from16 v10, p6

    .line 90
    .line 91
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    or-int/2addr v1, v2

    .line 96
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v1, :cond_2

    .line 101
    .line 102
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne v2, v1, :cond_3

    .line 109
    .line 110
    :cond_2
    new-instance v5, La7/c;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    move-object v6, p1

    .line 114
    invoke-direct/range {v5 .. v12}, La7/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v2, v5

    .line 121
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    const/4 p1, 0x7

    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    move/from16 p6, p1

    .line 129
    .line 130
    move-object/from16 p7, v1

    .line 131
    .line 132
    move-object/from16 p5, v2

    .line 133
    .line 134
    move/from16 p2, v3

    .line 135
    .line 136
    move-object/from16 p3, v5

    .line 137
    .line 138
    move-object/from16 p4, v6

    .line 139
    .line 140
    move-object p1, p0

    .line 141
    invoke-static/range {p1 .. p7}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget p1, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 146
    .line 147
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->x:F

    .line 148
    .line 149
    invoke-static {p0, p1, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 154
    .line 155
    const v1, 0x7f130191

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    const v1, 0x7f08024c

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    const/16 v13, 0xfe

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    move-object v5, p1

    .line 177
    invoke-direct/range {v5 .. v13}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x0

    .line 181
    const/4 v2, 0x4

    .line 182
    const/4 v3, 0x0

    .line 183
    move-object/from16 p3, v0

    .line 184
    .line 185
    move/from16 p4, v1

    .line 186
    .line 187
    move/from16 p5, v2

    .line 188
    .line 189
    move-object/from16 p2, v3

    .line 190
    .line 191
    invoke-static/range {p0 .. p5}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    const p0, -0x5815c78

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 205
    .line 206
    .line 207
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$5(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 2
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$item"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 p3, p5, 0x11

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    and-int/lit8 v0, p5, 0x1

    .line 16
    .line 17
    invoke-interface {p4, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 p3, -0x1

    .line 30
    const-string v0, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:285)"

    .line 31
    .line 32
    const v1, -0x64a6d8cc

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p5, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/16 p3, 0x40

    .line 39
    .line 40
    invoke-static {p0, p1, p2, p4, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ActionSection(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$6(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$item"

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
    const/4 v1, 0x0

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v1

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
    const-string v0, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:291)"

    .line 32
    .line 33
    const v2, -0x65ade825

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p0, p2, v1}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->AppVersionText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private static final ProfileSettingsScreenContent$lambda$2$0$7(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "$this$item"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x11

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    :goto_0
    and-int/lit8 v4, v2, 0x1

    .line 24
    .line 25
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    const-string v4, "com.feature.v2.profile.ui.flagship.ProfileSettingsScreenContent.<anonymous>.<anonymous>.<anonymous> (ProfileSettingsScreen.kt:294)"

    .line 39
    .line 40
    const v5, 0x7ce3b9f5

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v2, v0, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    .line 48
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    const-string v2, ""

    .line 57
    .line 58
    :cond_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 69
    .line 70
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-ne v4, v3, :cond_4

    .line 75
    .line 76
    :cond_3
    new-instance v4, La7/t;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v4, v0, v3}, La7/t;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const v27, 0x7ffffc

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    move-object v1, v4

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v12, 0x0

    .line 105
    const/4 v13, 0x0

    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x0

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v24, 0x0

    .line 123
    .line 124
    const/16 v25, 0x0

    .line 125
    .line 126
    move-object/from16 v23, p2

    .line 127
    .line 128
    invoke-static/range {v0 .. v27}, Landroidx/compose/material3/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v0
.end method

.method private static final SettingsSection(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, 0x7865b2da

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    const/16 v5, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 49
    .line 50
    const/16 v6, 0x12

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v5, v6, :cond_4

    .line 56
    .line 57
    move/from16 v5, v16

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v8

    .line 61
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_11

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_5

    .line 74
    .line 75
    const/4 v5, -0x1

    .line 76
    const-string v6, "com.feature.v2.profile.ui.flagship.SettingsSection (ProfileSettingsScreen.kt:423)"

    .line 77
    .line 78
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-object v17, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 82
    .line 83
    sget v21, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 84
    .line 85
    const/16 v22, 0x7

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const v5, 0x7f130323

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v7, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v5, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 107
    .line 108
    invoke-virtual {v5, v7, v8}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsSectionTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v9, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 113
    .line 114
    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const/4 v12, 0x0

    .line 119
    const/16 v13, 0x4a

    .line 120
    .line 121
    move v10, v8

    .line 122
    move-object v8, v5

    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v11, v7

    .line 125
    const/4 v7, 0x0

    .line 126
    move/from16 v18, v10

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    move v14, v4

    .line 130
    move-object v4, v3

    .line 131
    move v3, v14

    .line 132
    move-object/from16 v15, v17

    .line 133
    .line 134
    move/from16 v14, v18

    .line 135
    .line 136
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v15, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    sget-wide v6, Lcom/core/v2/designsystem/color/ComponentColors;->L:J

    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v5, v6, v11, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v11, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 185
    .line 186
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-eqz v10, :cond_6

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 201
    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 214
    .line 215
    .line 216
    :goto_5
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-static {v8, v9, v5, v9, v7}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-nez v7, :cond_8

    .line 229
    .line 230
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-nez v7, :cond_9

    .line 243
    .line 244
    :cond_8
    invoke-static {v5, v6, v9, v6}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    :cond_9
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 255
    .line 256
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 261
    .line 262
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    if-ne v4, v6, :cond_a

    .line 267
    .line 268
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x2

    .line 278
    invoke-static {v4, v6, v7, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    iget-object v6, v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;->h:Lcom/core/v2/domain/common/model/Language;

    .line 288
    .line 289
    if-eqz v6, :cond_b

    .line 290
    .line 291
    iget-object v6, v6, Lcom/core/v2/domain/common/model/Language;->c:Ljava/lang/String;

    .line 292
    .line 293
    if-nez v6, :cond_c

    .line 294
    .line 295
    :cond_b
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    :cond_c
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    check-cast v6, Ljava/lang/String;

    .line 311
    .line 312
    const-string v7, "SettingsSection$lambda$0$1(...)"

    .line 313
    .line 314
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    const-string v8, "("

    .line 318
    .line 319
    filled-new-array {v8}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    const/4 v10, 0x6

    .line 324
    invoke-static {v6, v9, v14, v10}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    check-cast v6, Ljava/lang/String;

    .line 333
    .line 334
    if-nez v6, :cond_d

    .line 335
    .line 336
    const-string v6, ""

    .line 337
    .line 338
    :cond_d
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    new-instance v9, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v6, ")"

    .line 355
    .line 356
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    and-int/lit8 v3, v3, 0x70

    .line 367
    .line 368
    const/16 v6, 0x20

    .line 369
    .line 370
    if-ne v3, v6, :cond_e

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_e
    move/from16 v16, v14

    .line 374
    .line 375
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-nez v16, :cond_f

    .line 380
    .line 381
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-ne v3, v5, :cond_10

    .line 386
    .line 387
    :cond_f
    new-instance v3, La7/e;

    .line 388
    .line 389
    const/4 v5, 0x2

    .line 390
    invoke-direct {v3, v1, v5}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    move-object/from16 v21, v3

    .line 397
    .line 398
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 399
    .line 400
    const/16 v22, 0x7

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    const/16 v18, 0x0

    .line 405
    .line 406
    const/16 v19, 0x0

    .line 407
    .line 408
    const/16 v20, 0x0

    .line 409
    .line 410
    move-object/from16 v17, v15

    .line 411
    .line 412
    invoke-static/range {v17 .. v23}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    sget v5, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 417
    .line 418
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->x:F

    .line 419
    .line 420
    invoke-static {v3, v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-instance v15, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 425
    .line 426
    const v5, 0x7f1301b2

    .line 427
    .line 428
    .line 429
    invoke-static {v5, v11, v14}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v16

    .line 433
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v23, 0x3f6

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const-wide/16 v20, 0x0

    .line 451
    .line 452
    move-object/from16 v19, v4

    .line 453
    .line 454
    invoke-direct/range {v15 .. v23}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 455
    .line 456
    .line 457
    const/4 v6, 0x0

    .line 458
    const/4 v9, 0x4

    .line 459
    const/4 v8, 0x0

    .line 460
    move-object v4, v3

    .line 461
    move-object v7, v11

    .line 462
    move-object v5, v15

    .line 463
    invoke-static/range {v4 .. v9}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 467
    .line 468
    .line 469
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_12

    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_11
    move-object v11, v7

    .line 480
    move v14, v8

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 482
    .line 483
    .line 484
    :cond_12
    :goto_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-eqz v3, :cond_13

    .line 489
    .line 490
    new-instance v4, La7/j;

    .line 491
    .line 492
    invoke-direct {v4, v0, v1, v2, v14}, La7/j;-><init>(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;II)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 496
    .line 497
    .line 498
    :cond_13
    return-void
.end method

.method private static final SupportSection(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x7f08024c

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    const v2, 0x644b5d29

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    and-int/lit8 v3, v1, 0x6

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v4

    .line 36
    :goto_0
    or-int/2addr v3, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v1

    .line 39
    :goto_1
    and-int/lit8 v7, v3, 0x3

    .line 40
    .line 41
    const/16 v21, 0x1

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v7, v4, :cond_2

    .line 45
    .line 46
    move/from16 v4, v21

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v8

    .line 50
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 51
    .line 52
    invoke-interface {v6, v4, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_11

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/4 v4, -0x1

    .line 65
    const-string v7, "com.feature.v2.profile.ui.flagship.SupportSection (ProfileSettingsScreen.kt:454)"

    .line 66
    .line 67
    invoke-static {v2, v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    sget v15, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 73
    .line 74
    const/16 v16, 0x7

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v4, v11

    .line 86
    move v7, v15

    .line 87
    const v9, 0x7f130356

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v6, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v9, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 95
    .line 96
    invoke-virtual {v9, v6, v8}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getProfileSettingsSectionTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v9, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 101
    .line 102
    invoke-virtual {v9}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    const/16 v20, 0x4a

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    move-object v11, v2

    .line 115
    move-object/from16 v18, v6

    .line 116
    .line 117
    invoke-static/range {v11 .. v20}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v2, v18

    .line 121
    .line 122
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    sget-wide v12, Lcom/core/v2/designsystem/color/ComponentColors;->L:J

    .line 131
    .line 132
    const/4 v15, 0x2

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 140
    .line 141
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 146
    .line 147
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v7, v9, v2, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v2, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static {v2, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 168
    .line 169
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    if-eqz v14, :cond_4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-eqz v14, :cond_5

    .line 191
    .line 192
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v12, v13, v7, v13, v11}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-nez v11, :cond_6

    .line 212
    .line 213
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-nez v11, :cond_7

    .line 226
    .line 227
    :cond_6
    invoke-static {v7, v9, v13, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-static {v13, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v6, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 238
    .line 239
    and-int/lit8 v3, v3, 0xe

    .line 240
    .line 241
    if-ne v3, v5, :cond_8

    .line 242
    .line 243
    move/from16 v6, v21

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    move v6, v8

    .line 247
    :goto_5
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    if-nez v6, :cond_9

    .line 252
    .line 253
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 254
    .line 255
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-ne v7, v6, :cond_a

    .line 260
    .line 261
    :cond_9
    new-instance v7, La7/e;

    .line 262
    .line 263
    const/4 v6, 0x3

    .line 264
    invoke-direct {v7, v0, v6}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    move-object v15, v7

    .line 271
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 272
    .line 273
    const/16 v16, 0x7

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    const/4 v14, 0x0

    .line 280
    move-object v11, v4

    .line 281
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    move-object v12, v11

    .line 286
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->w:F

    .line 287
    .line 288
    sget v14, Lcom/core/v2/designsystem/spacing/AppSpacing;->B:F

    .line 289
    .line 290
    invoke-static {v4, v13, v14}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    new-instance v4, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 295
    .line 296
    const v6, 0x7f13019a

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v2, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    move v7, v8

    .line 304
    const-wide/16 v8, 0x0

    .line 305
    .line 306
    const/16 v11, 0xde

    .line 307
    .line 308
    move/from16 v16, v5

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    move/from16 v17, v3

    .line 312
    .line 313
    move-object v3, v4

    .line 314
    move-object v4, v6

    .line 315
    const/4 v6, 0x0

    .line 316
    move/from16 v18, v7

    .line 317
    .line 318
    const/4 v7, 0x0

    .line 319
    move/from16 p1, v16

    .line 320
    .line 321
    move/from16 v16, v13

    .line 322
    .line 323
    move/from16 v13, p1

    .line 324
    .line 325
    move-object/from16 p1, v12

    .line 326
    .line 327
    move/from16 v12, v17

    .line 328
    .line 329
    invoke-direct/range {v3 .. v11}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 330
    .line 331
    .line 332
    const/4 v8, 0x4

    .line 333
    const/4 v7, 0x0

    .line 334
    move-object v6, v2

    .line 335
    move-object v4, v3

    .line 336
    move-object v3, v15

    .line 337
    invoke-static/range {v3 .. v8}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 338
    .line 339
    .line 340
    move/from16 v18, v7

    .line 341
    .line 342
    if-ne v12, v13, :cond_b

    .line 343
    .line 344
    move/from16 v8, v21

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    const/4 v8, 0x0

    .line 348
    :goto_6
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v8, :cond_c

    .line 353
    .line 354
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 355
    .line 356
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-ne v3, v4, :cond_d

    .line 361
    .line 362
    :cond_c
    new-instance v3, La7/e;

    .line 363
    .line 364
    invoke-direct {v3, v0, v13}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_d
    move-object v15, v3

    .line 371
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    move/from16 v3, v16

    .line 374
    .line 375
    const/16 v16, 0x7

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move v4, v12

    .line 380
    const/4 v12, 0x0

    .line 381
    move v5, v13

    .line 382
    const/4 v13, 0x0

    .line 383
    move v6, v14

    .line 384
    const/4 v14, 0x0

    .line 385
    move-object/from16 v11, p1

    .line 386
    .line 387
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    move-object v12, v11

    .line 392
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->G:F

    .line 393
    .line 394
    invoke-static {v7, v3, v13, v3, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 395
    .line 396
    .line 397
    move-result-object v14

    .line 398
    move/from16 v16, v3

    .line 399
    .line 400
    new-instance v3, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 401
    .line 402
    const v6, 0x7f130360

    .line 403
    .line 404
    .line 405
    const/4 v15, 0x0

    .line 406
    invoke-static {v6, v2, v15}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const-wide/16 v8, 0x0

    .line 411
    .line 412
    const/16 v11, 0xde

    .line 413
    .line 414
    move v7, v5

    .line 415
    const/4 v5, 0x0

    .line 416
    move/from16 v17, v4

    .line 417
    .line 418
    move-object v4, v6

    .line 419
    const/4 v6, 0x0

    .line 420
    move/from16 v19, v7

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    move-object/from16 p1, v2

    .line 424
    .line 425
    move/from16 v23, v16

    .line 426
    .line 427
    move/from16 v15, v17

    .line 428
    .line 429
    move/from16 v2, v19

    .line 430
    .line 431
    invoke-direct/range {v3 .. v11}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 432
    .line 433
    .line 434
    const/4 v8, 0x4

    .line 435
    move-object/from16 v6, p1

    .line 436
    .line 437
    move-object v4, v3

    .line 438
    move-object v3, v14

    .line 439
    move/from16 v7, v18

    .line 440
    .line 441
    invoke-static/range {v3 .. v8}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 442
    .line 443
    .line 444
    move-object v3, v6

    .line 445
    if-ne v15, v2, :cond_e

    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_e
    const/16 v21, 0x0

    .line 449
    .line 450
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-nez v21, :cond_f

    .line 455
    .line 456
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 457
    .line 458
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    if-ne v2, v4, :cond_10

    .line 463
    .line 464
    :cond_f
    new-instance v2, La7/e;

    .line 465
    .line 466
    const/4 v4, 0x5

    .line 467
    invoke-direct {v2, v0, v4}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_10
    move-object v15, v2

    .line 474
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 475
    .line 476
    const/16 v16, 0x7

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    move-object v11, v12

    .line 481
    const/4 v12, 0x0

    .line 482
    move v2, v13

    .line 483
    const/4 v13, 0x0

    .line 484
    const/4 v14, 0x0

    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    move/from16 v6, v23

    .line 491
    .line 492
    invoke-static {v5, v6, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v5, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 497
    .line 498
    const v6, 0x7f1302ea

    .line 499
    .line 500
    .line 501
    invoke-static {v6, v3, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    const-wide/16 v8, 0x0

    .line 506
    .line 507
    const/16 v11, 0xfe

    .line 508
    .line 509
    move-object v7, v3

    .line 510
    move-object v3, v5

    .line 511
    const/4 v5, 0x0

    .line 512
    move/from16 v22, v4

    .line 513
    .line 514
    move-object v4, v6

    .line 515
    const/4 v6, 0x0

    .line 516
    move-object v12, v7

    .line 517
    const/4 v7, 0x0

    .line 518
    move/from16 v15, v22

    .line 519
    .line 520
    invoke-direct/range {v3 .. v11}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;I)V

    .line 521
    .line 522
    .line 523
    const/4 v8, 0x4

    .line 524
    move-object v4, v3

    .line 525
    move-object v6, v12

    .line 526
    move/from16 v7, v18

    .line 527
    .line 528
    move-object v3, v2

    .line 529
    invoke-static/range {v3 .. v8}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ProfileSettingsTab(Landroidx/compose/ui/Modifier;Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 533
    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_12

    .line 540
    .line 541
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 542
    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_11
    move v15, v8

    .line 546
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 547
    .line 548
    .line 549
    :cond_12
    :goto_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_13

    .line 554
    .line 555
    new-instance v3, La7/k;

    .line 556
    .line 557
    invoke-direct {v3, v1, v15, v0}, La7/k;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 561
    .line 562
    .line 563
    :cond_13
    return-void
.end method

.method public static a(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->PersonalInfoSection(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent$lambda$2$0$3(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p2, p1, p3, p4}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ActionSection$lambda$0$1$0$0(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lkotlin/jvm/functions/Function1;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V
    .locals 0

    .line 1
    or-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p2, p0, p1}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->AppVersionText(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic e(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent$lambda$2$0$2(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent$lambda$2$0$1(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static g(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->SettingsSection(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic h(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent$lambda$2$0$6(Ljava/lang/String;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent$lambda$2$0$5(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p2}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->SupportSection(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic k(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent$lambda$2$0$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static l(Landroid/content/Context;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    or-int/lit8 p7, p7, 0x1

    .line 2
    .line 3
    invoke-static {p7}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent(Landroid/content/Context;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static m(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 6

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ActionTabComponent(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic n(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ProfileSettingsScreenContent$lambda$2$0$4(Lcom/feature/v2/profile/presentation/state/ProfileSettingsState;Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/State;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static o(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-static {p0, p1, p2}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->LogInSignUpSection(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static p(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1
    or-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    invoke-static {p0, p1, p2, p3, p4}, Lcom/feature/v2/profile/ui/flagship/ProfileSettingsScreenKt;->ActionSection(Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
