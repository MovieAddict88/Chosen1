.class public abstract Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final DownloadStatusLabel(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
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
    const v3, 0x5fe97c3f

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
    move-result-object v11

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eq v5, v6, :cond_4

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v5, v8

    .line 59
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 60
    .line 61
    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_d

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
    const-string v6, "com.feature.v2.home.ui.flagship.DownloadStatusLabel (HorizontalRailCard.kt:262)"

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    instance-of v3, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 80
    .line 81
    if-eqz v3, :cond_6

    .line 82
    .line 83
    const v3, 0xb7b7d0f

    .line 84
    .line 85
    .line 86
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 87
    .line 88
    .line 89
    const v3, 0x7f13015b

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v11, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->j1:J

    .line 97
    .line 98
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    instance-of v3, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 112
    .line 113
    if-eqz v3, :cond_7

    .line 114
    .line 115
    const v3, 0xb7b8bb3

    .line 116
    .line 117
    .line 118
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    const v3, 0x7f130158

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v11, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->j1:J

    .line 129
    .line 130
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v5, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    instance-of v3, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 144
    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    const v3, 0xb7b9ad6

    .line 148
    .line 149
    .line 150
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 151
    .line 152
    .line 153
    const v3, 0x7f130157

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v11, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->g1:J

    .line 161
    .line 162
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    new-instance v5, Lkotlin/Pair;

    .line 167
    .line 168
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    instance-of v3, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 176
    .line 177
    if-eqz v3, :cond_b

    .line 178
    .line 179
    const v3, 0xb7baa56

    .line 180
    .line 181
    .line 182
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 183
    .line 184
    .line 185
    const v3, 0x7f1302e8

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v11, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    sget-wide v4, Lcom/core/v2/designsystem/color/ComponentColors;->j1:J

    .line 193
    .line 194
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    new-instance v5, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 204
    .line 205
    .line 206
    :goto_4
    iget-object v3, v5, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 207
    .line 208
    move-object v6, v3

    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    iget-object v3, v5, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 216
    .line 217
    .line 218
    move-result-wide v13

    .line 219
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-nez v3, :cond_9

    .line 228
    .line 229
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v4, v3, :cond_a

    .line 236
    .line 237
    :cond_9
    new-instance v4, Lb5/a;

    .line 238
    .line 239
    const/16 v3, 0x9

    .line 240
    .line 241
    invoke-direct {v4, v6, v3}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 248
    .line 249
    const/4 v3, 0x0

    .line 250
    invoke-static {v1, v8, v4, v7, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 255
    .line 256
    invoke-virtual {v3, v11, v8}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const v42, 0xfffffe

    .line 261
    .line 262
    .line 263
    const/16 v43, 0x0

    .line 264
    .line 265
    const-wide/16 v15, 0x0

    .line 266
    .line 267
    const/16 v17, 0x0

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/16 v19, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const-wide/16 v22, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    const/16 v26, 0x0

    .line 284
    .line 285
    const-wide/16 v27, 0x0

    .line 286
    .line 287
    const/16 v29, 0x0

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    const/16 v31, 0x0

    .line 292
    .line 293
    const/16 v32, 0x0

    .line 294
    .line 295
    const/16 v33, 0x0

    .line 296
    .line 297
    const-wide/16 v34, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    const/16 v37, 0x0

    .line 302
    .line 303
    const/16 v38, 0x0

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const/16 v40, 0x0

    .line 308
    .line 309
    const/16 v41, 0x0

    .line 310
    .line 311
    invoke-static/range {v12 .. v43}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 316
    .line 317
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    const/16 v12, 0x30

    .line 322
    .line 323
    const/16 v13, 0x48

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v10, 0x0

    .line 328
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_e

    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_b
    const v3, 0x63fb299d

    .line 342
    .line 343
    .line 344
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 348
    .line 349
    .line 350
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_f

    .line 364
    .line 365
    new-instance v4, Lm6/x;

    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-direct {v4, v0, v1, v2, v5}, Lm6/x;-><init>(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;II)V

    .line 369
    .line 370
    .line 371
    :goto_5
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 376
    .line 377
    .line 378
    :cond_e
    :goto_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    new-instance v4, Lm6/x;

    .line 385
    .line 386
    const/4 v5, 0x1

    .line 387
    invoke-direct {v4, v0, v1, v2, v5}, Lm6/x;-><init>(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;II)V

    .line 388
    .line 389
    .line 390
    goto :goto_5

    .line 391
    :cond_f
    return-void
.end method

.method public static final HorizontalRailCard(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 42
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/core/v2/domain/common/model/Video;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;",
            "Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;",
            "ZZ",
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
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    const v0, 0x7f08017a

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v17

    .line 22
    const-string v0, "tag"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "item"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "onItemClick"

    .line 33
    .line 34
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "bottomSheetViewModel"

    .line 38
    .line 39
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "downloadsScreenViewModel"

    .line 43
    .line 44
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v0, -0xf17dcd9

    .line 48
    .line 49
    .line 50
    move-object/from16 v5, p7

    .line 51
    .line 52
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    and-int/lit8 v6, v9, 0x6

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v6, 0x2

    .line 69
    :goto_0
    or-int/2addr v6, v9

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v6, v9

    .line 72
    :goto_1
    and-int/lit8 v12, v9, 0x30

    .line 73
    .line 74
    if-nez v12, :cond_3

    .line 75
    .line 76
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-eqz v12, :cond_2

    .line 81
    .line 82
    const/16 v12, 0x20

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v12, 0x10

    .line 86
    .line 87
    :goto_2
    or-int/2addr v6, v12

    .line 88
    :cond_3
    and-int/lit16 v12, v9, 0x180

    .line 89
    .line 90
    if-nez v12, :cond_5

    .line 91
    .line 92
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_4

    .line 97
    .line 98
    const/16 v12, 0x100

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    const/16 v12, 0x80

    .line 102
    .line 103
    :goto_3
    or-int/2addr v6, v12

    .line 104
    :cond_5
    and-int/lit16 v12, v9, 0xc00

    .line 105
    .line 106
    if-nez v12, :cond_8

    .line 107
    .line 108
    and-int/lit16 v12, v9, 0x1000

    .line 109
    .line 110
    if-nez v12, :cond_6

    .line 111
    .line 112
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    :goto_4
    if-eqz v12, :cond_7

    .line 122
    .line 123
    const/16 v12, 0x800

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    const/16 v12, 0x400

    .line 127
    .line 128
    :goto_5
    or-int/2addr v6, v12

    .line 129
    :cond_8
    and-int/lit16 v12, v9, 0x6000

    .line 130
    .line 131
    if-nez v12, :cond_a

    .line 132
    .line 133
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_9

    .line 138
    .line 139
    const/16 v12, 0x4000

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    const/16 v12, 0x2000

    .line 143
    .line 144
    :goto_6
    or-int/2addr v6, v12

    .line 145
    :cond_a
    const/high16 v12, 0x30000

    .line 146
    .line 147
    and-int/2addr v12, v9

    .line 148
    if-nez v12, :cond_c

    .line 149
    .line 150
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_b

    .line 155
    .line 156
    const/high16 v12, 0x20000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_b
    const/high16 v12, 0x10000

    .line 160
    .line 161
    :goto_7
    or-int/2addr v6, v12

    .line 162
    :cond_c
    const/high16 v12, 0x180000

    .line 163
    .line 164
    and-int/2addr v12, v9

    .line 165
    if-nez v12, :cond_e

    .line 166
    .line 167
    move/from16 v12, p6

    .line 168
    .line 169
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-eqz v15, :cond_d

    .line 174
    .line 175
    const/high16 v15, 0x100000

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    const/high16 v15, 0x80000

    .line 179
    .line 180
    :goto_8
    or-int/2addr v6, v15

    .line 181
    goto :goto_9

    .line 182
    :cond_e
    move/from16 v12, p6

    .line 183
    .line 184
    :goto_9
    const v15, 0x92493

    .line 185
    .line 186
    .line 187
    and-int/2addr v15, v6

    .line 188
    const v10, 0x92492

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    if-eq v15, v10, :cond_f

    .line 193
    .line 194
    const/4 v10, 0x1

    .line 195
    goto :goto_a

    .line 196
    :cond_f
    move v10, v13

    .line 197
    :goto_a
    and-int/lit8 v15, v6, 0x1

    .line 198
    .line 199
    invoke-interface {v5, v10, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_47

    .line 204
    .line 205
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_10

    .line 210
    .line 211
    const/4 v10, -0x1

    .line 212
    const-string v15, "com.feature.v2.home.ui.flagship.HorizontalRailCard (HorizontalRailCard.kt:83)"

    .line 213
    .line 214
    invoke-static {v0, v6, v10, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_10
    sget-object v0, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 218
    .line 219
    invoke-virtual {v0, v5, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    invoke-virtual {v0, v5, v13}, Lcom/core/v2/designsystem/theme/AppTheme;->getDimensions(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Dimensions;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    check-cast v15, Landroid/content/Context;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    move-object/from16 v20, v15

    .line 242
    .line 243
    const-string v15, "live-stream"

    .line 244
    .line 245
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_11

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getStartsAt()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->isStreaming()Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-static {v14, v11}, Lcom/core/v2/designsystem/utils/VideoLiveStatusKt;->a(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/core/v2/designsystem/utils/LiveState;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    :goto_b
    move-object/from16 v23, v11

    .line 268
    .line 269
    goto :goto_c

    .line 270
    :cond_11
    sget-object v11, Lcom/core/v2/designsystem/utils/LiveState;->j:Lcom/core/v2/designsystem/utils/LiveState;

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :goto_c
    sget-object v24, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 274
    .line 275
    iget v11, v10, Lcom/core/v2/designsystem/spacing/Spacing;->a:F

    .line 276
    .line 277
    iget v14, v10, Lcom/core/v2/designsystem/spacing/Spacing;->b:F

    .line 278
    .line 279
    const/16 v29, 0x5

    .line 280
    .line 281
    const/16 v30, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    move/from16 v26, v11

    .line 288
    .line 289
    move/from16 v28, v14

    .line 290
    .line 291
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v31

    .line 295
    iget v11, v10, Lcom/core/v2/designsystem/spacing/Spacing;->a:F

    .line 296
    .line 297
    iget v14, v10, Lcom/core/v2/designsystem/spacing/Spacing;->b:F

    .line 298
    .line 299
    move/from16 v26, v11

    .line 300
    .line 301
    move/from16 v28, v14

    .line 302
    .line 303
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    move-object/from16 v14, v24

    .line 308
    .line 309
    iget v13, v0, Lcom/core/v2/designsystem/spacing/Dimensions;->a:F

    .line 310
    .line 311
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v24

    .line 315
    iget v13, v10, Lcom/core/v2/designsystem/spacing/Spacing;->a:F

    .line 316
    .line 317
    const/16 v29, 0xd

    .line 318
    .line 319
    const/16 v28, 0x0

    .line 320
    .line 321
    move/from16 v26, v13

    .line 322
    .line 323
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 324
    .line 325
    .line 326
    move-result-object v32

    .line 327
    and-int/lit16 v13, v6, 0x380

    .line 328
    .line 329
    const/16 v1, 0x100

    .line 330
    .line 331
    if-ne v13, v1, :cond_12

    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    goto :goto_d

    .line 335
    :cond_12
    const/4 v1, 0x0

    .line 336
    :goto_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    if-nez v1, :cond_13

    .line 341
    .line 342
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-ne v13, v1, :cond_14

    .line 349
    .line 350
    :cond_13
    new-instance v13, La7/n;

    .line 351
    .line 352
    const/16 v1, 0x11

    .line 353
    .line 354
    invoke-direct {v13, v1, v7}, La7/n;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_14
    move-object/from16 v36, v13

    .line 361
    .line 362
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 363
    .line 364
    const/16 v37, 0x7

    .line 365
    .line 366
    const/16 v38, 0x0

    .line 367
    .line 368
    const/16 v33, 0x0

    .line 369
    .line 370
    const/16 v34, 0x0

    .line 371
    .line 372
    const/16 v35, 0x0

    .line 373
    .line 374
    invoke-static/range {v32 .. v38}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    sget-object v30, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 379
    .line 380
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    sget-object v32, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 385
    .line 386
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const/4 v8, 0x0

    .line 391
    invoke-static {v13, v7, v5, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 400
    .line 401
    .line 402
    move-result-object v8

    .line 403
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    move-object/from16 v16, v15

    .line 408
    .line 409
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 410
    .line 411
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 416
    .line 417
    .line 418
    move-result-object v24

    .line 419
    if-eqz v24, :cond_15

    .line 420
    .line 421
    const/16 v24, 0x1

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_15
    const/16 v24, 0x0

    .line 425
    .line 426
    :goto_e
    if-nez v24, :cond_16

    .line 427
    .line 428
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 429
    .line 430
    .line 431
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 432
    .line 433
    .line 434
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 435
    .line 436
    .line 437
    move-result v24

    .line 438
    if-eqz v24, :cond_17

    .line 439
    .line 440
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 441
    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 445
    .line 446
    .line 447
    :goto_f
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-static {v15, v9, v7, v9, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-nez v8, :cond_18

    .line 460
    .line 461
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    move-object/from16 v24, v10

    .line 466
    .line 467
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    if-nez v8, :cond_19

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_18
    move-object/from16 v24, v10

    .line 479
    .line 480
    :goto_10
    invoke-static {v7, v13, v9, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 481
    .line 482
    .line 483
    :cond_19
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v9, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 491
    .line 492
    iget v1, v0, Lcom/core/v2/designsystem/spacing/Dimensions;->b:F

    .line 493
    .line 494
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    sget v7, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 499
    .line 500
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->e2:J

    .line 501
    .line 502
    sget v10, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 503
    .line 504
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    invoke-static {v1, v7, v8, v9, v13}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-static {v1, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    const/4 v8, 0x0

    .line 525
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 534
    .line 535
    .line 536
    move-result-object v8

    .line 537
    invoke-static {v5, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 542
    .line 543
    .line 544
    move-result-object v10

    .line 545
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    if-eqz v13, :cond_1a

    .line 550
    .line 551
    const/4 v13, 0x1

    .line 552
    goto :goto_11

    .line 553
    :cond_1a
    const/4 v13, 0x0

    .line 554
    :goto_11
    if-nez v13, :cond_1b

    .line 555
    .line 556
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 557
    .line 558
    .line 559
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    if-eqz v13, :cond_1c

    .line 567
    .line 568
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 569
    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 573
    .line 574
    .line 575
    :goto_12
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    invoke-static {v15, v10, v7, v10, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 584
    .line 585
    .line 586
    move-result v8

    .line 587
    if-nez v8, :cond_1d

    .line 588
    .line 589
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-nez v8, :cond_1e

    .line 602
    .line 603
    :cond_1d
    invoke-static {v7, v9, v10, v9}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 604
    .line 605
    .line 606
    :cond_1e
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-static {v10, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 614
    .line 615
    const v7, 0x7f1301a0

    .line 616
    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    invoke-static {v7, v5, v8}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    move-object v7, v11

    .line 624
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    iget v12, v0, Lcom/core/v2/designsystem/spacing/Dimensions;->a:F

    .line 629
    .line 630
    iget v13, v0, Lcom/core/v2/designsystem/spacing/Dimensions;->b:F

    .line 631
    .line 632
    const/4 v9, 0x0

    .line 633
    const/4 v8, 0x0

    .line 634
    move-object/from16 v25, v5

    .line 635
    .line 636
    move-object/from16 v18, v7

    .line 637
    .line 638
    move-object v7, v14

    .line 639
    const/4 v5, 0x1

    .line 640
    invoke-static {v7, v9, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    const/high16 v26, 0x380000

    .line 645
    .line 646
    and-int v5, v6, v26

    .line 647
    .line 648
    or-int/lit16 v5, v5, 0x6000

    .line 649
    .line 650
    const/16 v26, 0x0

    .line 651
    .line 652
    const/16 v21, 0x20

    .line 653
    .line 654
    move-object/from16 v28, v15

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    move-object/from16 v29, v18

    .line 658
    .line 659
    move-object/from16 v18, v17

    .line 660
    .line 661
    move-object v9, v7

    .line 662
    move-object/from16 v41, v16

    .line 663
    .line 664
    move-object/from16 v39, v20

    .line 665
    .line 666
    move-object/from16 v8, v24

    .line 667
    .line 668
    move-object/from16 v19, v25

    .line 669
    .line 670
    move-object/from16 v33, v28

    .line 671
    .line 672
    move-object/from16 v40, v29

    .line 673
    .line 674
    const/4 v7, 0x1

    .line 675
    move/from16 v16, p6

    .line 676
    .line 677
    move/from16 v20, v5

    .line 678
    .line 679
    const/4 v5, 0x2

    .line 680
    invoke-static/range {v10 .. v21}, Lcom/core/v2/ui/component/widgets/ResizedAsyncImageKt;->ResizedAsyncImage-KlbNRUg(Ljava/lang/String;Ljava/lang/String;FFLandroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;ZLjava/lang/Integer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v10, v19

    .line 684
    .line 685
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    .line 686
    .line 687
    .line 688
    move-result v11

    .line 689
    if-eqz v11, :cond_21

    .line 690
    .line 691
    if-eq v11, v7, :cond_20

    .line 692
    .line 693
    if-ne v11, v5, :cond_1f

    .line 694
    .line 695
    const v11, -0x47cd5c59

    .line 696
    .line 697
    .line 698
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 702
    .line 703
    .line 704
    const/4 v12, 0x0

    .line 705
    goto :goto_13

    .line 706
    :cond_1f
    const v0, -0x47cda702

    .line 707
    .line 708
    .line 709
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 713
    .line 714
    .line 715
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 716
    .line 717
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_20
    const v11, 0x4e196509    # 6.433839E8f

    .line 722
    .line 723
    .line 724
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 728
    .line 729
    .line 730
    move-result-object v11

    .line 731
    invoke-interface {v1, v9, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    iget v13, v8, Lcom/core/v2/designsystem/spacing/Spacing;->b:F

    .line 736
    .line 737
    const/16 v17, 0xc

    .line 738
    .line 739
    const/16 v18, 0x0

    .line 740
    .line 741
    const/4 v15, 0x0

    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    move v14, v13

    .line 745
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    const/4 v12, 0x0

    .line 750
    invoke-static {v11, v10, v12, v12}, Lcom/core/v2/designsystem/component/text/LiveBadgeKt;->LiveBadge(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 754
    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_21
    const/4 v12, 0x0

    .line 758
    const v11, 0x4e1db8cd    # 6.615335E8f

    .line 759
    .line 760
    .line 761
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 765
    .line 766
    .line 767
    move-result-object v11

    .line 768
    invoke-interface {v1, v9, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    sget v14, Lcom/core/v2/designsystem/spacing/AppSpacing;->k:F

    .line 773
    .line 774
    const/16 v18, 0xc

    .line 775
    .line 776
    const/16 v19, 0x0

    .line 777
    .line 778
    const/16 v16, 0x0

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    move v15, v14

    .line 783
    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 784
    .line 785
    .line 786
    move-result-object v11

    .line 787
    invoke-static {v11, v10, v12, v12}, Lcom/core/v2/designsystem/component/text/UpcomingLiveOverlayKt;->UpcomingLiveOverlay(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 791
    .line 792
    .line 793
    :goto_13
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 798
    .line 799
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v11

    .line 803
    if-eqz v11, :cond_27

    .line 804
    .line 805
    const v11, 0x4e22f3db    # 6.834726E8f

    .line 806
    .line 807
    .line 808
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 809
    .line 810
    .line 811
    const/4 v11, 0x0

    .line 812
    const/4 v13, 0x0

    .line 813
    invoke-static {v9, v11, v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v14

    .line 817
    sget-wide v15, Lcom/core/v2/designsystem/color/AppColors;->U:J

    .line 818
    .line 819
    const/16 v18, 0x2

    .line 820
    .line 821
    const/16 v19, 0x0

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    invoke-static {v13, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 838
    .line 839
    .line 840
    move-result v14

    .line 841
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 842
    .line 843
    .line 844
    move-result-object v15

    .line 845
    invoke-static {v10, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v11

    .line 849
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 854
    .line 855
    .line 856
    move-result-object v16

    .line 857
    if-eqz v16, :cond_22

    .line 858
    .line 859
    move/from16 v16, v7

    .line 860
    .line 861
    goto :goto_14

    .line 862
    :cond_22
    move/from16 v16, v12

    .line 863
    .line 864
    :goto_14
    if-nez v16, :cond_23

    .line 865
    .line 866
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 867
    .line 868
    .line 869
    :cond_23
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 870
    .line 871
    .line 872
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 873
    .line 874
    .line 875
    move-result v16

    .line 876
    if-eqz v16, :cond_24

    .line 877
    .line 878
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 879
    .line 880
    .line 881
    goto :goto_15

    .line 882
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 883
    .line 884
    .line 885
    :goto_15
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    move-object/from16 v7, v33

    .line 890
    .line 891
    invoke-static {v7, v5, v13, v5, v15}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 892
    .line 893
    .line 894
    move-result-object v13

    .line 895
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 896
    .line 897
    .line 898
    move-result v15

    .line 899
    if-nez v15, :cond_25

    .line 900
    .line 901
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v15

    .line 905
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v12

    .line 909
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v12

    .line 913
    if-nez v12, :cond_26

    .line 914
    .line 915
    :cond_25
    invoke-static {v13, v14, v5, v14}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 916
    .line 917
    .line 918
    :cond_26
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 919
    .line 920
    .line 921
    move-result-object v12

    .line 922
    invoke-static {v5, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-interface {v1, v9, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    iget v11, v0, Lcom/core/v2/designsystem/spacing/Dimensions;->c:F

    .line 934
    .line 935
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    const/4 v12, 0x0

    .line 940
    invoke-static {v5, v10, v12, v12}, Lcom/core/v2/ui/component/widgets/LockIconKt;->LockIcon(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 941
    .line 942
    .line 943
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 947
    .line 948
    .line 949
    goto :goto_16

    .line 950
    :cond_27
    move-object/from16 v7, v33

    .line 951
    .line 952
    const v5, 0x4e29949f    # 7.112724E8f

    .line 953
    .line 954
    .line 955
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 959
    .line 960
    .line 961
    :goto_16
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    const-wide/16 v11, 0x0

    .line 966
    .line 967
    if-eqz v5, :cond_28

    .line 968
    .line 969
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 970
    .line 971
    .line 972
    move-result-wide v13

    .line 973
    goto :goto_17

    .line 974
    :cond_28
    move-wide v13, v11

    .line 975
    :goto_17
    cmp-long v5, v13, v11

    .line 976
    .line 977
    if-lez v5, :cond_2b

    .line 978
    .line 979
    const v5, 0x4e2aa689    # 7.157602E8f

    .line 980
    .line 981
    .line 982
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    if-eqz v5, :cond_29

    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 992
    .line 993
    .line 994
    move-result-wide v13

    .line 995
    goto :goto_18

    .line 996
    :cond_29
    move-wide v13, v11

    .line 997
    :goto_18
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    if-eqz v5, :cond_2a

    .line 1002
    .line 1003
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v17

    .line 1007
    move-wide/from16 v11, v17

    .line 1008
    .line 1009
    :cond_2a
    invoke-static {v13, v14, v11, v12}, Lcom/core/v2/designsystem/utils/CommonUtils;->a(JJ)F

    .line 1010
    .line 1011
    .line 1012
    move-result v5

    .line 1013
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getBottomStart()Landroidx/compose/ui/Alignment;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    invoke-interface {v1, v9, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    iget v0, v0, Lcom/core/v2/designsystem/spacing/Dimensions;->d:F

    .line 1026
    .line 1027
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v23

    .line 1031
    sget-wide v24, Lcom/core/v2/designsystem/color/AppColors;->a:J

    .line 1032
    .line 1033
    const/16 v27, 0x2

    .line 1034
    .line 1035
    const/16 v28, 0x0

    .line 1036
    .line 1037
    const/16 v26, 0x0

    .line 1038
    .line 1039
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    const/4 v12, 0x0

    .line 1044
    invoke-static {v0, v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_19

    .line 1051
    :cond_2b
    const v0, 0x4e32f33f    # 7.5057146E8f

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1058
    .line 1059
    .line 1060
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1061
    .line 1062
    .line 1063
    const/4 v5, 0x1

    .line 1064
    const/4 v11, 0x0

    .line 1065
    const/4 v13, 0x0

    .line 1066
    invoke-static {v9, v11, v5, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v11

    .line 1078
    const/16 v12, 0x30

    .line 1079
    .line 1080
    invoke-static {v11, v1, v10, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    const/4 v12, 0x0

    .line 1085
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v11

    .line 1089
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v12

    .line 1093
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v15

    .line 1105
    if-eqz v15, :cond_2c

    .line 1106
    .line 1107
    move v15, v5

    .line 1108
    goto :goto_1a

    .line 1109
    :cond_2c
    const/4 v15, 0x0

    .line 1110
    :goto_1a
    if-nez v15, :cond_2d

    .line 1111
    .line 1112
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1113
    .line 1114
    .line 1115
    :cond_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v15

    .line 1122
    if-eqz v15, :cond_2e

    .line 1123
    .line 1124
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :cond_2e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1129
    .line 1130
    .line 1131
    :goto_1b
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v14

    .line 1135
    invoke-static {v7, v14, v1, v14, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v12

    .line 1143
    if-nez v12, :cond_2f

    .line 1144
    .line 1145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v15

    .line 1153
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v12

    .line 1157
    if-nez v12, :cond_30

    .line 1158
    .line 1159
    :cond_2f
    invoke-static {v1, v11, v14, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1160
    .line 1161
    .line 1162
    :cond_30
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    invoke-static {v14, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1167
    .line 1168
    .line 1169
    sget-object v24, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 1170
    .line 1171
    const/16 v28, 0x2

    .line 1172
    .line 1173
    const/16 v29, 0x0

    .line 1174
    .line 1175
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1176
    .line 1177
    const/16 v27, 0x0

    .line 1178
    .line 1179
    move-object/from16 v25, v9

    .line 1180
    .line 1181
    invoke-static/range {v24 .. v29}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    move-object/from16 v1, v24

    .line 1186
    .line 1187
    move-object/from16 v24, v25

    .line 1188
    .line 1189
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v11

    .line 1197
    const/4 v12, 0x0

    .line 1198
    invoke-static {v9, v11, v10, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 1203
    .line 1204
    .line 1205
    move-result v11

    .line 1206
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v12

    .line 1210
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v14

    .line 1218
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v15

    .line 1222
    if-eqz v15, :cond_31

    .line 1223
    .line 1224
    move v15, v5

    .line 1225
    goto :goto_1c

    .line 1226
    :cond_31
    const/4 v15, 0x0

    .line 1227
    :goto_1c
    if-nez v15, :cond_32

    .line 1228
    .line 1229
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 1230
    .line 1231
    .line 1232
    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1236
    .line 1237
    .line 1238
    move-result v15

    .line 1239
    if-eqz v15, :cond_33

    .line 1240
    .line 1241
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_1d

    .line 1245
    :cond_33
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 1246
    .line 1247
    .line 1248
    :goto_1d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v14

    .line 1252
    invoke-static {v7, v14, v9, v14, v12}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v9

    .line 1256
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    if-nez v12, :cond_34

    .line 1261
    .line 1262
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v12

    .line 1266
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v15

    .line 1270
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v12

    .line 1274
    if-nez v12, :cond_35

    .line 1275
    .line 1276
    :cond_34
    invoke-static {v9, v11, v14, v11}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 1277
    .line 1278
    .line 1279
    :cond_35
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v7

    .line 1283
    invoke-static {v14, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    if-nez v0, :cond_36

    .line 1291
    .line 1292
    const-string v0, ""

    .line 1293
    .line 1294
    :cond_36
    invoke-static {v0}, Lcom/core/v2/ui/component/card/MediaItemCardKt;->c(Ljava/lang/String;)Lkotlin/Pair;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    iget-object v7, v0, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v7, Ljava/lang/String;

    .line 1301
    .line 1302
    iget-object v0, v0, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Ljava/lang/String;

    .line 1305
    .line 1306
    iget v9, v8, Lcom/core/v2/designsystem/spacing/Spacing;->b:F

    .line 1307
    .line 1308
    if-eqz v7, :cond_38

    .line 1309
    .line 1310
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1311
    .line 1312
    .line 1313
    move-result v11

    .line 1314
    if-lez v11, :cond_37

    .line 1315
    .line 1316
    move v11, v5

    .line 1317
    goto :goto_1e

    .line 1318
    :cond_37
    const/4 v11, 0x0

    .line 1319
    :goto_1e
    if-eqz v11, :cond_38

    .line 1320
    .line 1321
    move-object/from16 v20, v7

    .line 1322
    .line 1323
    goto :goto_1f

    .line 1324
    :cond_38
    move-object/from16 v20, v13

    .line 1325
    .line 1326
    :goto_1f
    if-nez v20, :cond_39

    .line 1327
    .line 1328
    const v7, 0x7f1cf400

    .line 1329
    .line 1330
    .line 1331
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1335
    .line 1336
    .line 1337
    move-object/from16 v7, v24

    .line 1338
    .line 1339
    const/16 v19, 0x2

    .line 1340
    .line 1341
    :goto_20
    move/from16 v26, v9

    .line 1342
    .line 1343
    goto :goto_21

    .line 1344
    :cond_39
    const v7, 0x7f1cf401

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1348
    .line 1349
    .line 1350
    iget v9, v8, Lcom/core/v2/designsystem/spacing/Spacing;->a:F

    .line 1351
    .line 1352
    iget v7, v8, Lcom/core/v2/designsystem/spacing/Spacing;->b:F

    .line 1353
    .line 1354
    const/16 v29, 0xd

    .line 1355
    .line 1356
    const/16 v30, 0x0

    .line 1357
    .line 1358
    const/16 v25, 0x0

    .line 1359
    .line 1360
    const/16 v27, 0x0

    .line 1361
    .line 1362
    const/16 v28, 0x0

    .line 1363
    .line 1364
    move/from16 v26, v7

    .line 1365
    .line 1366
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v18

    .line 1370
    move-object/from16 v7, v24

    .line 1371
    .line 1372
    sget-object v11, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1373
    .line 1374
    const/4 v12, 0x0

    .line 1375
    invoke-virtual {v11, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v22

    .line 1379
    sget-object v11, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1380
    .line 1381
    invoke-virtual {v11}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1382
    .line 1383
    .line 1384
    move-result v23

    .line 1385
    sget-object v11, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1386
    .line 1387
    invoke-virtual {v11}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1388
    .line 1389
    .line 1390
    move-result v24

    .line 1391
    const v26, 0x180030

    .line 1392
    .line 1393
    .line 1394
    const/16 v27, 0x8

    .line 1395
    .line 1396
    const/16 v19, 0x1

    .line 1397
    .line 1398
    const/16 v21, 0x0

    .line 1399
    .line 1400
    move-object/from16 v25, v10

    .line 1401
    .line 1402
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1406
    .line 1407
    .line 1408
    move/from16 v19, v5

    .line 1409
    .line 1410
    goto :goto_20

    .line 1411
    :goto_21
    if-eqz v0, :cond_3b

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1414
    .line 1415
    .line 1416
    move-result v9

    .line 1417
    if-lez v9, :cond_3a

    .line 1418
    .line 1419
    move v9, v5

    .line 1420
    goto :goto_22

    .line 1421
    :cond_3a
    const/4 v9, 0x0

    .line 1422
    :goto_22
    if-eqz v9, :cond_3b

    .line 1423
    .line 1424
    move-object/from16 v20, v0

    .line 1425
    .line 1426
    goto :goto_23

    .line 1427
    :cond_3b
    move-object/from16 v20, v13

    .line 1428
    .line 1429
    :goto_23
    if-nez v20, :cond_3c

    .line 1430
    .line 1431
    const v0, 0x7f252f84

    .line 1432
    .line 1433
    .line 1434
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1435
    .line 1436
    .line 1437
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_24

    .line 1441
    :cond_3c
    const v0, 0x7f252f85

    .line 1442
    .line 1443
    .line 1444
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1445
    .line 1446
    .line 1447
    const/16 v29, 0xd

    .line 1448
    .line 1449
    const/16 v30, 0x0

    .line 1450
    .line 1451
    const/16 v25, 0x0

    .line 1452
    .line 1453
    const/16 v27, 0x0

    .line 1454
    .line 1455
    const/16 v28, 0x0

    .line 1456
    .line 1457
    move-object/from16 v24, v7

    .line 1458
    .line 1459
    invoke-static/range {v24 .. v30}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v18

    .line 1463
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1464
    .line 1465
    const/4 v12, 0x0

    .line 1466
    invoke-virtual {v0, v10, v12}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailCommonTitleStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v22

    .line 1470
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1471
    .line 1472
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1473
    .line 1474
    .line 1475
    move-result v23

    .line 1476
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 1477
    .line 1478
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    .line 1479
    .line 1480
    .line 1481
    move-result v24

    .line 1482
    const/high16 v26, 0x180000

    .line 1483
    .line 1484
    const/16 v27, 0x8

    .line 1485
    .line 1486
    const/16 v21, 0x0

    .line 1487
    .line 1488
    move-object/from16 v25, v10

    .line 1489
    .line 1490
    invoke-static/range {v18 .. v27}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1491
    .line 1492
    .line 1493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1494
    .line 1495
    .line 1496
    :goto_24
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    move-object/from16 v9, v41

    .line 1501
    .line 1502
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    if-nez v0, :cond_41

    .line 1507
    .line 1508
    const v0, 0x7f2ce13b

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1512
    .line 1513
    .line 1514
    if-nez p5, :cond_3f

    .line 1515
    .line 1516
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    instance-of v9, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Queued;

    .line 1521
    .line 1522
    if-nez v9, :cond_3e

    .line 1523
    .line 1524
    instance-of v9, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 1525
    .line 1526
    if-nez v9, :cond_3e

    .line 1527
    .line 1528
    instance-of v9, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 1529
    .line 1530
    if-nez v9, :cond_3e

    .line 1531
    .line 1532
    instance-of v0, v0, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 1533
    .line 1534
    if-eqz v0, :cond_3d

    .line 1535
    .line 1536
    goto :goto_25

    .line 1537
    :cond_3d
    const/4 v13, 0x0

    .line 1538
    goto :goto_26

    .line 1539
    :cond_3e
    :goto_25
    move v13, v5

    .line 1540
    :goto_26
    if-eqz v13, :cond_3f

    .line 1541
    .line 1542
    const v0, 0x7f2df762

    .line 1543
    .line 1544
    .line 1545
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    move-object/from16 v9, v40

    .line 1553
    .line 1554
    const/4 v12, 0x0

    .line 1555
    invoke-static {v0, v9, v10, v12}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->DownloadStatusLabel(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1559
    .line 1560
    .line 1561
    goto :goto_28

    .line 1562
    :cond_3f
    const v0, 0x7f3241d3

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    if-eqz v0, :cond_40

    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1575
    .line 1576
    .line 1577
    move-result-wide v11

    .line 1578
    goto :goto_27

    .line 1579
    :cond_40
    const-wide/16 v11, 0x0

    .line 1580
    .line 1581
    :goto_27
    invoke-static {v11, v12}, Lcom/core/v2/designsystem/utils/CommonUtils;->b(J)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    sget-object v9, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 1586
    .line 1587
    const/4 v12, 0x0

    .line 1588
    invoke-virtual {v9, v0, v10, v12}, Lcom/core/v2/designsystem/utils/CommonUtils;->getDurationContentDescription(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v23

    .line 1592
    const v9, 0x7f1301bc

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v9, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v21

    .line 1599
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v18

    .line 1603
    invoke-virtual {v2}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v19

    .line 1607
    const/16 v25, 0x0

    .line 1608
    .line 1609
    move-object/from16 v22, v0

    .line 1610
    .line 1611
    move-object/from16 v24, v10

    .line 1612
    .line 1613
    move-object/from16 v20, v31

    .line 1614
    .line 1615
    invoke-static/range {v18 .. v25}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->VideoTimeLabel(Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1619
    .line 1620
    .line 1621
    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1622
    .line 1623
    .line 1624
    goto :goto_29

    .line 1625
    :cond_41
    const v0, 0x7f3e01cb

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1632
    .line 1633
    .line 1634
    :goto_29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1635
    .line 1636
    .line 1637
    const v0, 0x7f0801c3

    .line 1638
    .line 1639
    .line 1640
    const/4 v12, 0x0

    .line 1641
    invoke-static {v0, v10, v12}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v18

    .line 1645
    const v0, 0x7f1300c4

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v0, v10, v12}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v19

    .line 1652
    sget-wide v21, Lcom/core/v2/designsystem/color/ComponentColors;->v0:J

    .line 1653
    .line 1654
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    invoke-interface {v1, v7, v0}, Landroidx/compose/foundation/layout/RowScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;)Landroidx/compose/ui/Modifier;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v23

    .line 1662
    and-int/lit16 v0, v6, 0x1c00

    .line 1663
    .line 1664
    const/16 v1, 0x800

    .line 1665
    .line 1666
    if-eq v0, v1, :cond_43

    .line 1667
    .line 1668
    and-int/lit16 v0, v6, 0x1000

    .line 1669
    .line 1670
    if-eqz v0, :cond_42

    .line 1671
    .line 1672
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    if-eqz v0, :cond_42

    .line 1677
    .line 1678
    goto :goto_2a

    .line 1679
    :cond_42
    move v13, v12

    .line 1680
    goto :goto_2b

    .line 1681
    :cond_43
    :goto_2a
    move v13, v5

    .line 1682
    :goto_2b
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    or-int/2addr v0, v13

    .line 1687
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v1

    .line 1691
    or-int/2addr v0, v1

    .line 1692
    and-int/lit8 v1, v6, 0xe

    .line 1693
    .line 1694
    const/4 v6, 0x4

    .line 1695
    if-ne v1, v6, :cond_44

    .line 1696
    .line 1697
    move v13, v5

    .line 1698
    goto :goto_2c

    .line 1699
    :cond_44
    move v13, v12

    .line 1700
    :goto_2c
    or-int/2addr v0, v13

    .line 1701
    move-object/from16 v5, v39

    .line 1702
    .line 1703
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v1

    .line 1707
    or-int/2addr v0, v1

    .line 1708
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    if-nez v0, :cond_45

    .line 1713
    .line 1714
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v0

    .line 1720
    if-ne v1, v0, :cond_46

    .line 1721
    .line 1722
    :cond_45
    new-instance v0, Lm6/y;

    .line 1723
    .line 1724
    const/4 v6, 0x0

    .line 1725
    move-object v1, v4

    .line 1726
    move-object/from16 v4, p0

    .line 1727
    .line 1728
    invoke-direct/range {v0 .. v6}, Lm6/y;-><init>(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/core/v2/domain/common/model/Video;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;Ljava/lang/String;Landroid/content/Context;I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    move-object v1, v0

    .line 1735
    :cond_46
    move-object/from16 v27, v1

    .line 1736
    .line 1737
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 1738
    .line 1739
    const/16 v28, 0x7

    .line 1740
    .line 1741
    const/16 v29, 0x0

    .line 1742
    .line 1743
    const/16 v24, 0x0

    .line 1744
    .line 1745
    const/16 v25, 0x0

    .line 1746
    .line 1747
    const/16 v26, 0x0

    .line 1748
    .line 1749
    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    iget v2, v8, Lcom/core/v2/designsystem/spacing/Spacing;->c:F

    .line 1754
    .line 1755
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->u:F

    .line 1756
    .line 1757
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->p:F

    .line 1758
    .line 1759
    const/16 v5, 0x8

    .line 1760
    .line 1761
    const/4 v6, 0x0

    .line 1762
    const/4 v4, 0x0

    .line 1763
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v20

    .line 1767
    const/16 v25, 0x0

    .line 1768
    .line 1769
    move-object/from16 v23, v10

    .line 1770
    .line 1771
    invoke-static/range {v18 .. v25}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static {v10}, Landroidx/compose/foundation/text/y;->z(Landroidx/compose/runtime/Composer;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-eqz v0, :cond_48

    .line 1779
    .line 1780
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1781
    .line 1782
    .line 1783
    goto :goto_2d

    .line 1784
    :cond_47
    move-object v10, v5

    .line 1785
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1786
    .line 1787
    .line 1788
    :cond_48
    :goto_2d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v10

    .line 1792
    if-eqz v10, :cond_49

    .line 1793
    .line 1794
    new-instance v0, Lm6/z;

    .line 1795
    .line 1796
    const/4 v9, 0x0

    .line 1797
    move-object/from16 v1, p0

    .line 1798
    .line 1799
    move-object/from16 v2, p1

    .line 1800
    .line 1801
    move-object/from16 v3, p2

    .line 1802
    .line 1803
    move-object/from16 v4, p3

    .line 1804
    .line 1805
    move-object/from16 v5, p4

    .line 1806
    .line 1807
    move/from16 v6, p5

    .line 1808
    .line 1809
    move/from16 v7, p6

    .line 1810
    .line 1811
    move/from16 v8, p8

    .line 1812
    .line 1813
    invoke-direct/range {v0 .. v9}, Lm6/z;-><init>(Ljava/lang/String;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function0;Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lcom/feature/v2/downloads/presentation/viewmodel/DownloadsScreenViewModel;ZZII)V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1817
    .line 1818
    .line 1819
    :cond_49
    return-void
.end method

.method private static final VideoTimeLabel(Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const v0, -0x3ca43e76

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p6

    .line 17
    .line 18
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v14

    .line 22
    and-int/lit8 v5, v7, 0x6

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x2

    .line 35
    :goto_0
    or-int/2addr v5, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v7

    .line 38
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_3

    .line 41
    .line 42
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v8

    .line 70
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 71
    .line 72
    if-nez v8, :cond_7

    .line 73
    .line 74
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_6

    .line 79
    .line 80
    const/16 v8, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v8, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v5, v8

    .line 86
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 87
    .line 88
    if-nez v8, :cond_9

    .line 89
    .line 90
    move-object/from16 v8, p4

    .line 91
    .line 92
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_8

    .line 97
    .line 98
    const/16 v9, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v5, v9

    .line 104
    goto :goto_6

    .line 105
    :cond_9
    move-object/from16 v8, p4

    .line 106
    .line 107
    :goto_6
    const/high16 v9, 0x30000

    .line 108
    .line 109
    and-int/2addr v9, v7

    .line 110
    const/high16 v10, 0x20000

    .line 111
    .line 112
    if-nez v9, :cond_b

    .line 113
    .line 114
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_a

    .line 119
    .line 120
    move v9, v10

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const/high16 v9, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v5, v9

    .line 125
    :cond_b
    const v9, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v9, v5

    .line 129
    const v11, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v12, 0x1

    .line 133
    const/4 v13, 0x0

    .line 134
    if-eq v9, v11, :cond_c

    .line 135
    .line 136
    move v9, v12

    .line 137
    goto :goto_8

    .line 138
    :cond_c
    move v9, v13

    .line 139
    :goto_8
    and-int/lit8 v11, v5, 0x1

    .line 140
    .line 141
    invoke-interface {v14, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_19

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_d

    .line 152
    .line 153
    const/4 v9, -0x1

    .line 154
    const-string v11, "com.feature.v2.home.ui.flagship.VideoTimeLabel (HorizontalRailCard.kt:288)"

    .line 155
    .line 156
    invoke-static {v0, v5, v9, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_d
    const-wide/16 v17, 0x0

    .line 160
    .line 161
    if-eqz v1, :cond_e

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v15

    .line 167
    goto :goto_9

    .line 168
    :cond_e
    move-wide/from16 v15, v17

    .line 169
    .line 170
    :goto_9
    cmp-long v0, v15, v17

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    if-lez v0, :cond_15

    .line 174
    .line 175
    const v0, 0x12c2d996

    .line 176
    .line 177
    .line 178
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 179
    .line 180
    .line 181
    if-eqz v2, :cond_f

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    goto :goto_a

    .line 188
    :cond_f
    move-wide/from16 v10, v17

    .line 189
    .line 190
    :goto_a
    if-eqz v1, :cond_10

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v15

    .line 196
    goto :goto_b

    .line 197
    :cond_10
    move-wide/from16 v15, v17

    .line 198
    .line 199
    :goto_b
    const/4 v0, 0x0

    .line 200
    move-object v5, v9

    .line 201
    move-wide v9, v10

    .line 202
    move-wide/from16 v20, v15

    .line 203
    .line 204
    move v15, v12

    .line 205
    move-wide/from16 v11, v20

    .line 206
    .line 207
    const/16 v16, 0x4

    .line 208
    .line 209
    sget-object v8, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 210
    .line 211
    move/from16 v19, v13

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    move v1, v15

    .line 215
    move v15, v0

    .line 216
    move v0, v1

    .line 217
    move/from16 v1, v19

    .line 218
    .line 219
    invoke-virtual/range {v8 .. v16}, Lcom/core/v2/designsystem/utils/CommonUtils;->getRemainingDuration(JJZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v10

    .line 229
    goto :goto_c

    .line 230
    :cond_11
    move-wide/from16 v10, v17

    .line 231
    .line 232
    :goto_c
    if-eqz p0, :cond_12

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v17

    .line 238
    :cond_12
    const/16 v15, 0x180

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    move-object v0, v9

    .line 244
    move-wide v9, v10

    .line 245
    move-wide/from16 v11, v17

    .line 246
    .line 247
    invoke-virtual/range {v8 .. v16}, Lcom/core/v2/designsystem/utils/CommonUtils;->getRemainingDuration(JJZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const-string v9, " "

    .line 252
    .line 253
    invoke-static {v8, v9, v4}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v0, v9, v4}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    if-nez v0, :cond_13

    .line 270
    .line 271
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-ne v9, v0, :cond_14

    .line 278
    .line 279
    :cond_13
    new-instance v9, Lb5/a;

    .line 280
    .line 281
    const/16 v0, 0xa

    .line 282
    .line 283
    invoke-direct {v9, v8, v0}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_14
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 290
    .line 291
    const/4 v15, 0x1

    .line 292
    invoke-static {v3, v1, v9, v15, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 297
    .line 298
    invoke-virtual {v0, v14, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    const/16 v16, 0x30

    .line 309
    .line 310
    const/16 v17, 0x48

    .line 311
    .line 312
    const/4 v9, 0x1

    .line 313
    const/4 v11, 0x0

    .line 314
    move-object v15, v14

    .line 315
    const/4 v14, 0x0

    .line 316
    invoke-static/range {v8 .. v17}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 317
    .line 318
    .line 319
    move-object v14, v15

    .line 320
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 321
    .line 322
    .line 323
    goto :goto_e

    .line 324
    :cond_15
    move-object v0, v9

    .line 325
    move v1, v13

    .line 326
    const v8, 0x12cbb039

    .line 327
    .line 328
    .line 329
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    const/high16 v8, 0x70000

    .line 333
    .line 334
    and-int/2addr v8, v5

    .line 335
    if-ne v8, v10, :cond_16

    .line 336
    .line 337
    const/4 v12, 0x1

    .line 338
    goto :goto_d

    .line 339
    :cond_16
    move v12, v1

    .line 340
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    if-nez v12, :cond_17

    .line 345
    .line 346
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 347
    .line 348
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    if-ne v8, v9, :cond_18

    .line 353
    .line 354
    :cond_17
    new-instance v8, Lb5/a;

    .line 355
    .line 356
    const/16 v9, 0xb

    .line 357
    .line 358
    invoke-direct {v8, v6, v9}, Lb5/a;-><init>(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 365
    .line 366
    const/4 v15, 0x1

    .line 367
    invoke-static {v3, v1, v8, v15, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 372
    .line 373
    invoke-virtual {v0, v14, v1}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getHorizontalRailRemainingTimeStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    shr-int/lit8 v0, v5, 0x6

    .line 384
    .line 385
    and-int/lit16 v0, v0, 0x380

    .line 386
    .line 387
    or-int/lit8 v16, v0, 0x30

    .line 388
    .line 389
    const/16 v17, 0x48

    .line 390
    .line 391
    const/4 v9, 0x1

    .line 392
    const/4 v11, 0x0

    .line 393
    move-object v15, v14

    .line 394
    const/4 v14, 0x0

    .line 395
    move-object/from16 v10, p4

    .line 396
    .line 397
    invoke-static/range {v8 .. v17}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 398
    .line 399
    .line 400
    move-object v14, v15

    .line 401
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 402
    .line 403
    .line 404
    :goto_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_1a

    .line 409
    .line 410
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 415
    .line 416
    .line 417
    :cond_1a
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    if-eqz v9, :cond_1b

    .line 422
    .line 423
    new-instance v0, La7/g;

    .line 424
    .line 425
    const/4 v8, 0x5

    .line 426
    move-object/from16 v1, p0

    .line 427
    .line 428
    move-object/from16 v5, p4

    .line 429
    .line 430
    invoke-direct/range {v0 .. v8}, La7/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    :cond_1b
    return-void
.end method

.method public static a(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->DownloadStatusLabel(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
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
    invoke-static {p0, p1, p2, p3}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->DownloadStatusLabel(Lcom/core/v2/domain/common/model/DownloadStatus;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static c(Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    invoke-static/range {v0 .. v7}, Lcom/feature/v2/home/ui/flagship/HorizontalRailCardKt;->VideoTimeLabel(Ljava/lang/Long;Ljava/lang/Long;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
