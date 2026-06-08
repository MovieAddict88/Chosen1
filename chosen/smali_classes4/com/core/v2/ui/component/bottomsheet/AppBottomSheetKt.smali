.class public abstract Lcom/core/v2/ui/component/bottomsheet/AppBottomSheetKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final AppBottomSheet-8V94_ZQ(ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const-string v4, "onDismiss"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "content"

    .line 15
    .line 16
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x3363b1a8

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p6

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    and-int/lit8 v6, v3, 0x6

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v6, v7

    .line 42
    :goto_0
    or-int/2addr v6, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v3

    .line 45
    :goto_1
    and-int/lit8 v8, v3, 0x30

    .line 46
    .line 47
    if-nez v8, :cond_4

    .line 48
    .line 49
    and-int/lit8 v8, p8, 0x2

    .line 50
    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    move-wide/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_3

    .line 60
    .line 61
    const/16 v10, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-wide/from16 v8, p1

    .line 65
    .line 66
    :cond_3
    const/16 v10, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v10

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-wide/from16 v8, p1

    .line 71
    .line 72
    :goto_3
    and-int/lit16 v10, v3, 0x180

    .line 73
    .line 74
    if-nez v10, :cond_6

    .line 75
    .line 76
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_5

    .line 81
    .line 82
    const/16 v10, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v10, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v6, v10

    .line 88
    :cond_6
    and-int/lit8 v10, p8, 0x8

    .line 89
    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    or-int/lit16 v6, v6, 0xc00

    .line 93
    .line 94
    :cond_7
    move-object/from16 v11, p4

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    and-int/lit16 v11, v3, 0xc00

    .line 98
    .line 99
    if-nez v11, :cond_7

    .line 100
    .line 101
    move-object/from16 v11, p4

    .line 102
    .line 103
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_9

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_5
    or-int/2addr v6, v12

    .line 115
    :goto_6
    and-int/lit16 v12, v3, 0x6000

    .line 116
    .line 117
    if-nez v12, :cond_b

    .line 118
    .line 119
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    if-eqz v12, :cond_a

    .line 124
    .line 125
    const/16 v12, 0x4000

    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v12, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v6, v12

    .line 131
    :cond_b
    and-int/lit16 v12, v6, 0x2493

    .line 132
    .line 133
    const/16 v13, 0x2492

    .line 134
    .line 135
    const/4 v14, 0x1

    .line 136
    if-eq v12, v13, :cond_c

    .line 137
    .line 138
    move v12, v14

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/4 v12, 0x0

    .line 141
    :goto_8
    and-int/lit8 v13, v6, 0x1

    .line 142
    .line 143
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_14

    .line 148
    .line 149
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 150
    .line 151
    .line 152
    and-int/lit8 v12, v3, 0x1

    .line 153
    .line 154
    if-eqz v12, :cond_f

    .line 155
    .line 156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_d

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 164
    .line 165
    .line 166
    and-int/lit8 v10, p8, 0x2

    .line 167
    .line 168
    if-eqz v10, :cond_e

    .line 169
    .line 170
    and-int/lit8 v6, v6, -0x71

    .line 171
    .line 172
    :cond_e
    move-object v3, v11

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    :goto_9
    and-int/lit8 v12, p8, 0x2

    .line 175
    .line 176
    if-eqz v12, :cond_10

    .line 177
    .line 178
    sget-wide v8, Lcom/core/v2/designsystem/color/ComponentColors;->V:J

    .line 179
    .line 180
    and-int/lit8 v6, v6, -0x71

    .line 181
    .line 182
    :cond_10
    if-eqz v10, :cond_e

    .line 183
    .line 184
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 185
    .line 186
    move-object v3, v10

    .line 187
    :goto_a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 188
    .line 189
    .line 190
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    if-eqz v10, :cond_11

    .line 195
    .line 196
    const/4 v10, -0x1

    .line 197
    const-string v11, "com.core.v2.ui.component.bottomsheet.AppBottomSheet (AppBottomSheet.kt:36)"

    .line 198
    .line 199
    invoke-static {v4, v6, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_11
    const/4 v4, 0x0

    .line 203
    const/4 v10, 0x6

    .line 204
    invoke-static {v14, v4, v5, v10, v7}, Landroidx/compose/material3/ModalBottomSheetKt;->rememberModalBottomSheetState(ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/SheetState;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v1, :cond_12

    .line 209
    .line 210
    const v7, 0x3e83b7f1

    .line 211
    .line 212
    .line 213
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 214
    .line 215
    .line 216
    new-instance v7, Lh9/a;

    .line 217
    .line 218
    const/4 v10, 0x5

    .line 219
    invoke-direct {v7, v0, v10}, Lh9/a;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    const/16 v10, 0x36

    .line 223
    .line 224
    const v11, -0x37302b1

    .line 225
    .line 226
    .line 227
    invoke-static {v11, v14, v7, v5, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 228
    .line 229
    .line 230
    move-result-object v18

    .line 231
    shr-int/lit8 v7, v6, 0x6

    .line 232
    .line 233
    and-int/lit8 v7, v7, 0x7e

    .line 234
    .line 235
    shl-int/lit8 v6, v6, 0xf

    .line 236
    .line 237
    const/high16 v10, 0x380000

    .line 238
    .line 239
    and-int/2addr v6, v10

    .line 240
    or-int v20, v7, v6

    .line 241
    .line 242
    const/16 v21, 0xc00

    .line 243
    .line 244
    const/16 v22, 0x1fb8

    .line 245
    .line 246
    move-object/from16 v19, v5

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v6, 0x0

    .line 250
    const/4 v7, 0x0

    .line 251
    const-wide/16 v10, 0x0

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    const-wide/16 v13, 0x0

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    invoke-static/range {v2 .. v22}, Landroidx/compose/material3/ModalBottomSheetKt;->ModalBottomSheet-YbuCTN8(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SheetState;FZLandroidx/compose/ui/graphics/Shape;JJFJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/ModalBottomSheetProperties;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v2, v19

    .line 265
    .line 266
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :cond_12
    move-object v2, v5

    .line 271
    const v4, 0x3e87229a

    .line 272
    .line 273
    .line 274
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 278
    .line 279
    .line 280
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_13

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    :cond_13
    move-object v5, v3

    .line 290
    goto :goto_c

    .line 291
    :cond_14
    move-object v2, v5

    .line 292
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    move-object v5, v11

    .line 296
    :goto_c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    if-eqz v10, :cond_15

    .line 301
    .line 302
    new-instance v0, Landroidx/compose/foundation/f;

    .line 303
    .line 304
    move-object/from16 v4, p3

    .line 305
    .line 306
    move-object/from16 v6, p5

    .line 307
    .line 308
    move/from16 v7, p7

    .line 309
    .line 310
    move-wide v2, v8

    .line 311
    move/from16 v8, p8

    .line 312
    .line 313
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/f;-><init>(ZJLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;II)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    :cond_15
    return-void
.end method

.method private static final AppBottomSheet_8V94_ZQ$lambda$0(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    const-string v0, "com.core.v2.ui.component.bottomsheet.AppBottomSheet.<anonymous> (AppBottomSheet.kt:45)"

    .line 32
    .line 33
    const v2, -0x37302b1

    .line 34
    .line 35
    .line 36
    invoke-static {v2, p3, p1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {p2, v1, p0}, Landroidx/compose/foundation/text/y;->A(Landroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0
.end method

.method public static final BottomSheetTextTab(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZLandroidx/compose/runtime/Composer;II)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x330f165

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    and-int/lit8 v1, p7, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v2, v6, 0x6

    .line 17
    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v6, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v6

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 40
    .line 41
    move v3, v6

    .line 42
    :goto_1
    and-int/lit8 v4, p7, 0x2

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 47
    .line 48
    :cond_3
    move-object/from16 v5, p1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v5, v6, 0x30

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_5

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v7

    .line 69
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 70
    .line 71
    if-eqz v7, :cond_7

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    :cond_6
    move-object/from16 v8, p2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v8, v6, 0x180

    .line 79
    .line 80
    if-nez v8, :cond_6

    .line 81
    .line 82
    move-object/from16 v8, p2

    .line 83
    .line 84
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    const/16 v9, 0x100

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v9

    .line 96
    :goto_5
    and-int/lit16 v9, v6, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_b

    .line 99
    .line 100
    and-int/lit8 v9, p7, 0x8

    .line 101
    .line 102
    if-nez v9, :cond_9

    .line 103
    .line 104
    move-object/from16 v9, p3

    .line 105
    .line 106
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_a

    .line 111
    .line 112
    const/16 v10, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move-object/from16 v9, p3

    .line 116
    .line 117
    :cond_a
    const/16 v10, 0x400

    .line 118
    .line 119
    :goto_6
    or-int/2addr v3, v10

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move-object/from16 v9, p3

    .line 122
    .line 123
    :goto_7
    and-int/lit8 v10, p7, 0x10

    .line 124
    .line 125
    if-eqz v10, :cond_d

    .line 126
    .line 127
    or-int/lit16 v3, v3, 0x6000

    .line 128
    .line 129
    :cond_c
    move/from16 v12, p4

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/lit16 v12, v6, 0x6000

    .line 133
    .line 134
    if-nez v12, :cond_c

    .line 135
    .line 136
    move/from16 v12, p4

    .line 137
    .line 138
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_e

    .line 143
    .line 144
    const/16 v13, 0x4000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/16 v13, 0x2000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v3, v13

    .line 150
    :goto_9
    and-int/lit16 v13, v3, 0x2493

    .line 151
    .line 152
    const/16 v14, 0x2492

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    if-eq v13, v14, :cond_f

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    goto :goto_a

    .line 159
    :cond_f
    move v13, v15

    .line 160
    :goto_a
    and-int/lit8 v14, v3, 0x1

    .line 161
    .line 162
    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_1f

    .line 167
    .line 168
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v13, v6, 0x1

    .line 172
    .line 173
    if-eqz v13, :cond_13

    .line 174
    .line 175
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_10

    .line 180
    .line 181
    goto :goto_c

    .line 182
    :cond_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v1, p7, 0x8

    .line 186
    .line 187
    if-eqz v1, :cond_11

    .line 188
    .line 189
    and-int/lit16 v3, v3, -0x1c01

    .line 190
    .line 191
    :cond_11
    move-object v1, v2

    .line 192
    move v4, v3

    .line 193
    move-object v7, v5

    .line 194
    move-object v2, v9

    .line 195
    :cond_12
    move v3, v12

    .line 196
    :goto_b
    move-object v9, v8

    .line 197
    goto :goto_f

    .line 198
    :cond_13
    :goto_c
    if-eqz v1, :cond_14

    .line 199
    .line 200
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_14
    move-object v1, v2

    .line 204
    :goto_d
    if-eqz v4, :cond_15

    .line 205
    .line 206
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_15
    move-object v2, v5

    .line 210
    :goto_e
    if-eqz v7, :cond_16

    .line 211
    .line 212
    const-string v4, ""

    .line 213
    .line 214
    move-object v8, v4

    .line 215
    :cond_16
    and-int/lit8 v4, p7, 0x8

    .line 216
    .line 217
    if-eqz v4, :cond_17

    .line 218
    .line 219
    sget-object v4, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 220
    .line 221
    invoke-virtual {v4, v11, v15}, Lcom/core/v2/designsystem/typography/AppTextStyles;->getBottomSheetLinkTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    and-int/lit16 v3, v3, -0x1c01

    .line 226
    .line 227
    move-object v9, v4

    .line 228
    :cond_17
    move-object v7, v2

    .line 229
    move v4, v3

    .line 230
    move-object v2, v9

    .line 231
    if-eqz v10, :cond_12

    .line 232
    .line 233
    move v3, v15

    .line 234
    goto :goto_b

    .line 235
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_18

    .line 243
    .line 244
    const/4 v5, -0x1

    .line 245
    const-string v8, "com.core.v2.ui.component.bottomsheet.BottomSheetTextTab (AppBottomSheet.kt:57)"

    .line 246
    .line 247
    invoke-static {v0, v4, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_18
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 251
    .line 252
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v11, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 273
    .line 274
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-eqz v14, :cond_19

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 286
    .line 287
    .line 288
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 289
    .line 290
    .line 291
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    if-eqz v14, :cond_1a

    .line 296
    .line 297
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 302
    .line 303
    .line 304
    :goto_11
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    invoke-static {v12, v13, v0, v13, v8}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-nez v8, :cond_1b

    .line 317
    .line 318
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v8

    .line 330
    if-nez v8, :cond_1c

    .line 331
    .line 332
    :cond_1b
    invoke-static {v0, v5, v13, v5}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 333
    .line 334
    .line 335
    :cond_1c
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v13, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 343
    .line 344
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 345
    .line 346
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    shr-int/lit8 v0, v4, 0x3

    .line 351
    .line 352
    and-int/lit8 v0, v0, 0xe

    .line 353
    .line 354
    or-int/lit8 v0, v0, 0x30

    .line 355
    .line 356
    and-int/lit16 v5, v4, 0x380

    .line 357
    .line 358
    or-int/2addr v0, v5

    .line 359
    const v5, 0xe000

    .line 360
    .line 361
    .line 362
    shl-int/lit8 v4, v4, 0x3

    .line 363
    .line 364
    and-int/2addr v4, v5

    .line 365
    or-int v15, v0, v4

    .line 366
    .line 367
    const/16 v16, 0x48

    .line 368
    .line 369
    const/4 v8, 0x2

    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    move-object v14, v11

    .line 373
    move-object v11, v2

    .line 374
    invoke-static/range {v7 .. v16}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 375
    .line 376
    .line 377
    move-object v2, v7

    .line 378
    move-object v0, v9

    .line 379
    move-object v4, v11

    .line 380
    move-object v11, v14

    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 382
    .line 383
    .line 384
    if-eqz v3, :cond_1d

    .line 385
    .line 386
    const v5, 0x546109d

    .line 387
    .line 388
    .line 389
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 390
    .line 391
    .line 392
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 393
    .line 394
    sget v7, Lcom/core/v2/designsystem/spacing/ComponentSpacing;->a:F

    .line 395
    .line 396
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    sget-wide v9, Lcom/core/v2/designsystem/color/ComponentColors;->p:J

    .line 401
    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x2

    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static/range {v7 .. v13}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 409
    .line 410
    .line 411
    goto :goto_12

    .line 412
    :cond_1d
    const v5, -0x5c8214f9

    .line 413
    .line 414
    .line 415
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 419
    .line 420
    .line 421
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_1e

    .line 426
    .line 427
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 428
    .line 429
    .line 430
    :cond_1e
    move v5, v3

    .line 431
    move-object v3, v0

    .line 432
    goto :goto_13

    .line 433
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 434
    .line 435
    .line 436
    move-object v1, v2

    .line 437
    move-object v2, v5

    .line 438
    move-object v3, v8

    .line 439
    move-object v4, v9

    .line 440
    move v5, v12

    .line 441
    :goto_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    if-eqz v8, :cond_20

    .line 446
    .line 447
    new-instance v0, Landroidx/compose/material3/j2;

    .line 448
    .line 449
    move/from16 v7, p7

    .line 450
    .line 451
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/j2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;ZII)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    :cond_20
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/bottomsheet/AppBottomSheetKt;->AppBottomSheet_8V94_ZQ$lambda$0(Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
