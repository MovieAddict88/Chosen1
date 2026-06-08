.class public abstract Lcom/feature/v2/home/ui/flagship/SeasonSelectionSheetHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final SeasonSelectionSheetHandler(ZLandroidx/compose/material3/SheetState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/material3/SheetState;",
            "Ljava/util/List<",
            "Lcom/core/v2/domain/home/model/ChildrenMenu;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v4, p6

    .line 12
    .line 13
    const-string v6, "sheetState"

    .line 14
    .line 15
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "menu"

    .line 19
    .line 20
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "onSeasonSelected"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "onDismiss"

    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v6, 0x4cf0c197    # 1.2622559E8f

    .line 34
    .line 35
    .line 36
    move-object/from16 v7, p5

    .line 37
    .line 38
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    and-int/lit8 v8, v4, 0x6

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    move v8, v9

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v8, 0x2

    .line 56
    :goto_0
    or-int/2addr v8, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v8, v4

    .line 59
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 60
    .line 61
    const/16 v11, 0x20

    .line 62
    .line 63
    if-nez v10, :cond_3

    .line 64
    .line 65
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    move v10, v11

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v10, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v8, v10

    .line 76
    :cond_3
    and-int/lit16 v10, v4, 0x180

    .line 77
    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_4

    .line 85
    .line 86
    const/16 v10, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v10, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v8, v10

    .line 92
    :cond_5
    and-int/lit16 v10, v4, 0xc00

    .line 93
    .line 94
    if-nez v10, :cond_7

    .line 95
    .line 96
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/16 v10, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v10, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v8, v10

    .line 108
    :cond_7
    and-int/lit16 v10, v4, 0x6000

    .line 109
    .line 110
    if-nez v10, :cond_9

    .line 111
    .line 112
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    const/16 v10, 0x4000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    const/16 v10, 0x2000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v8, v10

    .line 124
    :cond_9
    and-int/lit16 v10, v8, 0x2493

    .line 125
    .line 126
    const/16 v12, 0x2492

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x1

    .line 130
    if-eq v10, v12, :cond_a

    .line 131
    .line 132
    move v10, v14

    .line 133
    goto :goto_6

    .line 134
    :cond_a
    move v10, v13

    .line 135
    :goto_6
    and-int/lit8 v12, v8, 0x1

    .line 136
    .line 137
    invoke-interface {v7, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_11

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-eqz v10, :cond_b

    .line 148
    .line 149
    const/4 v10, -0x1

    .line 150
    const-string v12, "com.feature.v2.home.ui.flagship.SeasonSelectionSheetHandler (SeasonSelectionSheetHandler.kt:19)"

    .line 151
    .line 152
    invoke-static {v6, v8, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    and-int/lit8 v10, v8, 0xe

    .line 160
    .line 161
    if-ne v10, v9, :cond_c

    .line 162
    .line 163
    move v9, v14

    .line 164
    goto :goto_7

    .line 165
    :cond_c
    move v9, v13

    .line 166
    :goto_7
    and-int/lit8 v12, v8, 0x70

    .line 167
    .line 168
    if-ne v12, v11, :cond_d

    .line 169
    .line 170
    move v13, v14

    .line 171
    :cond_d
    or-int/2addr v9, v13

    .line 172
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-nez v9, :cond_e

    .line 177
    .line 178
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 179
    .line 180
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-ne v11, v9, :cond_f

    .line 185
    .line 186
    :cond_e
    new-instance v11, Lcom/feature/v2/home/ui/flagship/SeasonSelectionSheetHandlerKt$SeasonSelectionSheetHandler$1$1;

    .line 187
    .line 188
    const/4 v9, 0x0

    .line 189
    invoke-direct {v11, v1, v2, v9}, Lcom/feature/v2/home/ui/flagship/SeasonSelectionSheetHandlerKt$SeasonSelectionSheetHandler$1$1;-><init>(ZLandroidx/compose/material3/SheetState;Lkotlin/coroutines/Continuation;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 196
    .line 197
    invoke-static {v6, v11, v7, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    const v6, -0x5aeac234

    .line 203
    .line 204
    .line 205
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 206
    .line 207
    .line 208
    move v6, v8

    .line 209
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->c2:J

    .line 210
    .line 211
    new-instance v10, La7/p;

    .line 212
    .line 213
    invoke-direct {v10, v0, v3, v5}, La7/p;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 214
    .line 215
    .line 216
    const/16 v11, 0x36

    .line 217
    .line 218
    const v12, -0x65053542

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v14, v10, v7, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    shr-int/lit8 v10, v6, 0xc

    .line 226
    .line 227
    and-int/lit8 v10, v10, 0xe

    .line 228
    .line 229
    or-int/lit16 v10, v10, 0x6000

    .line 230
    .line 231
    shl-int/lit8 v6, v6, 0x3

    .line 232
    .line 233
    and-int/lit16 v6, v6, 0x380

    .line 234
    .line 235
    or-int v20, v10, v6

    .line 236
    .line 237
    const/16 v21, 0xc00

    .line 238
    .line 239
    const/16 v22, 0x1faa

    .line 240
    .line 241
    const/4 v3, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x1

    .line 244
    move-object/from16 v19, v7

    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const-wide/16 v10, 0x0

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const-wide/16 v13, 0x0

    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v17, 0x0

    .line 256
    .line 257
    move-object v4, v2

    .line 258
    move-object/from16 v2, p4

    .line 259
    .line 260
    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v2, v19

    .line 264
    .line 265
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_10
    move-object v2, v7

    .line 270
    const v3, -0x5ae58555

    .line 271
    .line 272
    .line 273
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 277
    .line 278
    .line 279
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_12

    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    move-object v2, v7

    .line 290
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :cond_12
    :goto_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-eqz v8, :cond_13

    .line 298
    .line 299
    new-instance v0, Landroidx/compose/foundation/l;

    .line 300
    .line 301
    const/4 v7, 0x4

    .line 302
    move-object/from16 v2, p1

    .line 303
    .line 304
    move-object/from16 v3, p2

    .line 305
    .line 306
    move-object/from16 v4, p3

    .line 307
    .line 308
    move-object/from16 v5, p4

    .line 309
    .line 310
    move/from16 v6, p6

    .line 311
    .line 312
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/l;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    :cond_13
    return-void
.end method

.method private static final SeasonSelectionSheetHandler$lambda$1(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "$this$ModalBottomSheet"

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
    const/4 v1, 0x0

    .line 11
    if-eq p3, v0, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p3, v1

    .line 16
    :goto_0
    and-int/lit8 v0, p5, 0x1

    .line 17
    .line 18
    invoke-interface {p4, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_4

    .line 23
    .line 24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    const/4 p3, -0x1

    .line 31
    const-string v0, "com.feature.v2.home.ui.flagship.SeasonSelectionSheetHandler.<anonymous> (SeasonSelectionSheetHandler.kt:33)"

    .line 32
    .line 33
    const v2, -0x65053542

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p5, p3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    or-int/2addr p3, p5

    .line 48
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    if-ne p5, p3, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance p5, Li/a;

    .line 63
    .line 64
    const/4 p3, 0x7

    .line 65
    invoke-direct {p5, p3, p1, p2}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    check-cast p5, Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    invoke-static {p0, p5, p4, v1}, Lcom/feature/v2/home/ui/flagship/SeasonSelectionBottomSheetKt;->SeasonSelectionBottomSheet(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method public static synthetic a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/feature/v2/home/ui/flagship/SeasonSelectionSheetHandlerKt;->SeasonSelectionSheetHandler$lambda$1(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
