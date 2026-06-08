.class public abstract Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final HeaderWithOutlinedEditText(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)V
    .locals 121
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    const-string v0, "headerWithOutlinedEditTextModel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->q:Landroidx/compose/ui/autofill/AutofillType;

    .line 11
    .line 12
    iget-object v8, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v11, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v9, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->o:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 17
    .line 18
    const v2, 0x175dfc16

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v10

    .line 27
    and-int/lit8 v3, v7, 0x6

    .line 28
    .line 29
    const/4 v12, 0x2

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    move v3, v12

    .line 41
    :goto_0
    or-int/2addr v3, v7

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v7

    .line 44
    :goto_1
    and-int/lit8 v4, v3, 0x3

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    if-eq v4, v12, :cond_2

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v14

    .line 52
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 53
    .line 54
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3e

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    const-string v5, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText (HeaderWithOutlinedEditText.kt:89)"

    .line 68
    .line 69
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroidx/compose/ui/focus/FocusManager;

    .line 81
    .line 82
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    sget-object v106, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 87
    .line 88
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    if-ne v3, v4, :cond_4

    .line 94
    .line 95
    new-instance v16, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 96
    .line 97
    const/16 v21, 0x6

    .line 98
    .line 99
    const/16 v22, 0x0

    .line 100
    .line 101
    const-string v17, ""

    .line 102
    .line 103
    const-wide/16 v18, 0x0

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v3, v16

    .line 111
    .line 112
    invoke-static {v3, v5, v12, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-ne v4, v6, :cond_5

    .line 130
    .line 131
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v4, v5, v12, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 141
    .line 142
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-ne v6, v13, :cond_6

    .line 151
    .line 152
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v6, v5, v12, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 162
    .line 163
    iget-object v13, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    if-nez v16, :cond_7

    .line 174
    .line 175
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-ne v12, v15, :cond_8

    .line 180
    .line 181
    :cond_7
    new-instance v12, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt$HeaderWithOutlinedEditText$1$1;

    .line 182
    .line 183
    invoke-direct {v12, v1, v3, v5}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt$HeaderWithOutlinedEditText$1$1;-><init>(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    invoke-static {v13, v12, v10, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalAutofill()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Landroidx/compose/ui/autofill/Autofill;

    .line 203
    .line 204
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalAutofillTree()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Landroidx/compose/ui/autofill/AutofillTree;

    .line 213
    .line 214
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-ne v15, v5, :cond_a

    .line 223
    .line 224
    if-eqz v0, :cond_9

    .line 225
    .line 226
    new-instance v19, Landroidx/compose/ui/autofill/AutofillNode;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    new-instance v0, Li/a;

    .line 233
    .line 234
    const/16 v5, 0x16

    .line 235
    .line 236
    invoke-direct {v0, v5, v1, v3}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/16 v23, 0x2

    .line 240
    .line 241
    const/16 v24, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    move-object/from16 v22, v0

    .line 246
    .line 247
    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/autofill/AutofillNode;-><init>(Ljava/util/List;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v15, v19

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    const/4 v15, 0x0

    .line 254
    :goto_3
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    check-cast v15, Landroidx/compose/ui/autofill/AutofillNode;

    .line 258
    .line 259
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    or-int/2addr v0, v5

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-nez v0, :cond_c

    .line 273
    .line 274
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-ne v5, v0, :cond_b

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    const/16 v0, 0x10

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    :goto_4
    new-instance v5, Lm6/d0;

    .line 285
    .line 286
    const/16 v0, 0x10

    .line 287
    .line 288
    invoke-direct {v5, v0, v15, v13}, Lm6/d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-static {v5, v10, v14}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    if-ne v5, v13, :cond_d

    .line 308
    .line 309
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    const/4 v13, 0x2

    .line 313
    invoke-static {v5, v0, v13, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    const/4 v0, 0x0

    .line 322
    const/4 v13, 0x2

    .line 323
    :goto_6
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v14, v0, :cond_e

    .line 334
    .line 335
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-static {v0, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v120, v14

    .line 346
    .line 347
    move-object v14, v0

    .line 348
    move-object/from16 v0, v120

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_e
    const/4 v0, 0x0

    .line 352
    :goto_7
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 353
    .line 354
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v13

    .line 362
    if-ne v0, v13, :cond_f

    .line 363
    .line 364
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 365
    .line 366
    move-object/from16 v20, v3

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    const/4 v13, 0x2

    .line 370
    invoke-static {v0, v3, v13, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_f
    move-object/from16 v20, v3

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    const/4 v13, 0x2

    .line 382
    :goto_8
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 383
    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    move-object/from16 v21, v4

    .line 389
    .line 390
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-ne v3, v4, :cond_10

    .line 395
    .line 396
    const/4 v4, 0x0

    .line 397
    invoke-static {v4, v4, v13, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_10
    move-object v13, v3

    .line 405
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 406
    .line 407
    sget-object v3, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->i:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 408
    .line 409
    if-ne v9, v3, :cond_11

    .line 410
    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_11

    .line 422
    .line 423
    new-instance v3, Landroidx/compose/ui/text/input/PasswordVisualTransformation;

    .line 424
    .line 425
    move-object/from16 v22, v6

    .line 426
    .line 427
    move-object/from16 v107, v8

    .line 428
    .line 429
    const/4 v4, 0x1

    .line 430
    const/4 v6, 0x0

    .line 431
    const/4 v8, 0x0

    .line 432
    invoke-direct {v3, v6, v4, v8}, Landroidx/compose/ui/text/input/PasswordVisualTransformation;-><init>(CILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    .line 434
    .line 435
    :goto_9
    move-object v8, v3

    .line 436
    goto :goto_a

    .line 437
    :cond_11
    move-object/from16 v22, v6

    .line 438
    .line 439
    move-object/from16 v107, v8

    .line 440
    .line 441
    sget-object v3, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->k:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 442
    .line 443
    if-ne v9, v3, :cond_12

    .line 444
    .line 445
    new-instance v3, Lcom/core/v2/ui/component/edittextwithheader/DateVisualTransformation;

    .line 446
    .line 447
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_12
    sget-object v3, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 452
    .line 453
    invoke-virtual {v3}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    goto :goto_9

    .line 458
    :goto_a
    new-instance v3, Lz4/a;

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    invoke-direct {v3, v14, v5, v6}, Lz4/a;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 462
    .line 463
    .line 464
    const v4, -0x25009a4c

    .line 465
    .line 466
    .line 467
    const/16 v14, 0x36

    .line 468
    .line 469
    const/4 v6, 0x1

    .line 470
    invoke-static {v4, v6, v3, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    new-instance v4, Lz4/a;

    .line 475
    .line 476
    invoke-direct {v4, v5, v0, v6}, Lz4/a;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v23, v0

    .line 480
    .line 481
    const v0, 0x4c125107    # 3.8355996E7f

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v6, v4, v10, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_14

    .line 493
    .line 494
    const/4 v14, 0x2

    .line 495
    if-eq v4, v14, :cond_13

    .line 496
    .line 497
    const/16 v108, 0x0

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_13
    move-object/from16 v108, v0

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_14
    const/4 v14, 0x2

    .line 504
    move-object/from16 v108, v3

    .line 505
    .line 506
    :goto_b
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v4, 0x0

    .line 510
    invoke-static {v0, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    sget-object v4, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 515
    .line 516
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/IntrinsicKt;->height(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/IntrinsicSize;)Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    .line 519
    move-result-object v25

    .line 520
    sget v27, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 521
    .line 522
    const/16 v30, 0xd

    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/16 v26, 0x0

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    const/16 v29, 0x0

    .line 531
    .line 532
    invoke-static/range {v25 .. v31}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 537
    .line 538
    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 543
    .line 544
    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 545
    .line 546
    .line 547
    move-result-object v14

    .line 548
    const/4 v3, 0x0

    .line 549
    invoke-static {v6, v14, v10, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-static {v10, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-static {v10, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    move-object/from16 v26, v0

    .line 566
    .line 567
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 568
    .line 569
    move-object/from16 v27, v5

    .line 570
    .line 571
    invoke-virtual {v0}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 576
    .line 577
    .line 578
    move-result-object v28

    .line 579
    if-eqz v28, :cond_15

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 583
    .line 584
    .line 585
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 586
    .line 587
    .line 588
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 589
    .line 590
    .line 591
    move-result v28

    .line 592
    if-eqz v28, :cond_16

    .line 593
    .line 594
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 595
    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 599
    .line 600
    .line 601
    :goto_d
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-static {v0, v5, v6, v5, v3}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    if-nez v6, :cond_17

    .line 614
    .line 615
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    move-object/from16 v28, v0

    .line 620
    .line 621
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_18

    .line 630
    .line 631
    goto :goto_e

    .line 632
    :cond_17
    move-object/from16 v28, v0

    .line 633
    .line 634
    :goto_e
    invoke-static {v3, v14, v5, v14}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    :cond_18
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    invoke-static {v5, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 645
    .line 646
    sget-wide v29, Lcom/core/v2/designsystem/color/ComponentColors;->z:J

    .line 647
    .line 648
    sget-wide v38, Lcom/core/v2/designsystem/color/ComponentColors;->A:J

    .line 649
    .line 650
    const v0, 0x7f1300ce

    .line 651
    .line 652
    .line 653
    const/4 v6, 0x0

    .line 654
    invoke-static {v0, v10, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iget-boolean v14, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->p:Z

    .line 659
    .line 660
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    move-object/from16 v109, v3

    .line 665
    .line 666
    check-cast v109, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 667
    .line 668
    iget-boolean v3, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->p:Z

    .line 669
    .line 670
    if-eqz v3, :cond_19

    .line 671
    .line 672
    iget-boolean v3, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->r:Z

    .line 673
    .line 674
    if-eqz v3, :cond_1a

    .line 675
    .line 676
    invoke-static/range {v27 .. v27}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-nez v3, :cond_1a

    .line 681
    .line 682
    :cond_19
    const/4 v6, 0x0

    .line 683
    goto :goto_10

    .line 684
    :cond_1a
    const v3, -0x116c76ac

    .line 685
    .line 686
    .line 687
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 688
    .line 689
    .line 690
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 691
    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-virtual {v3, v10, v6}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 698
    .line 699
    .line 700
    :goto_f
    move-object/from16 v110, v3

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :goto_10
    const v3, -0x116dbc0d

    .line 704
    .line 705
    .line 706
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 707
    .line 708
    .line 709
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 710
    .line 711
    invoke-virtual {v3, v10, v6}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 712
    .line 713
    .line 714
    move-result-object v40

    .line 715
    sget-wide v41, Lcom/core/v2/designsystem/color/ComponentColors;->l1:J

    .line 716
    .line 717
    const v70, 0xfffffe

    .line 718
    .line 719
    .line 720
    const/16 v71, 0x0

    .line 721
    .line 722
    const-wide/16 v43, 0x0

    .line 723
    .line 724
    const/16 v45, 0x0

    .line 725
    .line 726
    const/16 v46, 0x0

    .line 727
    .line 728
    const/16 v47, 0x0

    .line 729
    .line 730
    const/16 v48, 0x0

    .line 731
    .line 732
    const/16 v49, 0x0

    .line 733
    .line 734
    const-wide/16 v50, 0x0

    .line 735
    .line 736
    const/16 v52, 0x0

    .line 737
    .line 738
    const/16 v53, 0x0

    .line 739
    .line 740
    const/16 v54, 0x0

    .line 741
    .line 742
    const-wide/16 v55, 0x0

    .line 743
    .line 744
    const/16 v57, 0x0

    .line 745
    .line 746
    const/16 v58, 0x0

    .line 747
    .line 748
    const/16 v59, 0x0

    .line 749
    .line 750
    const/16 v60, 0x0

    .line 751
    .line 752
    const/16 v61, 0x0

    .line 753
    .line 754
    const-wide/16 v62, 0x0

    .line 755
    .line 756
    const/16 v64, 0x0

    .line 757
    .line 758
    const/16 v65, 0x0

    .line 759
    .line 760
    const/16 v66, 0x0

    .line 761
    .line 762
    const/16 v67, 0x0

    .line 763
    .line 764
    const/16 v68, 0x0

    .line 765
    .line 766
    const/16 v69, 0x0

    .line 767
    .line 768
    invoke-static/range {v40 .. v71}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 773
    .line 774
    .line 775
    goto :goto_f

    .line 776
    :goto_11
    sget-object v3, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    .line 777
    .line 778
    invoke-virtual {v3}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    .line 779
    .line 780
    .line 781
    move-result-object v40

    .line 782
    iget v3, v9, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->h:I

    .line 783
    .line 784
    sget-object v4, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 785
    .line 786
    invoke-virtual {v4}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    .line 787
    .line 788
    .line 789
    move-result v44

    .line 790
    const/16 v48, 0x73

    .line 791
    .line 792
    const/16 v49, 0x0

    .line 793
    .line 794
    const/16 v41, 0x0

    .line 795
    .line 796
    const/16 v42, 0x0

    .line 797
    .line 798
    const/16 v45, 0x0

    .line 799
    .line 800
    const/16 v46, 0x0

    .line 801
    .line 802
    const/16 v47, 0x0

    .line 803
    .line 804
    move/from16 v43, v3

    .line 805
    .line 806
    invoke-static/range {v40 .. v49}, Landroidx/compose/foundation/text/KeyboardOptions;->copy-INvB4aQ$default(Landroidx/compose/foundation/text/KeyboardOptions;ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILjava/lang/Object;)Landroidx/compose/foundation/text/KeyboardOptions;

    .line 807
    .line 808
    .line 809
    move-result-object v111

    .line 810
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    if-nez v3, :cond_1b

    .line 819
    .line 820
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    if-ne v4, v3, :cond_1c

    .line 825
    .line 826
    :cond_1b
    new-instance v4, Lo9/a;

    .line 827
    .line 828
    const/16 v3, 0x11

    .line 829
    .line 830
    invoke-direct {v4, v2, v3}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_1c
    move-object/from16 v43, v4

    .line 837
    .line 838
    check-cast v43, Lkotlin/jvm/functions/Function1;

    .line 839
    .line 840
    new-instance v40, Landroidx/compose/foundation/text/KeyboardActions;

    .line 841
    .line 842
    const/16 v41, 0x0

    .line 843
    .line 844
    const/16 v42, 0x0

    .line 845
    .line 846
    const/16 v44, 0x0

    .line 847
    .line 848
    const/16 v45, 0x0

    .line 849
    .line 850
    const/16 v46, 0x0

    .line 851
    .line 852
    const/16 v47, 0x3b

    .line 853
    .line 854
    const/16 v48, 0x0

    .line 855
    .line 856
    invoke-direct/range {v40 .. v48}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 857
    .line 858
    .line 859
    move-object/from16 v112, v40

    .line 860
    .line 861
    iget-object v2, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->a:Landroidx/compose/ui/Modifier;

    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    const/4 v4, 0x1

    .line 865
    const/4 v5, 0x0

    .line 866
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    or-int/2addr v4, v5

    .line 879
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    if-nez v4, :cond_1d

    .line 884
    .line 885
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    if-ne v5, v4, :cond_1e

    .line 890
    .line 891
    :cond_1d
    new-instance v5, Li/a;

    .line 892
    .line 893
    const/16 v4, 0x15

    .line 894
    .line 895
    invoke-direct {v5, v4, v1, v0}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 902
    .line 903
    const/4 v0, 0x1

    .line 904
    const/4 v4, 0x0

    .line 905
    const/4 v6, 0x0

    .line 906
    invoke-static {v2, v4, v5, v0, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v18

    .line 918
    or-int v5, v5, v18

    .line 919
    .line 920
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v18

    .line 924
    or-int v5, v5, v18

    .line 925
    .line 926
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    if-nez v5, :cond_20

    .line 931
    .line 932
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    if-ne v0, v5, :cond_1f

    .line 937
    .line 938
    goto :goto_12

    .line 939
    :cond_1f
    move-object v5, v15

    .line 940
    move-object v15, v2

    .line 941
    move-object v2, v5

    .line 942
    move/from16 v22, v4

    .line 943
    .line 944
    move-object/from16 v18, v6

    .line 945
    .line 946
    move-object/from16 v12, v26

    .line 947
    .line 948
    move-object/from16 v5, v27

    .line 949
    .line 950
    const/16 v16, 0x10

    .line 951
    .line 952
    const/16 v19, 0x1

    .line 953
    .line 954
    goto :goto_13

    .line 955
    :cond_20
    :goto_12
    new-instance v0, Landroidx/compose/foundation/text/l1;

    .line 956
    .line 957
    move-object/from16 v18, v6

    .line 958
    .line 959
    const/16 v6, 0x8

    .line 960
    .line 961
    move-object v3, v15

    .line 962
    move-object v15, v2

    .line 963
    move-object v2, v3

    .line 964
    move-object/from16 v3, v22

    .line 965
    .line 966
    move/from16 v22, v4

    .line 967
    .line 968
    move-object v4, v3

    .line 969
    move-object v3, v12

    .line 970
    move-object/from16 v12, v26

    .line 971
    .line 972
    move-object/from16 v5, v27

    .line 973
    .line 974
    const/16 v16, 0x10

    .line 975
    .line 976
    const/16 v19, 0x1

    .line 977
    .line 978
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 979
    .line 980
    .line 981
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    :goto_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 985
    .line 986
    invoke-static {v15, v0}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-eqz v2, :cond_23

    .line 991
    .line 992
    const v3, -0x11369e92

    .line 993
    .line 994
    .line 995
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    if-nez v3, :cond_21

    .line 1007
    .line 1008
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    if-ne v4, v3, :cond_22

    .line 1013
    .line 1014
    :cond_21
    new-instance v4, Lo9/a;

    .line 1015
    .line 1016
    const/16 v3, 0x12

    .line 1017
    .line 1018
    invoke-direct {v4, v2, v3}, Lo9/a;-><init>(Ljava/lang/Object;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_22
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1025
    .line 1026
    invoke-static {v12, v4}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_14

    .line 1034
    :cond_23
    const v2, 0x730ed7a8

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1041
    .line 1042
    .line 1043
    move-object v2, v12

    .line 1044
    :goto_14
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    move-object/from16 v26, v12

    .line 1049
    .line 1050
    sget-object v12, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 1051
    .line 1052
    if-eqz v11, :cond_26

    .line 1053
    .line 1054
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v2

    .line 1058
    if-nez v2, :cond_24

    .line 1059
    .line 1060
    goto :goto_15

    .line 1061
    :cond_24
    invoke-static {v5}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-nez v2, :cond_25

    .line 1066
    .line 1067
    sget-object v2, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->k:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 1068
    .line 1069
    if-ne v9, v2, :cond_26

    .line 1070
    .line 1071
    :cond_25
    sget-wide v2, Lcom/core/v2/designsystem/color/ComponentColors;->B:J

    .line 1072
    .line 1073
    move-wide/from16 v34, v2

    .line 1074
    .line 1075
    goto :goto_16

    .line 1076
    :cond_26
    :goto_15
    invoke-static {v5}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v2

    .line 1080
    if-nez v2, :cond_27

    .line 1081
    .line 1082
    move-wide/from16 v34, v38

    .line 1083
    .line 1084
    goto :goto_16

    .line 1085
    :cond_27
    move-wide/from16 v34, v29

    .line 1086
    .line 1087
    :goto_16
    if-eqz v11, :cond_2a

    .line 1088
    .line 1089
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1090
    .line 1091
    .line 1092
    move-result v2

    .line 1093
    if-nez v2, :cond_28

    .line 1094
    .line 1095
    goto :goto_18

    .line 1096
    :cond_28
    invoke-static {v5}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-nez v2, :cond_29

    .line 1101
    .line 1102
    sget-object v2, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->k:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 1103
    .line 1104
    if-ne v9, v2, :cond_2a

    .line 1105
    .line 1106
    :cond_29
    sget-wide v2, Lcom/core/v2/designsystem/color/ComponentColors;->B:J

    .line 1107
    .line 1108
    :goto_17
    move-wide/from16 v36, v2

    .line 1109
    .line 1110
    goto :goto_19

    .line 1111
    :cond_2a
    :goto_18
    iget-boolean v2, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->m:Z

    .line 1112
    .line 1113
    if-eqz v2, :cond_2b

    .line 1114
    .line 1115
    sget-wide v2, Lcom/core/v2/designsystem/color/ComponentColors;->B:J

    .line 1116
    .line 1117
    goto :goto_17

    .line 1118
    :cond_2b
    invoke-static {v5}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 1119
    .line 1120
    .line 1121
    move-wide/from16 v36, v38

    .line 1122
    .line 1123
    :goto_19
    const v104, 0x7e7fc6ff

    .line 1124
    .line 1125
    .line 1126
    const/16 v105, 0xfff

    .line 1127
    .line 1128
    move-object v3, v13

    .line 1129
    move v15, v14

    .line 1130
    const-wide/16 v13, 0x0

    .line 1131
    .line 1132
    move v2, v15

    .line 1133
    move/from16 v4, v16

    .line 1134
    .line 1135
    const-wide/16 v15, 0x0

    .line 1136
    .line 1137
    move-object/from16 v25, v18

    .line 1138
    .line 1139
    const/4 v6, 0x2

    .line 1140
    const-wide/16 v17, 0x0

    .line 1141
    .line 1142
    move/from16 v28, v19

    .line 1143
    .line 1144
    move-object/from16 v27, v20

    .line 1145
    .line 1146
    const-wide/16 v19, 0x0

    .line 1147
    .line 1148
    move-object/from16 v31, v21

    .line 1149
    .line 1150
    move/from16 v32, v22

    .line 1151
    .line 1152
    const-wide/16 v21, 0x0

    .line 1153
    .line 1154
    move-object/from16 v33, v23

    .line 1155
    .line 1156
    const/16 v40, 0x36

    .line 1157
    .line 1158
    const-wide/16 v23, 0x0

    .line 1159
    .line 1160
    move-object/from16 v42, v25

    .line 1161
    .line 1162
    move-object/from16 v41, v26

    .line 1163
    .line 1164
    const-wide/16 v25, 0x0

    .line 1165
    .line 1166
    move-object/from16 v43, v27

    .line 1167
    .line 1168
    move/from16 v44, v28

    .line 1169
    .line 1170
    const-wide/16 v27, 0x0

    .line 1171
    .line 1172
    move-object/from16 v45, v31

    .line 1173
    .line 1174
    move/from16 v46, v32

    .line 1175
    .line 1176
    const-wide/16 v31, 0x0

    .line 1177
    .line 1178
    move-object/from16 v47, v33

    .line 1179
    .line 1180
    const/16 v33, 0x0

    .line 1181
    .line 1182
    move/from16 v49, v40

    .line 1183
    .line 1184
    move-object/from16 v48, v41

    .line 1185
    .line 1186
    const-wide/16 v40, 0x0

    .line 1187
    .line 1188
    move-object/from16 v51, v42

    .line 1189
    .line 1190
    move-object/from16 v50, v43

    .line 1191
    .line 1192
    const-wide/16 v42, 0x0

    .line 1193
    .line 1194
    move/from16 v53, v44

    .line 1195
    .line 1196
    move-object/from16 v52, v45

    .line 1197
    .line 1198
    const-wide/16 v44, 0x0

    .line 1199
    .line 1200
    move/from16 v55, v46

    .line 1201
    .line 1202
    move-object/from16 v54, v47

    .line 1203
    .line 1204
    const-wide/16 v46, 0x0

    .line 1205
    .line 1206
    move-object/from16 v56, v48

    .line 1207
    .line 1208
    move/from16 v57, v49

    .line 1209
    .line 1210
    const-wide/16 v48, 0x0

    .line 1211
    .line 1212
    move-object/from16 v58, v50

    .line 1213
    .line 1214
    move-object/from16 v59, v51

    .line 1215
    .line 1216
    const-wide/16 v50, 0x0

    .line 1217
    .line 1218
    move-object/from16 v60, v52

    .line 1219
    .line 1220
    move/from16 v61, v53

    .line 1221
    .line 1222
    const-wide/16 v52, 0x0

    .line 1223
    .line 1224
    move-object/from16 v62, v54

    .line 1225
    .line 1226
    move/from16 v63, v55

    .line 1227
    .line 1228
    const-wide/16 v54, 0x0

    .line 1229
    .line 1230
    move-object/from16 v64, v56

    .line 1231
    .line 1232
    move/from16 v65, v57

    .line 1233
    .line 1234
    const-wide/16 v56, 0x0

    .line 1235
    .line 1236
    move-object/from16 v66, v62

    .line 1237
    .line 1238
    move/from16 v67, v63

    .line 1239
    .line 1240
    const-wide/16 v62, 0x0

    .line 1241
    .line 1242
    move-object/from16 v68, v64

    .line 1243
    .line 1244
    move/from16 v69, v65

    .line 1245
    .line 1246
    const-wide/16 v64, 0x0

    .line 1247
    .line 1248
    move-object/from16 v70, v66

    .line 1249
    .line 1250
    move/from16 v71, v67

    .line 1251
    .line 1252
    const-wide/16 v66, 0x0

    .line 1253
    .line 1254
    move-object/from16 v72, v68

    .line 1255
    .line 1256
    move/from16 v73, v69

    .line 1257
    .line 1258
    const-wide/16 v68, 0x0

    .line 1259
    .line 1260
    move-object/from16 v74, v70

    .line 1261
    .line 1262
    move/from16 v75, v71

    .line 1263
    .line 1264
    const-wide/16 v70, 0x0

    .line 1265
    .line 1266
    move-object/from16 v76, v72

    .line 1267
    .line 1268
    move/from16 v77, v73

    .line 1269
    .line 1270
    const-wide/16 v72, 0x0

    .line 1271
    .line 1272
    move-object/from16 v78, v74

    .line 1273
    .line 1274
    move/from16 v79, v75

    .line 1275
    .line 1276
    const-wide/16 v74, 0x0

    .line 1277
    .line 1278
    move-object/from16 v80, v76

    .line 1279
    .line 1280
    move/from16 v81, v77

    .line 1281
    .line 1282
    const-wide/16 v76, 0x0

    .line 1283
    .line 1284
    move-object/from16 v82, v78

    .line 1285
    .line 1286
    move/from16 v83, v79

    .line 1287
    .line 1288
    const-wide/16 v78, 0x0

    .line 1289
    .line 1290
    move-object/from16 v84, v80

    .line 1291
    .line 1292
    move/from16 v85, v81

    .line 1293
    .line 1294
    const-wide/16 v80, 0x0

    .line 1295
    .line 1296
    move-object/from16 v86, v82

    .line 1297
    .line 1298
    move/from16 v87, v83

    .line 1299
    .line 1300
    const-wide/16 v82, 0x0

    .line 1301
    .line 1302
    move-object/from16 v88, v84

    .line 1303
    .line 1304
    move/from16 v89, v85

    .line 1305
    .line 1306
    const-wide/16 v84, 0x0

    .line 1307
    .line 1308
    move-object/from16 v90, v86

    .line 1309
    .line 1310
    move/from16 v91, v87

    .line 1311
    .line 1312
    const-wide/16 v86, 0x0

    .line 1313
    .line 1314
    move-object/from16 v92, v88

    .line 1315
    .line 1316
    move/from16 v93, v89

    .line 1317
    .line 1318
    const-wide/16 v88, 0x0

    .line 1319
    .line 1320
    move-object/from16 v94, v90

    .line 1321
    .line 1322
    move/from16 v95, v91

    .line 1323
    .line 1324
    const-wide/16 v90, 0x0

    .line 1325
    .line 1326
    move-object/from16 v96, v92

    .line 1327
    .line 1328
    move/from16 v97, v93

    .line 1329
    .line 1330
    const-wide/16 v92, 0x0

    .line 1331
    .line 1332
    move-object/from16 v98, v94

    .line 1333
    .line 1334
    move/from16 v99, v95

    .line 1335
    .line 1336
    const-wide/16 v94, 0x0

    .line 1337
    .line 1338
    move-object/from16 v100, v96

    .line 1339
    .line 1340
    move/from16 v101, v97

    .line 1341
    .line 1342
    const-wide/16 v96, 0x0

    .line 1343
    .line 1344
    move/from16 v102, v99

    .line 1345
    .line 1346
    const/16 v99, 0x0

    .line 1347
    .line 1348
    move-object/from16 v103, v100

    .line 1349
    .line 1350
    const/16 v100, 0x0

    .line 1351
    .line 1352
    move/from16 v113, v101

    .line 1353
    .line 1354
    const/16 v101, 0x0

    .line 1355
    .line 1356
    move/from16 v114, v102

    .line 1357
    .line 1358
    const/16 v102, 0x0

    .line 1359
    .line 1360
    move-object/from16 v115, v103

    .line 1361
    .line 1362
    const/16 v103, 0xc00

    .line 1363
    .line 1364
    move-object/from16 v116, v58

    .line 1365
    .line 1366
    move-object/from16 v117, v59

    .line 1367
    .line 1368
    move-wide/from16 v58, v29

    .line 1369
    .line 1370
    move-object/from16 v118, v60

    .line 1371
    .line 1372
    move/from16 v119, v61

    .line 1373
    .line 1374
    move-wide/from16 v60, v38

    .line 1375
    .line 1376
    move-object/from16 p1, v0

    .line 1377
    .line 1378
    move/from16 v113, v2

    .line 1379
    .line 1380
    move-object v6, v3

    .line 1381
    move-object/from16 v2, v98

    .line 1382
    .line 1383
    move/from16 v0, v114

    .line 1384
    .line 1385
    move-object/from16 v3, v116

    .line 1386
    .line 1387
    move-object/from16 v4, v118

    .line 1388
    .line 1389
    move-object/from16 v98, v10

    .line 1390
    .line 1391
    move-object/from16 v10, v115

    .line 1392
    .line 1393
    move-object/from16 v115, v5

    .line 1394
    .line 1395
    move/from16 v5, v119

    .line 1396
    .line 1397
    invoke-virtual/range {v12 .. v105}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->colors-0hiis_0(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;IIIIIII)Landroidx/compose/material3/TextFieldColors;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v34

    .line 1401
    move-object/from16 v12, v98

    .line 1402
    .line 1403
    sget v13, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 1404
    .line 1405
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v33

    .line 1409
    sget-object v13, Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;->l:Lcom/core/v2/ui/component/edittextwithheader/InputFieldType;

    .line 1410
    .line 1411
    if-ne v9, v13, :cond_2c

    .line 1412
    .line 1413
    const v9, -0x111d0a8c

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v9, Lz4/b;

    .line 1420
    .line 1421
    invoke-direct {v9, v1, v0}, Lz4/b;-><init>(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;I)V

    .line 1422
    .line 1423
    .line 1424
    const v13, 0x498381a8    # 1077301.0f

    .line 1425
    .line 1426
    .line 1427
    const/16 v14, 0x36

    .line 1428
    .line 1429
    invoke-static {v13, v5, v9, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v9

    .line 1433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v22, v9

    .line 1437
    .line 1438
    goto :goto_1a

    .line 1439
    :cond_2c
    const v9, -0x11090522

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1446
    .line 1447
    .line 1448
    const/16 v22, 0x0

    .line 1449
    .line 1450
    :goto_1a
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v9

    .line 1454
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v13

    .line 1458
    if-nez v9, :cond_2d

    .line 1459
    .line 1460
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v9

    .line 1464
    if-ne v13, v9, :cond_2e

    .line 1465
    .line 1466
    :cond_2d
    new-instance v13, Lz4/c;

    .line 1467
    .line 1468
    invoke-direct {v13, v1, v3, v4, v0}, Lz4/c;-><init>(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_2e
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1475
    .line 1476
    new-instance v3, Lz4/b;

    .line 1477
    .line 1478
    invoke-direct {v3, v1, v5}, Lz4/b;-><init>(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;I)V

    .line 1479
    .line 1480
    .line 1481
    const v9, -0x655c47a

    .line 1482
    .line 1483
    .line 1484
    const/16 v14, 0x36

    .line 1485
    .line 1486
    invoke-static {v9, v5, v3, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v18

    .line 1490
    new-instance v3, Lz4/b;

    .line 1491
    .line 1492
    const/4 v9, 0x2

    .line 1493
    invoke-direct {v3, v1, v9}, Lz4/b;-><init>(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;I)V

    .line 1494
    .line 1495
    .line 1496
    const v9, 0x30e76347

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v9, v5, v3, v12, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v19

    .line 1503
    const/16 v38, 0x0

    .line 1504
    .line 1505
    const v39, 0x1c3910

    .line 1506
    .line 1507
    .line 1508
    const/16 v16, 0x0

    .line 1509
    .line 1510
    const/16 v20, 0x0

    .line 1511
    .line 1512
    const/16 v23, 0x0

    .line 1513
    .line 1514
    const/16 v24, 0x0

    .line 1515
    .line 1516
    const/16 v25, 0x0

    .line 1517
    .line 1518
    const/16 v29, 0x1

    .line 1519
    .line 1520
    const/16 v30, 0x0

    .line 1521
    .line 1522
    const/16 v31, 0x0

    .line 1523
    .line 1524
    const/16 v32, 0x0

    .line 1525
    .line 1526
    const/high16 v36, 0xd80000

    .line 1527
    .line 1528
    const/high16 v37, 0xc00000

    .line 1529
    .line 1530
    move-object/from16 v14, p1

    .line 1531
    .line 1532
    move-object/from16 v26, v8

    .line 1533
    .line 1534
    move-object/from16 v35, v12

    .line 1535
    .line 1536
    move-object/from16 v21, v108

    .line 1537
    .line 1538
    move-object/from16 v12, v109

    .line 1539
    .line 1540
    move-object/from16 v17, v110

    .line 1541
    .line 1542
    move-object/from16 v27, v111

    .line 1543
    .line 1544
    move-object/from16 v28, v112

    .line 1545
    .line 1546
    move/from16 v15, v113

    .line 1547
    .line 1548
    invoke-static/range {v12 .. v39}, Landroidx/compose/material3/OutlinedTextFieldKt;->OutlinedTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;IIII)V

    .line 1549
    .line 1550
    .line 1551
    move-object/from16 v12, v35

    .line 1552
    .line 1553
    if-eqz v11, :cond_2f

    .line 1554
    .line 1555
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    if-nez v3, :cond_30

    .line 1560
    .line 1561
    :cond_2f
    const/4 v3, 0x0

    .line 1562
    const/4 v8, 0x0

    .line 1563
    goto :goto_1b

    .line 1564
    :cond_30
    const v3, -0x1106443f

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1568
    .line 1569
    .line 1570
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 1571
    .line 1572
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    invoke-static {v3, v12, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1577
    .line 1578
    .line 1579
    const/4 v3, 0x0

    .line 1580
    const/4 v8, 0x0

    .line 1581
    invoke-static {v10, v3, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v3

    .line 1585
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v4

    .line 1589
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v9

    .line 1593
    if-ne v4, v9, :cond_31

    .line 1594
    .line 1595
    new-instance v4, Lua/a;

    .line 1596
    .line 1597
    const/16 v9, 0xd

    .line 1598
    .line 1599
    invoke-direct {v4, v9}, Lua/a;-><init>(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1606
    .line 1607
    invoke-static {v3, v0, v4, v5, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v9

    .line 1611
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1612
    .line 1613
    invoke-virtual {v3, v12, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextErrorTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v13

    .line 1617
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1618
    .line 1619
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1620
    .line 1621
    .line 1622
    move-result v14

    .line 1623
    const/16 v17, 0x0

    .line 1624
    .line 1625
    const/16 v18, 0x4a

    .line 1626
    .line 1627
    const/4 v10, 0x0

    .line 1628
    move-object/from16 v19, v12

    .line 1629
    .line 1630
    const/4 v12, 0x0

    .line 1631
    const/4 v15, 0x0

    .line 1632
    move-object/from16 v16, v19

    .line 1633
    .line 1634
    invoke-static/range {v9 .. v18}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1635
    .line 1636
    .line 1637
    move-object/from16 v12, v16

    .line 1638
    .line 1639
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1640
    .line 1641
    .line 1642
    goto/16 :goto_1f

    .line 1643
    .line 1644
    :goto_1b
    invoke-static/range {v115 .. v115}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v9

    .line 1648
    if-eqz v9, :cond_33

    .line 1649
    .line 1650
    if-eqz v107, :cond_33

    .line 1651
    .line 1652
    invoke-virtual/range {v107 .. v107}, Ljava/lang/String;->length()I

    .line 1653
    .line 1654
    .line 1655
    move-result v9

    .line 1656
    if-nez v9, :cond_32

    .line 1657
    .line 1658
    goto :goto_1c

    .line 1659
    :cond_32
    const v4, -0x10fd3300

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1663
    .line 1664
    .line 1665
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 1666
    .line 1667
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v4

    .line 1671
    invoke-static {v4, v12, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v14, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->f:Ljava/lang/String;

    .line 1675
    .line 1676
    invoke-static {v10, v3, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    sget-object v4, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1681
    .line 1682
    invoke-virtual {v4, v12, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextHintUnFocusedTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v16

    .line 1686
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1687
    .line 1688
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1689
    .line 1690
    .line 1691
    move-result v17

    .line 1692
    const/16 v20, 0x6

    .line 1693
    .line 1694
    const/16 v21, 0x4a

    .line 1695
    .line 1696
    const/4 v13, 0x0

    .line 1697
    const/4 v15, 0x0

    .line 1698
    const/16 v18, 0x0

    .line 1699
    .line 1700
    move-object/from16 v19, v12

    .line 1701
    .line 1702
    move-object v12, v3

    .line 1703
    invoke-static/range {v12 .. v21}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1704
    .line 1705
    .line 1706
    move-object/from16 v12, v19

    .line 1707
    .line 1708
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1709
    .line 1710
    .line 1711
    goto/16 :goto_1f

    .line 1712
    .line 1713
    :cond_33
    :goto_1c
    iget-boolean v9, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->l:Z

    .line 1714
    .line 1715
    if-eqz v9, :cond_35

    .line 1716
    .line 1717
    if-eqz v107, :cond_35

    .line 1718
    .line 1719
    invoke-virtual/range {v107 .. v107}, Ljava/lang/String;->length()I

    .line 1720
    .line 1721
    .line 1722
    move-result v9

    .line 1723
    if-nez v9, :cond_34

    .line 1724
    .line 1725
    goto :goto_1d

    .line 1726
    :cond_34
    const v4, -0x10f5d000

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1730
    .line 1731
    .line 1732
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 1733
    .line 1734
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v4

    .line 1738
    invoke-static {v4, v12, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v14, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->f:Ljava/lang/String;

    .line 1742
    .line 1743
    invoke-static {v10, v3, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v3

    .line 1747
    sget-object v4, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1748
    .line 1749
    invoke-virtual {v4, v12, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextHintUnFocusedTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v16

    .line 1753
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1754
    .line 1755
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1756
    .line 1757
    .line 1758
    move-result v17

    .line 1759
    const/16 v20, 0x6

    .line 1760
    .line 1761
    const/16 v21, 0x4a

    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    const/4 v15, 0x0

    .line 1765
    const/16 v18, 0x0

    .line 1766
    .line 1767
    move-object/from16 v19, v12

    .line 1768
    .line 1769
    move-object v12, v3

    .line 1770
    invoke-static/range {v12 .. v21}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1771
    .line 1772
    .line 1773
    move-object/from16 v12, v19

    .line 1774
    .line 1775
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_1f

    .line 1779
    :cond_35
    :goto_1d
    if-eqz v11, :cond_36

    .line 1780
    .line 1781
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1782
    .line 1783
    .line 1784
    move-result v9

    .line 1785
    if-nez v9, :cond_39

    .line 1786
    .line 1787
    :cond_36
    invoke-interface/range {v115 .. v115}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v9

    .line 1791
    check-cast v9, Ljava/lang/Boolean;

    .line 1792
    .line 1793
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v9

    .line 1797
    if-nez v9, :cond_37

    .line 1798
    .line 1799
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v4

    .line 1803
    check-cast v4, Ljava/lang/Boolean;

    .line 1804
    .line 1805
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v4

    .line 1809
    if-eqz v4, :cond_39

    .line 1810
    .line 1811
    :cond_37
    if-eqz v107, :cond_39

    .line 1812
    .line 1813
    invoke-virtual/range {v107 .. v107}, Ljava/lang/String;->length()I

    .line 1814
    .line 1815
    .line 1816
    move-result v4

    .line 1817
    if-nez v4, :cond_38

    .line 1818
    .line 1819
    goto :goto_1e

    .line 1820
    :cond_38
    const v4, -0x10ed69bd

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1824
    .line 1825
    .line 1826
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 1827
    .line 1828
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v4

    .line 1832
    invoke-static {v4, v12, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v14, v1, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->f:Ljava/lang/String;

    .line 1836
    .line 1837
    invoke-static {v10, v3, v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    sget-object v4, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 1842
    .line 1843
    invoke-virtual {v4, v12, v0}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextHintFocusedTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v16

    .line 1847
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 1850
    .line 1851
    .line 1852
    move-result v17

    .line 1853
    const/16 v20, 0x6

    .line 1854
    .line 1855
    const/16 v21, 0x4a

    .line 1856
    .line 1857
    const/4 v13, 0x0

    .line 1858
    const/4 v15, 0x0

    .line 1859
    const/16 v18, 0x0

    .line 1860
    .line 1861
    move-object/from16 v19, v12

    .line 1862
    .line 1863
    move-object v12, v3

    .line 1864
    invoke-static/range {v12 .. v21}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 1865
    .line 1866
    .line 1867
    move-object/from16 v12, v19

    .line 1868
    .line 1869
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1870
    .line 1871
    .line 1872
    goto :goto_1f

    .line 1873
    :cond_39
    :goto_1e
    const v0, -0x10e81d5e

    .line 1874
    .line 1875
    .line 1876
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1880
    .line 1881
    .line 1882
    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    check-cast v0, Ljava/lang/Boolean;

    .line 1887
    .line 1888
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1889
    .line 1890
    .line 1891
    move-result v0

    .line 1892
    if-eqz v0, :cond_3d

    .line 1893
    .line 1894
    const v0, -0x10e77ebc

    .line 1895
    .line 1896
    .line 1897
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    if-nez v0, :cond_3a

    .line 1909
    .line 1910
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    if-ne v3, v0, :cond_3b

    .line 1915
    .line 1916
    :cond_3a
    new-instance v3, Lz4/c;

    .line 1917
    .line 1918
    invoke-direct {v3, v1, v6, v2, v5}, Lz4/c;-><init>(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    .line 1919
    .line 1920
    .line 1921
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1922
    .line 1923
    .line 1924
    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1925
    .line 1926
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    invoke-virtual/range {v106 .. v106}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v4

    .line 1934
    if-ne v0, v4, :cond_3c

    .line 1935
    .line 1936
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 1937
    .line 1938
    const/16 v4, 0xc

    .line 1939
    .line 1940
    invoke-direct {v0, v4, v2}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1944
    .line 1945
    .line 1946
    :cond_3c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1947
    .line 1948
    const/16 v2, 0x30

    .line 1949
    .line 1950
    invoke-static {v3, v0, v12, v2}, Lcom/core/v2/ui/component/dailog/DatePickerModalKt;->DatePickerModal(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1954
    .line 1955
    .line 1956
    goto :goto_20

    .line 1957
    :cond_3d
    const v0, -0x10e25cde

    .line 1958
    .line 1959
    .line 1960
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1961
    .line 1962
    .line 1963
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1964
    .line 1965
    .line 1966
    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1967
    .line 1968
    .line 1969
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v0

    .line 1973
    if-eqz v0, :cond_3f

    .line 1974
    .line 1975
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1976
    .line 1977
    .line 1978
    goto :goto_21

    .line 1979
    :cond_3e
    move-object v12, v10

    .line 1980
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1981
    .line 1982
    .line 1983
    :cond_3f
    :goto_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    if-eqz v0, :cond_40

    .line 1988
    .line 1989
    new-instance v2, La7/u;

    .line 1990
    .line 1991
    const/16 v4, 0x10

    .line 1992
    .line 1993
    invoke-direct {v2, v1, v7, v4}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 1994
    .line 1995
    .line 1996
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1997
    .line 1998
    .line 1999
    :cond_40
    return-void
.end method

.method private static final HeaderWithOutlinedEditText$lambda$24(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v2, p3, 0x3

    .line 2
    .line 3
    const/4 v3, 0x2

    .line 4
    const/4 v4, 0x1

    .line 5
    if-eq v2, v3, :cond_0

    .line 6
    .line 7
    move v2, v4

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    and-int/lit8 v3, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    const-string v3, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText.<anonymous> (HeaderWithOutlinedEditText.kt:130)"

    .line 26
    .line 27
    const v5, -0x25009a4c

    .line 28
    .line 29
    .line 30
    invoke-static {v5, p3, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const v1, 0x7f080270

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const v1, 0x7f080271

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p1}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const v1, 0x7f08026e

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    const v1, 0x7f08026f

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 77
    .line 78
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v2, v3, :cond_5

    .line 83
    .line 84
    new-instance v2, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 85
    .line 86
    const/16 v3, 0xa

    .line 87
    .line 88
    invoke-direct {v2, v3, p0}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    new-instance v3, La7/u;

    .line 97
    .line 98
    invoke-direct {v3, v1, p0}, La7/u;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x36

    .line 102
    .line 103
    const v1, 0x12eb2052

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v4, v3, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const v8, 0x180006

    .line 111
    .line 112
    .line 113
    const/16 v9, 0x3e

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    move-object v0, v2

    .line 117
    const/4 v2, 0x0

    .line 118
    const/4 v3, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v7, p2

    .line 122
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0
.end method

.method private static final HeaderWithOutlinedEditText$lambda$24$1(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText.<anonymous>.<anonymous> (HeaderWithOutlinedEditText.kt:137)"

    .line 26
    .line 27
    const v3, 0x12eb2052

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0, p2, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const p0, 0x7f1300bf

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const p0, 0x7f1300d8

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-static {p0, p2, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    const/16 v10, 0xc00

    .line 67
    .line 68
    const/4 v11, 0x4

    .line 69
    const/4 v6, 0x0

    .line 70
    move-object v9, p2

    .line 71
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v9, p2

    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0
.end method

.method private static final HeaderWithOutlinedEditText$lambda$25(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v1, p3, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq v1, v2, :cond_0

    .line 6
    .line 7
    move v1, v3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    and-int/lit8 v2, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText.<anonymous> (HeaderWithOutlinedEditText.kt:148)"

    .line 26
    .line 27
    const v4, 0x4c125107    # 3.8355996E7f

    .line 28
    .line 29
    .line 30
    invoke-static {v4, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const v0, 0x7f08014f

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const v0, 0x7f080150

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/provider/c;

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    invoke-direct {v1, v2, p1}, Landroidx/compose/foundation/text/contextmenu/provider/c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    new-instance v2, Lb5/b;

    .line 71
    .line 72
    const/16 v4, 0x10

    .line 73
    .line 74
    invoke-direct {v2, v0, v4}, Lb5/b;-><init>(II)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x36

    .line 78
    .line 79
    const v4, -0xd2ff55b

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v3, v2, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const v8, 0x180006

    .line 87
    .line 88
    .line 89
    const/16 v9, 0x3e

    .line 90
    .line 91
    move-object v0, v1

    .line 92
    const/4 v1, 0x0

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    move-object v7, p2

    .line 98
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object v0
.end method

.method private static final HeaderWithOutlinedEditText$lambda$25$1(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText.<anonymous>.<anonymous> (HeaderWithOutlinedEditText.kt:151)"

    .line 26
    .line 27
    const v3, -0xd2ff55b

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p0, p1, v2}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const p0, 0x7f1300cc

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object p0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    const/16 v10, 0xc00

    .line 51
    .line 52
    const/4 v11, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v9, p1

    .line 55
    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v9, p1

    .line 69
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method

.method private static final HeaderWithOutlinedEditText$lambda$26$4(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v10, 0x0

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v10

    .line 16
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_9

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string v3, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText.<anonymous>.<anonymous> (HeaderWithOutlinedEditText.kt:297)"

    .line 32
    .line 33
    const v4, 0x498381a8    # 1077301.0f

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 46
    .line 47
    sget v14, Lcom/core/v2/designsystem/spacing/AppSpacing;->n:F

    .line 48
    .line 49
    const/16 v16, 0xb

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v18

    .line 60
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-ne v3, v2, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v3, Lq4/a;

    .line 79
    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    invoke-direct {v3, v0, v2}, Lq4/a;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object/from16 v22, v3

    .line 89
    .line 90
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 91
    .line 92
    const/16 v23, 0x7

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 107
    .line 108
    invoke-virtual {v3}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    const/16 v4, 0x30

    .line 113
    .line 114
    invoke-static {v3, v1, v7, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v7, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 131
    .line 132
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    if-eqz v8, :cond_4

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_5

    .line 154
    .line 155
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v5, v6, v1, v6, v4}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_6

    .line 175
    .line 176
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-nez v4, :cond_7

    .line 189
    .line 190
    :cond_6
    invoke-static {v1, v3, v6, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v6, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->g:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v0, :cond_8

    .line 205
    .line 206
    const-string v0, ""

    .line 207
    .line 208
    :cond_8
    move-object v2, v0

    .line 209
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 210
    .line 211
    invoke-virtual {v0, v7, v10}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getCountryHintTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 216
    .line 217
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    const/4 v8, 0x0

    .line 222
    const/16 v9, 0x4b

    .line 223
    .line 224
    const/4 v0, 0x0

    .line 225
    const/4 v1, 0x0

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v7, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    const v0, 0x7f08014a

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v7, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const v1, 0x7f1300cb

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v7, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    const/16 v9, 0x7c

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    const/4 v4, 0x0

    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 259
    .line 260
    .line 261
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, v7, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 266
    .line 267
    .line 268
    sget v0, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 269
    .line 270
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget v1, Lcom/core/v2/designsystem/spacing/AppSpacing;->D:F

    .line 275
    .line 276
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    sget-wide v16, Lcom/core/v2/designsystem/color/ComponentColors;->C:J

    .line 281
    .line 282
    const/16 v19, 0x2

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0, v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 293
    .line 294
    .line 295
    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v0, v7, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 303
    .line 304
    .line 305
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_a

    .line 310
    .line 311
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 316
    .line 317
    .line 318
    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    return-object v0
.end method

.method private static final HeaderWithOutlinedEditText$lambda$26$6(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 40
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v1, p2

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v2, v3, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v4

    .line 16
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 17
    .line 18
    invoke-interface {v7, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    const-string v3, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText.<anonymous>.<anonymous> (HeaderWithOutlinedEditText.kt:178)"

    .line 32
    .line 33
    const v5, -0x655c47a

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v2, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->n:Z

    .line 42
    .line 43
    invoke-static {v1, v2, v7, v4}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->getInputLabelText(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-static {v1, v2, v4, v5, v2}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-boolean v0, v0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->p:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const v0, 0x3809a3bd

    .line 60
    .line 61
    .line 62
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 66
    .line 67
    invoke-virtual {v0, v7, v4}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextLabelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 72
    .line 73
    .line 74
    move-object v4, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const v0, 0x3809aa94

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 83
    .line 84
    invoke-virtual {v0, v7, v4}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextLabelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    sget v0, Lcom/core/v2/designsystem/color/ComponentColors;->r2:I

    .line 89
    .line 90
    sget-wide v9, Lcom/core/v2/designsystem/color/ComponentColors;->l1:J

    .line 91
    .line 92
    const v38, 0xfffffe

    .line 93
    .line 94
    .line 95
    const/16 v39, 0x0

    .line 96
    .line 97
    const-wide/16 v11, 0x0

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const-wide/16 v18, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const-wide/16 v23, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v28, 0x0

    .line 123
    .line 124
    const/16 v29, 0x0

    .line 125
    .line 126
    const-wide/16 v30, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    const/16 v36, 0x0

    .line 137
    .line 138
    const/16 v37, 0x0

    .line 139
    .line 140
    invoke-static/range {v8 .. v39}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_1

    .line 145
    :goto_2
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v8, 0x6

    .line 152
    const/16 v9, 0x46

    .line 153
    .line 154
    move-object v0, v1

    .line 155
    const/4 v1, 0x0

    .line 156
    const/4 v2, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object v0
.end method

.method private static final HeaderWithOutlinedEditText$lambda$26$7(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    and-int/lit8 v1, p2, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    move v1, v4

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v3

    .line 11
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 12
    .line 13
    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    const-string v2, "com.core.v2.ui.component.edittextwithheader.HeaderWithOutlinedEditText.<anonymous>.<anonymous> (HeaderWithOutlinedEditText.kt:238)"

    .line 27
    .line 28
    const v5, 0x30e76347

    .line 29
    .line 30
    .line 31
    invoke-static {v5, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->d:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v3}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getInputTextPlaceholderTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v8, 0x6

    .line 57
    const/16 v9, 0x4a

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v7, p1

    .line 63
    invoke-static/range {v0 .. v9}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText$lambda$25(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText$lambda$24(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText$lambda$25$1(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText$lambda$26$7(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText$lambda$24$1(ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText$lambda$26$6(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextKt;->HeaderWithOutlinedEditText$lambda$26$4(Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getInputLabelText(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/AnnotatedString;
    .locals 28
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const-string v2, "com.core.v2.ui.component.edittextwithheader.getInputLabelText (HeaderWithOutlinedEditText.kt:393)"

    .line 11
    .line 12
    const v3, 0x1db95dde

    .line 13
    .line 14
    .line 15
    move/from16 v4, p3

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const v1, -0x6b26984e

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v1, v4, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v2, p0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const v2, -0x57807dda

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Landroidx/compose/ui/text/SpanStyle;

    .line 48
    .line 49
    sget-object v2, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getSuperscript-y9eOQZs()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 56
    .line 57
    .line 58
    move-result-object v17

    .line 59
    const v26, 0xfeff

    .line 60
    .line 61
    .line 62
    const/16 v27, 0x0

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const-wide/16 v15, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const-wide/16 v20, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    invoke-direct/range {v5 .. v27}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const v3, 0x7f130221

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static {v3, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_1
    const v2, -0x577c9b11

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-object v1
.end method

.method public static final h(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
