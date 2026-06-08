.class public abstract Lcom/core/v2/designsystem/component/button/TvPrimaryButtonKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final TvPrimaryButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ButtonColors;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material3/ButtonColors;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v15, p8

    .line 12
    .line 13
    const-string v3, "text"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "colors"

    .line 19
    .line 20
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "textStyle"

    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onClick"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "contentPaddingValues"

    .line 34
    .line 35
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, -0x61cdf04f

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    and-int/lit8 v4, v15, 0x6

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v4, 0x2

    .line 60
    :goto_0
    or-int/2addr v4, v15

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v15

    .line 63
    :goto_1
    and-int/lit8 v5, p9, 0x2

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    or-int/lit8 v4, v4, 0x30

    .line 68
    .line 69
    :cond_2
    move-object/from16 v7, p1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    and-int/lit8 v7, v15, 0x30

    .line 73
    .line 74
    if-nez v7, :cond_2

    .line 75
    .line 76
    move-object/from16 v7, p1

    .line 77
    .line 78
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x20

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    const/16 v8, 0x10

    .line 88
    .line 89
    :goto_2
    or-int/2addr v4, v8

    .line 90
    :goto_3
    and-int/lit16 v8, v15, 0x180

    .line 91
    .line 92
    if-nez v8, :cond_6

    .line 93
    .line 94
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    const/16 v8, 0x100

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const/16 v8, 0x80

    .line 104
    .line 105
    :goto_4
    or-int/2addr v4, v8

    .line 106
    :cond_6
    and-int/lit16 v8, v15, 0xc00

    .line 107
    .line 108
    if-nez v8, :cond_8

    .line 109
    .line 110
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_7

    .line 115
    .line 116
    const/16 v8, 0x800

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const/16 v8, 0x400

    .line 120
    .line 121
    :goto_5
    or-int/2addr v4, v8

    .line 122
    :cond_8
    and-int/lit16 v8, v15, 0x6000

    .line 123
    .line 124
    if-nez v8, :cond_a

    .line 125
    .line 126
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_9

    .line 131
    .line 132
    const/16 v8, 0x4000

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_9
    const/16 v8, 0x2000

    .line 136
    .line 137
    :goto_6
    or-int/2addr v4, v8

    .line 138
    :cond_a
    const/high16 v8, 0x30000

    .line 139
    .line 140
    and-int/2addr v8, v15

    .line 141
    if-nez v8, :cond_c

    .line 142
    .line 143
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_b

    .line 148
    .line 149
    const/high16 v8, 0x20000

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    const/high16 v8, 0x10000

    .line 153
    .line 154
    :goto_7
    or-int/2addr v4, v8

    .line 155
    :cond_c
    and-int/lit8 v8, p9, 0x40

    .line 156
    .line 157
    const/high16 v10, 0x180000

    .line 158
    .line 159
    if-eqz v8, :cond_e

    .line 160
    .line 161
    or-int/2addr v4, v10

    .line 162
    :cond_d
    move/from16 v10, p6

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    and-int/2addr v10, v15

    .line 166
    if-nez v10, :cond_d

    .line 167
    .line 168
    move/from16 v10, p6

    .line 169
    .line 170
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_f

    .line 175
    .line 176
    const/high16 v11, 0x100000

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_f
    const/high16 v11, 0x80000

    .line 180
    .line 181
    :goto_8
    or-int/2addr v4, v11

    .line 182
    :goto_9
    const v11, 0x92493

    .line 183
    .line 184
    .line 185
    and-int/2addr v11, v4

    .line 186
    const v13, 0x92492

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x1

    .line 190
    if-eq v11, v13, :cond_10

    .line 191
    .line 192
    move v11, v14

    .line 193
    goto :goto_a

    .line 194
    :cond_10
    const/4 v11, 0x0

    .line 195
    :goto_a
    and-int/lit8 v13, v4, 0x1

    .line 196
    .line 197
    invoke-interface {v12, v11, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    if-eqz v11, :cond_15

    .line 202
    .line 203
    if-eqz v5, :cond_11

    .line 204
    .line 205
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 206
    .line 207
    move-object v7, v5

    .line 208
    :cond_11
    if-eqz v8, :cond_12

    .line 209
    .line 210
    move v10, v14

    .line 211
    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_13

    .line 216
    .line 217
    const/4 v5, -0x1

    .line 218
    const-string v8, "com.core.v2.designsystem.component.button.TvPrimaryButton (TvPrimaryButton.kt:29)"

    .line 219
    .line 220
    invoke-static {v3, v4, v5, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_13
    sget v3, Lcom/core/v2/designsystem/spacing/AppSpacing;->l:F

    .line 224
    .line 225
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    new-instance v3, Landroidx/compose/foundation/contextmenu/g;

    .line 230
    .line 231
    const/16 v8, 0x8

    .line 232
    .line 233
    invoke-direct {v3, v8, v1, v0}, Landroidx/compose/foundation/contextmenu/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/16 v8, 0x36

    .line 237
    .line 238
    const v11, 0x63caafa1

    .line 239
    .line 240
    .line 241
    invoke-static {v11, v14, v3, v12, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    shr-int/lit8 v3, v4, 0xc

    .line 246
    .line 247
    and-int/lit8 v8, v3, 0xe

    .line 248
    .line 249
    const/high16 v13, 0x30000000

    .line 250
    .line 251
    or-int/2addr v8, v13

    .line 252
    and-int/lit8 v13, v4, 0x70

    .line 253
    .line 254
    or-int/2addr v8, v13

    .line 255
    and-int/lit16 v3, v3, 0x380

    .line 256
    .line 257
    or-int/2addr v3, v8

    .line 258
    shl-int/lit8 v4, v4, 0x6

    .line 259
    .line 260
    const v8, 0xe000

    .line 261
    .line 262
    .line 263
    and-int/2addr v8, v4

    .line 264
    or-int/2addr v3, v8

    .line 265
    const/high16 v8, 0x1c00000

    .line 266
    .line 267
    and-int/2addr v4, v8

    .line 268
    or-int v13, v3, v4

    .line 269
    .line 270
    const/16 v14, 0x160

    .line 271
    .line 272
    move-object v3, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    const/4 v8, 0x0

    .line 275
    move v4, v10

    .line 276
    const/4 v10, 0x0

    .line 277
    invoke-static/range {v2 .. v14}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_14

    .line 285
    .line 286
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 287
    .line 288
    .line 289
    :cond_14
    move-object v2, v3

    .line 290
    move v7, v4

    .line 291
    goto :goto_b

    .line 292
    :cond_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    move-object v2, v7

    .line 296
    move v7, v10

    .line 297
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-eqz v10, :cond_16

    .line 302
    .line 303
    new-instance v0, Landroidx/compose/foundation/contextmenu/c;

    .line 304
    .line 305
    move-object/from16 v3, p2

    .line 306
    .line 307
    move-object/from16 v4, p3

    .line 308
    .line 309
    move-object/from16 v5, p4

    .line 310
    .line 311
    move-object/from16 v6, p5

    .line 312
    .line 313
    move/from16 v9, p9

    .line 314
    .line 315
    move v8, v15

    .line 316
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/contextmenu/c;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/ButtonColors;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/PaddingValues;ZII)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    :cond_16
    return-void
.end method

.method private static final TvPrimaryButton$lambda$0(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "$this$Button"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 p2, v0, 0x11

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    and-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    invoke-interface {p3, p2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const/4 p2, -0x1

    .line 32
    const-string v1, "com.core.v2.designsystem.component.button.TvPrimaryButton.<anonymous> (TvPrimaryButton.kt:38)"

    .line 33
    .line 34
    const v2, 0x63caafa1

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, p2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 41
    .line 42
    sget-object p2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 43
    .line 44
    invoke-virtual {p2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v10, 0x6

    .line 49
    const/16 v11, 0x4a

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    move-object v4, p0

    .line 55
    move-object v6, p1

    .line 56
    move-object v9, p3

    .line 57
    invoke-static/range {v2 .. v11}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/core/v2/designsystem/component/button/TvPrimaryButtonKt;->TvPrimaryButton$lambda$0(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
