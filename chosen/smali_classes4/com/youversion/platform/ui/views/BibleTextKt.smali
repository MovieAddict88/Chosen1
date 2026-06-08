.class public abstract Lcom/youversion/platform/ui/views/BibleTextKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Landroidx/compose/ui/text/AnnotatedString;

.field public static final b:Landroidx/compose/ui/text/AnnotatedString;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Landroidx/compose/ui/text/SpanStyle;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 12
    .line 13
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getSuperscript-y9eOQZs()F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-static {v5}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    .line 18
    .line 19
    .line 20
    move-result-object v16

    .line 21
    const v25, 0xfeff

    .line 22
    .line 23
    .line 24
    const/16 v26, 0x0

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    const-wide/16 v14, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const-wide/16 v19, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    invoke-direct/range {v4 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    .line 55
    .line 56
    .line 57
    const-string v4, "\u00a0\u203b "

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 70
    .line 71
    new-instance v0, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "footnote_image_id"

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    invoke-static {v0, v1, v3, v2, v3}, Landroidx/compose/foundation/text/InlineTextContentKt;->appendInlineContent$default(Landroidx/compose/ui/text/AnnotatedString$Builder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/youversion/platform/ui/views/BibleTextKt;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 87
    .line 88
    return-void
.end method

.method private static final BibleTableBlock(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;",
            "Lcom/youversion/platform/ui/views/BibleTextOptions;",
            "Ljava/util/Set<",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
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
    move-object/from16 v4, p2

    .line 4
    .line 5
    move/from16 v0, p5

    .line 6
    .line 7
    const v2, -0x59203940

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    and-int/lit8 v3, v0, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x2

    .line 29
    :goto_0
    or-int/2addr v3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v3, v0

    .line 32
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 33
    .line 34
    const/16 v9, 0x10

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v7, v9

    .line 50
    :goto_2
    or-int/2addr v3, v7

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v5, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v7, v0, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    move-object/from16 v7, p3

    .line 75
    .line 76
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_6

    .line 81
    .line 82
    const/16 v11, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v11, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v3, v11

    .line 88
    :goto_6
    move v11, v3

    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move-object/from16 v7, p3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :goto_7
    and-int/lit16 v3, v11, 0x493

    .line 94
    .line 95
    const/16 v12, 0x492

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    if-eq v3, v12, :cond_8

    .line 99
    .line 100
    const/4 v3, 0x1

    .line 101
    goto :goto_8

    .line 102
    :cond_8
    move v3, v13

    .line 103
    :goto_8
    and-int/lit8 v12, v11, 0x1

    .line 104
    .line 105
    invoke-interface {v6, v3, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_1f

    .line 110
    .line 111
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    const/4 v3, -0x1

    .line 118
    const-string v12, "com.youversion.platform.ui.views.BibleTableBlock (BibleText.kt:416)"

    .line 119
    .line 120
    invoke-static {v2, v11, v3, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const v2, 0x6e093927

    .line 127
    .line 128
    .line 129
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 147
    .line 148
    .line 149
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 150
    .line 151
    const/16 v3, 0x8

    .line 152
    .line 153
    int-to-float v3, v3

    .line 154
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 163
    .line 164
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v12, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 173
    .line 174
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    const/16 p4, 0x20

    .line 179
    .line 180
    const/4 v10, 0x6

    .line 181
    invoke-static {v3, v12, v6, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v6, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v16

    .line 189
    ushr-long v18, v16, p4

    .line 190
    .line 191
    move-wide/from16 v20, v14

    .line 192
    .line 193
    xor-long v13, v16, v18

    .line 194
    .line 195
    long-to-int v12, v13

    .line 196
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-static {v6, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 205
    .line 206
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    if-eqz v16, :cond_a

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 218
    .line 219
    .line 220
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_b

    .line 228
    .line 229
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 234
    .line 235
    .line 236
    :goto_a
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    invoke-static {v14, v15, v3, v15, v13}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v14, v15, v3, v15}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 255
    .line 256
    iget-object v2, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    const/4 v12, 0x0

    .line 267
    if-nez v3, :cond_c

    .line 268
    .line 269
    move-object v3, v12

    .line 270
    goto :goto_c

    .line 271
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    :cond_d
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    if-eqz v13, :cond_e

    .line 290
    .line 291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v13

    .line 301
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v3, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v14

    .line 309
    if-gez v14, :cond_d

    .line 310
    .line 311
    move-object v3, v13

    .line 312
    goto :goto_b

    .line 313
    :cond_e
    :goto_c
    if-eqz v3, :cond_f

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    move v13, v2

    .line 320
    goto :goto_d

    .line 321
    :cond_f
    const/4 v13, 0x0

    .line 322
    :goto_d
    const v2, 0x45f9e941

    .line 323
    .line 324
    .line 325
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_1e

    .line 339
    .line 340
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object v15, v2

    .line 345
    check-cast v15, Ljava/util/List;

    .line 346
    .line 347
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 348
    .line 349
    int-to-float v3, v9

    .line 350
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-virtual {v2, v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 359
    .line 360
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 365
    .line 366
    const/16 v10, 0x36

    .line 367
    .line 368
    invoke-static {v2, v3, v6, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/4 v10, 0x0

    .line 373
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v17

    .line 377
    ushr-long v22, v17, p4

    .line 378
    .line 379
    move/from16 v19, v11

    .line 380
    .line 381
    xor-long v10, v17, v22

    .line 382
    .line 383
    long-to-int v10, v10

    .line 384
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-static {v6, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 393
    .line 394
    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 399
    .line 400
    .line 401
    move-result-object v22

    .line 402
    if-eqz v22, :cond_10

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_10
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 406
    .line 407
    .line 408
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 412
    .line 413
    .line 414
    move-result v22

    .line 415
    if-eqz v22, :cond_11

    .line 416
    .line 417
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_10
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v3, v8, v2, v8, v11}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {v3, v8, v2, v8}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v8, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v22, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 443
    .line 444
    const v2, -0x17e1b478

    .line 445
    .line 446
    .line 447
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 448
    .line 449
    .line 450
    const/4 v8, 0x0

    .line 451
    :goto_11
    if-ge v8, v13, :cond_1d

    .line 452
    .line 453
    invoke-static {v8, v15}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 458
    .line 459
    if-nez v2, :cond_12

    .line 460
    .line 461
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 462
    .line 463
    const-string v3, ""

    .line 464
    .line 465
    const/4 v9, 0x2

    .line 466
    invoke-direct {v2, v3, v12, v9, v12}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    .line 468
    .line 469
    :cond_12
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    or-int/2addr v3, v9

    .line 478
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-nez v3, :cond_13

    .line 483
    .line 484
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 485
    .line 486
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-ne v9, v3, :cond_14

    .line 491
    .line 492
    :cond_13
    invoke-static {v2, v4}, Lcom/youversion/platform/ui/views/BibleTextKt;->g(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Set;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_14
    check-cast v9, Ljava/util/List;

    .line 500
    .line 501
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 506
    .line 507
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    if-ne v3, v11, :cond_15

    .line 512
    .line 513
    const/4 v11, 0x2

    .line 514
    invoke-static {v12, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    goto :goto_12

    .line 522
    :cond_15
    const/4 v11, 0x2

    .line 523
    :goto_12
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 524
    .line 525
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 526
    .line 527
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v23

    .line 531
    move/from16 v28, v13

    .line 532
    .line 533
    move-wide/from16 v12, v20

    .line 534
    .line 535
    invoke-interface {v6, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 536
    .line 537
    .line 538
    move-result v20

    .line 539
    or-int v20, v23, v20

    .line 540
    .line 541
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-nez v20, :cond_16

    .line 546
    .line 547
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    if-ne v0, v10, :cond_17

    .line 552
    .line 553
    :cond_16
    new-instance v0, Lg9/a;

    .line 554
    .line 555
    invoke-direct {v0, v9, v12, v13, v3}, Lg9/a;-><init>(Ljava/util/List;JLandroidx/compose/runtime/MutableState;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 562
    .line 563
    invoke-static {v11, v0}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    if-nez v8, :cond_1a

    .line 567
    .line 568
    const v0, 0x1bb69c10

    .line 569
    .line 570
    .line 571
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 572
    .line 573
    .line 574
    const/16 v26, 0x2

    .line 575
    .line 576
    const/16 v27, 0x0

    .line 577
    .line 578
    const/high16 v24, 0x3f800000    # 1.0f

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    move-object/from16 v23, v11

    .line 583
    .line 584
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 589
    .line 590
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    const/4 v10, 0x0

    .line 595
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 600
    .line 601
    .line 602
    move-result-wide v20

    .line 603
    ushr-long v23, v20, p4

    .line 604
    .line 605
    xor-long v10, v20, v23

    .line 606
    .line 607
    long-to-int v9, v10

    .line 608
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    invoke-static {v6, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 617
    .line 618
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 623
    .line 624
    .line 625
    move-result-object v20

    .line 626
    if-eqz v20, :cond_18

    .line 627
    .line 628
    goto :goto_13

    .line 629
    :cond_18
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 630
    .line 631
    .line 632
    :goto_13
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 636
    .line 637
    .line 638
    move-result v20

    .line 639
    if-eqz v20, :cond_19

    .line 640
    .line 641
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 642
    .line 643
    .line 644
    goto :goto_14

    .line 645
    :cond_19
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 646
    .line 647
    .line 648
    :goto_14
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {v11, v1, v3, v1, v10}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-static {v11, v1, v3, v1}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-static {v1, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 664
    .line 665
    .line 666
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 667
    .line 668
    move/from16 v0, v19

    .line 669
    .line 670
    and-int/lit16 v7, v0, 0x1ff0

    .line 671
    .line 672
    move-object v3, v5

    .line 673
    move-object/from16 v5, p3

    .line 674
    .line 675
    invoke-static/range {v2 .. v7}, Lcom/youversion/platform/ui/views/BibleTextKt;->BibleTableCell(Landroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 682
    .line 683
    .line 684
    const/4 v10, 0x0

    .line 685
    goto :goto_17

    .line 686
    :cond_1a
    move-object v1, v11

    .line 687
    move/from16 v0, v19

    .line 688
    .line 689
    const v3, 0x1bbd0710

    .line 690
    .line 691
    .line 692
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 696
    .line 697
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    const/4 v10, 0x0

    .line 702
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v6, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    ushr-long v19, v4, p4

    .line 711
    .line 712
    xor-long v4, v4, v19

    .line 713
    .line 714
    long-to-int v4, v4

    .line 715
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    invoke-static {v6, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 724
    .line 725
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    if-eqz v11, :cond_1b

    .line 734
    .line 735
    goto :goto_15

    .line 736
    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 737
    .line 738
    .line 739
    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 740
    .line 741
    .line 742
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 743
    .line 744
    .line 745
    move-result v11

    .line 746
    if-eqz v11, :cond_1c

    .line 747
    .line 748
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 749
    .line 750
    .line 751
    goto :goto_16

    .line 752
    :cond_1c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 753
    .line 754
    .line 755
    :goto_16
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 756
    .line 757
    .line 758
    move-result-object v9

    .line 759
    invoke-static {v7, v9, v3, v9, v5}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v7, v9, v3, v9}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v9, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 771
    .line 772
    .line 773
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 774
    .line 775
    and-int/lit16 v7, v0, 0x1ff0

    .line 776
    .line 777
    move-object/from16 v3, p1

    .line 778
    .line 779
    move-object/from16 v4, p2

    .line 780
    .line 781
    move-object/from16 v5, p3

    .line 782
    .line 783
    invoke-static/range {v2 .. v7}, Lcom/youversion/platform/ui/views/BibleTextKt;->BibleTableCell(Landroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 784
    .line 785
    .line 786
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 790
    .line 791
    .line 792
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 793
    .line 794
    move-object/from16 v1, p0

    .line 795
    .line 796
    move-object/from16 v5, p1

    .line 797
    .line 798
    move-object/from16 v4, p2

    .line 799
    .line 800
    move-object/from16 v7, p3

    .line 801
    .line 802
    move/from16 v19, v0

    .line 803
    .line 804
    move-wide/from16 v20, v12

    .line 805
    .line 806
    move/from16 v13, v28

    .line 807
    .line 808
    const/4 v12, 0x0

    .line 809
    move/from16 v0, p5

    .line 810
    .line 811
    goto/16 :goto_11

    .line 812
    .line 813
    :cond_1d
    move/from16 v28, v13

    .line 814
    .line 815
    move/from16 v0, v19

    .line 816
    .line 817
    move-wide/from16 v12, v20

    .line 818
    .line 819
    const/4 v10, 0x0

    .line 820
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 824
    .line 825
    .line 826
    move-object/from16 v1, p0

    .line 827
    .line 828
    move-object/from16 v5, p1

    .line 829
    .line 830
    move-object/from16 v4, p2

    .line 831
    .line 832
    move-object/from16 v7, p3

    .line 833
    .line 834
    move v11, v0

    .line 835
    move/from16 v13, v28

    .line 836
    .line 837
    const/16 v9, 0x10

    .line 838
    .line 839
    const/4 v12, 0x0

    .line 840
    move/from16 v0, p5

    .line 841
    .line 842
    goto/16 :goto_e

    .line 843
    .line 844
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 845
    .line 846
    .line 847
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 848
    .line 849
    .line 850
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_20

    .line 855
    .line 856
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 857
    .line 858
    .line 859
    goto :goto_18

    .line 860
    :cond_1f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 861
    .line 862
    .line 863
    :cond_20
    :goto_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    if-eqz v7, :cond_21

    .line 868
    .line 869
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/e;

    .line 870
    .line 871
    const/4 v6, 0x3

    .line 872
    move-object/from16 v1, p0

    .line 873
    .line 874
    move-object/from16 v2, p1

    .line 875
    .line 876
    move-object/from16 v3, p2

    .line 877
    .line 878
    move-object/from16 v4, p3

    .line 879
    .line 880
    move/from16 v5, p5

    .line 881
    .line 882
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 883
    .line 884
    .line 885
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 886
    .line 887
    .line 888
    :cond_21
    return-void
.end method

.method private static final BibleTableCell(Landroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Lcom/youversion/platform/ui/views/BibleTextOptions;",
            "Ljava/util/Set<",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    const v5, -0x3ebfdd7c

    .line 12
    .line 13
    .line 14
    move-object/from16 v6, p4

    .line 15
    .line 16
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    and-int/lit8 v7, v4, 0x6

    .line 21
    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v9, 0x4

    .line 24
    if-nez v7, :cond_1

    .line 25
    .line 26
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    move v7, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int/2addr v7, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v7, v4

    .line 38
    :goto_1
    and-int/lit8 v10, v4, 0x30

    .line 39
    .line 40
    if-nez v10, :cond_3

    .line 41
    .line 42
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    const/16 v10, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v10, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v7, v10

    .line 54
    :cond_3
    and-int/lit16 v10, v4, 0x180

    .line 55
    .line 56
    if-nez v10, :cond_5

    .line 57
    .line 58
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_4

    .line 63
    .line 64
    const/16 v10, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v10, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v10

    .line 70
    :cond_5
    and-int/lit16 v10, v4, 0xc00

    .line 71
    .line 72
    if-nez v10, :cond_7

    .line 73
    .line 74
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_6

    .line 79
    .line 80
    const/16 v10, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v10, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v7, v10

    .line 86
    :cond_7
    and-int/lit16 v10, v7, 0x493

    .line 87
    .line 88
    const/16 v12, 0x492

    .line 89
    .line 90
    if-eq v10, v12, :cond_8

    .line 91
    .line 92
    const/4 v10, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/4 v10, 0x0

    .line 95
    :goto_5
    and-int/lit8 v12, v7, 0x1

    .line 96
    .line 97
    invoke-interface {v6, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_16

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_9

    .line 108
    .line 109
    const/4 v10, -0x1

    .line 110
    const-string v12, "com.youversion.platform.ui.views.BibleTableCell (BibleText.kt:473)"

    .line 111
    .line 112
    invoke-static {v5, v7, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 120
    .line 121
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-ne v5, v12, :cond_a

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-static {v5, v5, v8, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    move-object/from16 v16, v5

    .line 136
    .line 137
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const v5, 0x71c1be6b

    .line 143
    .line 144
    .line 145
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 157
    .line 158
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v5, v7, 0xe

    .line 166
    .line 167
    if-ne v5, v9, :cond_b

    .line 168
    .line 169
    const/4 v12, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 v12, 0x0

    .line 172
    :goto_6
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    or-int/2addr v12, v15

    .line 177
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-nez v12, :cond_c

    .line 182
    .line 183
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-ne v15, v12, :cond_d

    .line 188
    .line 189
    :cond_c
    invoke-static {v0, v2}, Lcom/youversion/platform/ui/views/BibleTextKt;->g(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Set;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_d
    check-cast v15, Ljava/util/List;

    .line 197
    .line 198
    sget-object v12, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 199
    .line 200
    invoke-virtual {v12}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 201
    .line 202
    .line 203
    move-result-wide v21

    .line 204
    iget-object v12, v1, Lcom/youversion/platform/ui/views/BibleTextOptions;->c:Landroidx/compose/ui/graphics/Color;

    .line 205
    .line 206
    if-eqz v12, :cond_e

    .line 207
    .line 208
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 209
    .line 210
    .line 211
    move-result-wide v17

    .line 212
    :goto_7
    move-wide/from16 v23, v17

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_e
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 218
    .line 219
    .line 220
    move-result-wide v17

    .line 221
    goto :goto_7

    .line 222
    :goto_8
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 223
    .line 224
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    invoke-interface {v6, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 229
    .line 230
    .line 231
    move-result v18

    .line 232
    or-int v17, v17, v18

    .line 233
    .line 234
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    if-nez v17, :cond_f

    .line 239
    .line 240
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    if-ne v8, v11, :cond_10

    .line 245
    .line 246
    :cond_f
    move-object/from16 v17, v15

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_10
    move-object v15, v8

    .line 250
    move-object/from16 v8, v16

    .line 251
    .line 252
    goto :goto_a

    .line 253
    :goto_9
    new-instance v15, Lg9/a;

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    move-wide/from16 v18, v13

    .line 258
    .line 259
    invoke-direct/range {v15 .. v20}, Lg9/a;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;JI)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v8, v16

    .line 263
    .line 264
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :goto_a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 268
    .line 269
    invoke-static {v12, v15}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-ne v5, v9, :cond_11

    .line 274
    .line 275
    const/4 v9, 0x1

    .line 276
    goto :goto_b

    .line 277
    :cond_11
    const/4 v9, 0x0

    .line 278
    :goto_b
    and-int/lit16 v7, v7, 0x1c00

    .line 279
    .line 280
    const/16 v12, 0x800

    .line 281
    .line 282
    if-ne v7, v12, :cond_12

    .line 283
    .line 284
    const/4 v13, 0x1

    .line 285
    goto :goto_c

    .line 286
    :cond_12
    const/4 v13, 0x0

    .line 287
    :goto_c
    or-int v7, v9, v13

    .line 288
    .line 289
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    if-nez v7, :cond_13

    .line 294
    .line 295
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    if-ne v9, v7, :cond_14

    .line 300
    .line 301
    :cond_13
    new-instance v9, Lcom/youversion/platform/ui/views/BibleTextKt$BibleTableCell$2$1;

    .line 302
    .line 303
    invoke-direct {v9, v8, v0, v3}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleTableCell$2$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_14
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 310
    .line 311
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 312
    .line 313
    invoke-static {v11, v7, v9}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v9

    .line 321
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-ne v9, v10, :cond_15

    .line 326
    .line 327
    new-instance v9, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 328
    .line 329
    const/4 v10, 0x4

    .line 330
    invoke-direct {v9, v10, v8}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 337
    .line 338
    const/high16 v25, 0xc00000

    .line 339
    .line 340
    const v26, 0x5f7f8

    .line 341
    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    move-wide/from16 v2, v23

    .line 345
    .line 346
    move/from16 v24, v5

    .line 347
    .line 348
    move-object/from16 v23, v6

    .line 349
    .line 350
    const-wide/16 v5, 0x0

    .line 351
    .line 352
    move-object v1, v7

    .line 353
    const/4 v7, 0x0

    .line 354
    const/4 v8, 0x0

    .line 355
    move-wide/from16 v14, v21

    .line 356
    .line 357
    move-object/from16 v21, v9

    .line 358
    .line 359
    const/4 v9, 0x0

    .line 360
    const-wide/16 v10, 0x0

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    const/4 v13, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/16 v17, 0x0

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v19, 0x0

    .line 371
    .line 372
    const/16 v20, 0x0

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    invoke-static/range {v0 .. v26}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 377
    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_17

    .line 384
    .line 385
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 386
    .line 387
    .line 388
    goto :goto_d

    .line 389
    :cond_16
    move-object/from16 v23, v6

    .line 390
    .line 391
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 392
    .line 393
    .line 394
    :cond_17
    :goto_d
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_18

    .line 399
    .line 400
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/provider/e;

    .line 401
    .line 402
    const/4 v6, 0x2

    .line 403
    move-object/from16 v1, p0

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move-object/from16 v3, p2

    .line 408
    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    move/from16 v5, p5

    .line 412
    .line 413
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    :cond_18
    return-void
.end method

.method public static final BibleText(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            "Lcom/youversion/platform/ui/views/BibleTextOptions;",
            "Ljava/util/Set<",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Set<",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            "-",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;",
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
    move/from16 v9, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const-string v0, "reference"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x61ec8115

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p8

    .line 16
    .line 17
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v2, v9, 0x6

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x2

    .line 34
    :goto_0
    or-int/2addr v2, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v9

    .line 37
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v10, 0x2

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    const/16 v5, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object/from16 v4, p1

    .line 57
    .line 58
    :cond_3
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v5

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move-object/from16 v4, p1

    .line 63
    .line 64
    :goto_3
    and-int/lit8 v5, v10, 0x4

    .line 65
    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    or-int/lit16 v2, v2, 0x180

    .line 69
    .line 70
    :cond_5
    move-object/from16 v6, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v6, v9, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    move-object/from16 v6, p2

    .line 78
    .line 79
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_7

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v7

    .line 91
    :goto_5
    and-int/lit8 v7, v10, 0x10

    .line 92
    .line 93
    if-eqz v7, :cond_9

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0x6000

    .line 96
    .line 97
    :cond_8
    move-object/from16 v8, p4

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v8, v9, 0x6000

    .line 101
    .line 102
    if-nez v8, :cond_8

    .line 103
    .line 104
    move-object/from16 v8, p4

    .line 105
    .line 106
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_a

    .line 111
    .line 112
    const/16 v14, 0x4000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v14, 0x2000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v2, v14

    .line 118
    :goto_7
    and-int/lit8 v14, v10, 0x20

    .line 119
    .line 120
    const/high16 v16, 0x30000

    .line 121
    .line 122
    if-eqz v14, :cond_b

    .line 123
    .line 124
    or-int v2, v2, v16

    .line 125
    .line 126
    move-object/from16 v12, p5

    .line 127
    .line 128
    const/16 p8, 0x20

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_b
    and-int v16, v9, v16

    .line 132
    .line 133
    move-object/from16 v12, p5

    .line 134
    .line 135
    const/16 p8, 0x20

    .line 136
    .line 137
    if-nez v16, :cond_d

    .line 138
    .line 139
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    if-eqz v16, :cond_c

    .line 144
    .line 145
    const/high16 v16, 0x20000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/high16 v16, 0x10000

    .line 149
    .line 150
    :goto_8
    or-int v2, v2, v16

    .line 151
    .line 152
    :cond_d
    :goto_9
    and-int/lit8 v16, v10, 0x40

    .line 153
    .line 154
    const/high16 v17, 0x180000

    .line 155
    .line 156
    if-eqz v16, :cond_e

    .line 157
    .line 158
    or-int v2, v2, v17

    .line 159
    .line 160
    move-object/from16 v13, p6

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_e
    and-int v17, v9, v17

    .line 164
    .line 165
    move-object/from16 v13, p6

    .line 166
    .line 167
    if-nez v17, :cond_10

    .line 168
    .line 169
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    if-eqz v18, :cond_f

    .line 174
    .line 175
    const/high16 v18, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_f
    const/high16 v18, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int v2, v2, v18

    .line 181
    .line 182
    :cond_10
    :goto_b
    and-int/lit16 v15, v10, 0x80

    .line 183
    .line 184
    const/high16 v20, 0xc00000

    .line 185
    .line 186
    if-eqz v15, :cond_11

    .line 187
    .line 188
    or-int v2, v2, v20

    .line 189
    .line 190
    move-object/from16 v3, p7

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_11
    and-int v20, v9, v20

    .line 194
    .line 195
    move-object/from16 v3, p7

    .line 196
    .line 197
    if-nez v20, :cond_13

    .line 198
    .line 199
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v21

    .line 203
    if-eqz v21, :cond_12

    .line 204
    .line 205
    const/high16 v21, 0x800000

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_12
    const/high16 v21, 0x400000

    .line 209
    .line 210
    :goto_c
    or-int v2, v2, v21

    .line 211
    .line 212
    :cond_13
    :goto_d
    const v21, 0x492093

    .line 213
    .line 214
    .line 215
    and-int v0, v2, v21

    .line 216
    .line 217
    move/from16 v21, v2

    .line 218
    .line 219
    const v2, 0x492092

    .line 220
    .line 221
    .line 222
    const/16 v23, 0x1

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    if-eq v0, v2, :cond_14

    .line 226
    .line 227
    move/from16 v0, v23

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move v0, v8

    .line 231
    :goto_e
    and-int/lit8 v2, v21, 0x1

    .line 232
    .line 233
    invoke-interface {v11, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_42

    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v0, v9, 0x1

    .line 243
    .line 244
    const/4 v2, 0x0

    .line 245
    if-eqz v0, :cond_17

    .line 246
    .line 247
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_15

    .line 252
    .line 253
    goto :goto_11

    .line 254
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 255
    .line 256
    .line 257
    and-int/lit8 v0, v10, 0x2

    .line 258
    .line 259
    if-eqz v0, :cond_16

    .line 260
    .line 261
    and-int/lit8 v0, v21, -0x71

    .line 262
    .line 263
    move-object v5, v4

    .line 264
    move v4, v0

    .line 265
    move-object v0, v3

    .line 266
    move-object v3, v5

    .line 267
    move-object/from16 v14, p4

    .line 268
    .line 269
    move-object v15, v12

    .line 270
    move-object v5, v13

    .line 271
    :goto_f
    move-object/from16 v13, p3

    .line 272
    .line 273
    :goto_10
    move-object v12, v6

    .line 274
    goto/16 :goto_16

    .line 275
    .line 276
    :cond_16
    move-object/from16 v14, p4

    .line 277
    .line 278
    move-object v0, v3

    .line 279
    move-object v3, v4

    .line 280
    move-object v15, v12

    .line 281
    move-object v5, v13

    .line 282
    move/from16 v4, v21

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_17
    :goto_11
    and-int/lit8 v0, v10, 0x2

    .line 286
    .line 287
    if-eqz v0, :cond_18

    .line 288
    .line 289
    new-instance v24, Lcom/youversion/platform/ui/views/BibleTextOptions;

    .line 290
    .line 291
    const-wide/16 v28, 0x0

    .line 292
    .line 293
    const/16 v30, 0x7ff

    .line 294
    .line 295
    const-wide/16 v25, 0x0

    .line 296
    .line 297
    const/16 v27, 0x0

    .line 298
    .line 299
    invoke-direct/range {v24 .. v30}, Lcom/youversion/platform/ui/views/BibleTextOptions;-><init>(JLandroidx/compose/ui/graphics/Color;JI)V

    .line 300
    .line 301
    .line 302
    and-int/lit8 v0, v21, -0x71

    .line 303
    .line 304
    move/from16 v21, v0

    .line 305
    .line 306
    goto :goto_12

    .line 307
    :cond_18
    move-object/from16 v24, v4

    .line 308
    .line 309
    :goto_12
    if-eqz v5, :cond_19

    .line 310
    .line 311
    sget-object v0, Lkotlin/collections/EmptySet;->h:Lkotlin/collections/EmptySet;

    .line 312
    .line 313
    move-object v6, v0

    .line 314
    :cond_19
    and-int/lit8 v0, v10, 0x8

    .line 315
    .line 316
    if-eqz v0, :cond_1b

    .line 317
    .line 318
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 323
    .line 324
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-ne v0, v4, :cond_1a

    .line 329
    .line 330
    new-instance v0, Lcom/bitmovin/player/analytics/a/j;

    .line 331
    .line 332
    const/16 v4, 0x1d

    .line 333
    .line 334
    invoke-direct {v0, v4}, Lcom/bitmovin/player/analytics/a/j;-><init>(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    goto :goto_13

    .line 343
    :cond_1b
    move-object/from16 v0, p3

    .line 344
    .line 345
    :goto_13
    if-eqz v7, :cond_1c

    .line 346
    .line 347
    move-object v4, v2

    .line 348
    goto :goto_14

    .line 349
    :cond_1c
    move-object/from16 v4, p4

    .line 350
    .line 351
    :goto_14
    if-eqz v14, :cond_1d

    .line 352
    .line 353
    move-object v12, v2

    .line 354
    :cond_1d
    if-eqz v16, :cond_1e

    .line 355
    .line 356
    sget-object v5, Lcom/youversion/platform/ui/views/ComposableSingletons$BibleTextKt;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 357
    .line 358
    goto :goto_15

    .line 359
    :cond_1e
    move-object v5, v13

    .line 360
    :goto_15
    if-eqz v15, :cond_20

    .line 361
    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 367
    .line 368
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    if-ne v3, v7, :cond_1f

    .line 373
    .line 374
    new-instance v3, Lg9/b;

    .line 375
    .line 376
    invoke-direct {v3, v8}, Lg9/b;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    :cond_20
    move-object v13, v0

    .line 385
    move-object v0, v3

    .line 386
    move-object v14, v4

    .line 387
    move-object v15, v12

    .line 388
    move/from16 v4, v21

    .line 389
    .line 390
    move-object/from16 v3, v24

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    if-eqz v6, :cond_21

    .line 401
    .line 402
    const/4 v6, -0x1

    .line 403
    const-string v7, "com.youversion.platform.ui.views.BibleText (BibleText.kt:151)"

    .line 404
    .line 405
    const v8, -0x61ec8115

    .line 406
    .line 407
    .line 408
    invoke-static {v8, v4, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_21
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 416
    .line 417
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    if-ne v6, v7, :cond_22

    .line 422
    .line 423
    sget-object v6, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 424
    .line 425
    const/4 v7, 0x2

    .line 426
    invoke-static {v6, v2, v7, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_17

    .line 434
    :cond_22
    const/4 v7, 0x2

    .line 435
    :goto_17
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 436
    .line 437
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    if-ne v8, v2, :cond_23

    .line 446
    .line 447
    sget-object v2, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;->h:Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    invoke-static {v2, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v31, v8

    .line 458
    .line 459
    move-object v8, v2

    .line 460
    move-object/from16 v2, v31

    .line 461
    .line 462
    goto :goto_18

    .line 463
    :cond_23
    const/4 v2, 0x0

    .line 464
    :goto_18
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 465
    .line 466
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    if-ne v2, v7, :cond_24

    .line 475
    .line 476
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    move/from16 v22, v4

    .line 479
    .line 480
    const/4 v4, 0x0

    .line 481
    const/4 v7, 0x2

    .line 482
    invoke-static {v2, v4, v7, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    goto :goto_19

    .line 490
    :cond_24
    move/from16 v22, v4

    .line 491
    .line 492
    :goto_19
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 493
    .line 494
    sget-object v4, Lcom/youversion/platform/core/di/PlatformKoinContext;->b:Lorg/koin/core/KoinApplication;

    .line 495
    .line 496
    const-string v7, "KoinApplication has not been started"

    .line 497
    .line 498
    if-eqz v4, :cond_41

    .line 499
    .line 500
    iget-object v4, v4, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 501
    .line 502
    iget-object v4, v4, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 503
    .line 504
    iget-object v4, v4, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 505
    .line 506
    const-class v24, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 507
    .line 508
    move-object/from16 p1, v2

    .line 509
    .line 510
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object/from16 p2, v5

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    invoke-virtual {v4, v2, v5, v5}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;

    .line 522
    .line 523
    sget-object v4, Lcom/youversion/platform/core/di/PlatformKoinContext;->b:Lorg/koin/core/KoinApplication;

    .line 524
    .line 525
    if-eqz v4, :cond_40

    .line 526
    .line 527
    iget-object v4, v4, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 528
    .line 529
    iget-object v4, v4, Lorg/koin/core/Koin;->c:Lorg/koin/core/registry/ScopeRegistry;

    .line 530
    .line 531
    iget-object v4, v4, Lorg/koin/core/registry/ScopeRegistry;->d:Lorg/koin/core/scope/Scope;

    .line 532
    .line 533
    const-class v7, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 534
    .line 535
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-virtual {v4, v7, v5, v5}, Lorg/koin/core/scope/Scope;->a(Lkotlin/jvm/internal/ClassReference;Lorg/koin/core/parameter/ParametersHolder;Lorg/koin/core/qualifier/Qualifier;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    check-cast v4, Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;

    .line 544
    .line 545
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    if-ne v5, v7, :cond_25

    .line 554
    .line 555
    sget-object v5, Lkotlin/coroutines/EmptyCoroutineContext;->h:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 556
    .line 557
    invoke-static {v5, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    :cond_25
    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 565
    .line 566
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    check-cast v7, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 571
    .line 572
    const/high16 v24, 0x1c00000

    .line 573
    .line 574
    move-object/from16 p3, v5

    .line 575
    .line 576
    and-int v5, v22, v24

    .line 577
    .line 578
    move-object/from16 p4, v6

    .line 579
    .line 580
    const/high16 v6, 0x800000

    .line 581
    .line 582
    if-ne v5, v6, :cond_26

    .line 583
    .line 584
    move/from16 v5, v23

    .line 585
    .line 586
    goto :goto_1a

    .line 587
    :cond_26
    const/4 v5, 0x0

    .line 588
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    if-nez v5, :cond_28

    .line 593
    .line 594
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    if-ne v6, v5, :cond_27

    .line 599
    .line 600
    goto :goto_1b

    .line 601
    :cond_27
    const/4 v5, 0x0

    .line 602
    goto :goto_1c

    .line 603
    :cond_28
    :goto_1b
    new-instance v6, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$3$1;

    .line 604
    .line 605
    const/4 v5, 0x0

    .line 606
    invoke-direct {v6, v0, v8, v5}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$3$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :goto_1c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    invoke-static {v7, v6, v11, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    or-int/2addr v6, v7

    .line 627
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    or-int/2addr v6, v7

    .line 632
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    or-int/2addr v6, v7

    .line 637
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-nez v6, :cond_29

    .line 642
    .line 643
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    if-ne v7, v6, :cond_2a

    .line 648
    .line 649
    :cond_29
    move-object v6, v0

    .line 650
    goto :goto_1d

    .line 651
    :cond_2a
    move-object/from16 v6, p1

    .line 652
    .line 653
    move-object/from16 v10, p2

    .line 654
    .line 655
    move-object/from16 v19, v0

    .line 656
    .line 657
    move-object v0, v7

    .line 658
    move-object v5, v8

    .line 659
    move-object/from16 p7, v12

    .line 660
    .line 661
    move/from16 v9, v22

    .line 662
    .line 663
    const/16 v20, 0x0

    .line 664
    .line 665
    move-object/from16 v12, p3

    .line 666
    .line 667
    move-object/from16 v7, p4

    .line 668
    .line 669
    goto :goto_1e

    .line 670
    :goto_1d
    new-instance v0, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;

    .line 671
    .line 672
    move/from16 v16, v5

    .line 673
    .line 674
    move-object v5, v8

    .line 675
    const/4 v8, 0x0

    .line 676
    move-object/from16 p7, v2

    .line 677
    .line 678
    move-object v2, v1

    .line 679
    move-object/from16 v1, p7

    .line 680
    .line 681
    move-object/from16 v10, p2

    .line 682
    .line 683
    move-object/from16 v7, p4

    .line 684
    .line 685
    move-object/from16 v19, v6

    .line 686
    .line 687
    move-object/from16 p7, v12

    .line 688
    .line 689
    move/from16 v9, v22

    .line 690
    .line 691
    const/16 v20, 0x0

    .line 692
    .line 693
    move-object/from16 v6, p1

    .line 694
    .line 695
    move-object/from16 v12, p3

    .line 696
    .line 697
    invoke-direct/range {v0 .. v8}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleText$4$1;-><init>(Lcom/youversion/platform/core/bibles/domain/BibleVersionRepository;Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/ui/views/BibleTextOptions;Lcom/youversion/platform/core/bibles/domain/BibleChapterRepository;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 698
    .line 699
    .line 700
    move-object v1, v2

    .line 701
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 705
    .line 706
    and-int/lit8 v2, v9, 0x70

    .line 707
    .line 708
    and-int/lit8 v4, v9, 0x7e

    .line 709
    .line 710
    invoke-static {v1, v3, v0, v11, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 711
    .line 712
    .line 713
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    .line 722
    .line 723
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 724
    .line 725
    if-ne v0, v4, :cond_2b

    .line 726
    .line 727
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    check-cast v8, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    if-eqz v8, :cond_2b

    .line 738
    .line 739
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 740
    .line 741
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    goto :goto_1f

    .line 746
    :cond_2b
    if-ne v0, v4, :cond_2c

    .line 747
    .line 748
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Ljava/lang/Boolean;

    .line 753
    .line 754
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    if-nez v4, :cond_2c

    .line 759
    .line 760
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 761
    .line 762
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    goto :goto_1f

    .line 767
    :cond_2c
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 768
    .line 769
    if-ne v0, v4, :cond_2d

    .line 770
    .line 771
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v8

    .line 775
    check-cast v8, Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v8

    .line 781
    if-eqz v8, :cond_2d

    .line 782
    .line 783
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 784
    .line 785
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto :goto_1f

    .line 790
    :cond_2d
    if-ne v0, v4, :cond_2e

    .line 791
    .line 792
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-nez v0, :cond_2e

    .line 803
    .line 804
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 805
    .line 806
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    goto :goto_1f

    .line 811
    :cond_2e
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 812
    .line 813
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    :goto_1f
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    check-cast v4, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 822
    .line 823
    sget-object v6, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;->k:Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 824
    .line 825
    if-eq v4, v6, :cond_2f

    .line 826
    .line 827
    const v0, 0x7ef0db2e

    .line 828
    .line 829
    .line 830
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;

    .line 838
    .line 839
    shr-int/lit8 v2, v9, 0xf

    .line 840
    .line 841
    and-int/lit8 v2, v2, 0x70

    .line 842
    .line 843
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-interface {v10, v0, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 851
    .line 852
    .line 853
    move-object/from16 v7, p7

    .line 854
    .line 855
    move-object v8, v11

    .line 856
    move-object v4, v14

    .line 857
    move-object v12, v15

    .line 858
    goto/16 :goto_2a

    .line 859
    .line 860
    :cond_2f
    const v4, 0x7ef38e05

    .line 861
    .line 862
    .line 863
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 864
    .line 865
    .line 866
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 867
    .line 868
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 869
    .line 870
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    const/4 v6, 0x0

    .line 875
    invoke-static {v5, v0, v11, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v11, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 880
    .line 881
    .line 882
    move-result-wide v24

    .line 883
    ushr-long v26, v24, p8

    .line 884
    .line 885
    move-object/from16 p4, v7

    .line 886
    .line 887
    xor-long v6, v24, v26

    .line 888
    .line 889
    long-to-int v5, v6

    .line 890
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 899
    .line 900
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 901
    .line 902
    .line 903
    move-result-object v8

    .line 904
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 905
    .line 906
    .line 907
    move-result-object v22

    .line 908
    if-eqz v22, :cond_30

    .line 909
    .line 910
    goto :goto_20

    .line 911
    :cond_30
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 912
    .line 913
    .line 914
    :goto_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 915
    .line 916
    .line 917
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 918
    .line 919
    .line 920
    move-result v22

    .line 921
    if-eqz v22, :cond_31

    .line 922
    .line 923
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 924
    .line 925
    .line 926
    goto :goto_21

    .line 927
    :cond_31
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 928
    .line 929
    .line 930
    :goto_21
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    invoke-static {v7, v8, v0, v8, v6}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v7, v8, v0, v8}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-static {v8, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 946
    .line 947
    .line 948
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 949
    .line 950
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Ljava/util/List;

    .line 955
    .line 956
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    if-nez v0, :cond_32

    .line 965
    .line 966
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    if-ne v4, v0, :cond_36

    .line 971
    .line 972
    :cond_32
    invoke-interface/range {p4 .. p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Ljava/util/List;

    .line 977
    .line 978
    new-instance v4, Ljava/util/ArrayList;

    .line 979
    .line 980
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 981
    .line 982
    .line 983
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    :cond_33
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    if-eqz v5, :cond_35

    .line 992
    .line 993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    move-object v6, v5

    .line 998
    check-cast v6, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 999
    .line 1000
    iget-object v7, v6, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 1001
    .line 1002
    invoke-static {v7}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    if-eqz v7, :cond_34

    .line 1007
    .line 1008
    iget-object v6, v6, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 1009
    .line 1010
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v6

    .line 1014
    if-nez v6, :cond_33

    .line 1015
    .line 1016
    :cond_34
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_22

    .line 1020
    :cond_35
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_36
    check-cast v4, Ljava/util/List;

    .line 1024
    .line 1025
    const v0, -0x2af58a85

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    const/4 v8, 0x0

    .line 1036
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v5

    .line 1040
    if-eqz v5, :cond_3e

    .line 1041
    .line 1042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    add-int/lit8 v6, v8, 0x1

    .line 1047
    .line 1048
    if-ltz v8, :cond_3d

    .line 1049
    .line 1050
    check-cast v5, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;

    .line 1051
    .line 1052
    iget-object v7, v5, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->d:Ljava/util/List;

    .line 1053
    .line 1054
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v7

    .line 1058
    if-eqz v7, :cond_3c

    .line 1059
    .line 1060
    const v7, -0x6cc54773

    .line 1061
    .line 1062
    .line 1063
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1064
    .line 1065
    .line 1066
    if-nez v8, :cond_37

    .line 1067
    .line 1068
    move/from16 v8, v23

    .line 1069
    .line 1070
    goto :goto_24

    .line 1071
    :cond_37
    const/4 v8, 0x0

    .line 1072
    :goto_24
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v7

    .line 1076
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v21

    .line 1080
    or-int v7, v7, v21

    .line 1081
    .line 1082
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v21

    .line 1086
    or-int v7, v7, v21

    .line 1087
    .line 1088
    const/high16 v21, 0x70000

    .line 1089
    .line 1090
    move-object/from16 p8, v0

    .line 1091
    .line 1092
    and-int v0, v9, v21

    .line 1093
    .line 1094
    const/high16 v1, 0x20000

    .line 1095
    .line 1096
    if-ne v0, v1, :cond_38

    .line 1097
    .line 1098
    move/from16 v0, v23

    .line 1099
    .line 1100
    goto :goto_25

    .line 1101
    :cond_38
    const/4 v0, 0x0

    .line 1102
    :goto_25
    or-int/2addr v0, v7

    .line 1103
    const v7, 0xe000

    .line 1104
    .line 1105
    .line 1106
    and-int/2addr v7, v9

    .line 1107
    const/16 v1, 0x4000

    .line 1108
    .line 1109
    if-ne v7, v1, :cond_39

    .line 1110
    .line 1111
    move/from16 v7, v23

    .line 1112
    .line 1113
    goto :goto_26

    .line 1114
    :cond_39
    const/4 v7, 0x0

    .line 1115
    :goto_26
    or-int/2addr v0, v7

    .line 1116
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    if-nez v0, :cond_3b

    .line 1121
    .line 1122
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    if-ne v7, v0, :cond_3a

    .line 1129
    .line 1130
    goto :goto_27

    .line 1131
    :cond_3a
    move-object v0, v4

    .line 1132
    move-object v4, v14

    .line 1133
    move-object v14, v5

    .line 1134
    move-object v5, v12

    .line 1135
    move-object v12, v15

    .line 1136
    goto :goto_28

    .line 1137
    :cond_3b
    :goto_27
    new-instance v0, Lcom/youversion/platform/ui/views/a;

    .line 1138
    .line 1139
    move-object/from16 p1, v0

    .line 1140
    .line 1141
    move-object/from16 p4, v4

    .line 1142
    .line 1143
    move-object/from16 p3, v5

    .line 1144
    .line 1145
    move-object/from16 p2, v12

    .line 1146
    .line 1147
    move-object/from16 p6, v14

    .line 1148
    .line 1149
    move-object/from16 p5, v15

    .line 1150
    .line 1151
    invoke-direct/range {p1 .. p6}, Lcom/youversion/platform/ui/views/a;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v7, p1

    .line 1155
    .line 1156
    move-object/from16 v5, p2

    .line 1157
    .line 1158
    move-object/from16 v14, p3

    .line 1159
    .line 1160
    move-object/from16 v0, p4

    .line 1161
    .line 1162
    move-object/from16 v12, p5

    .line 1163
    .line 1164
    move-object/from16 v4, p6

    .line 1165
    .line 1166
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_28
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 1170
    .line 1171
    shl-int/lit8 v15, v9, 0x3

    .line 1172
    .line 1173
    and-int/lit16 v15, v15, 0x1c00

    .line 1174
    .line 1175
    or-int/2addr v15, v2

    .line 1176
    move-object/from16 p4, p7

    .line 1177
    .line 1178
    move-object/from16 p2, v3

    .line 1179
    .line 1180
    move-object/from16 p5, v7

    .line 1181
    .line 1182
    move/from16 p3, v8

    .line 1183
    .line 1184
    move-object/from16 p6, v11

    .line 1185
    .line 1186
    move-object/from16 p1, v14

    .line 1187
    .line 1188
    move/from16 p7, v15

    .line 1189
    .line 1190
    invoke-static/range {p1 .. p7}, Lcom/youversion/platform/ui/views/BibleTextKt;->BibleTextBlock(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1191
    .line 1192
    .line 1193
    move-object/from16 v24, p2

    .line 1194
    .line 1195
    move-object/from16 v7, p4

    .line 1196
    .line 1197
    move-object/from16 v3, p6

    .line 1198
    .line 1199
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1200
    .line 1201
    .line 1202
    move-object v8, v3

    .line 1203
    move-object/from16 v3, v24

    .line 1204
    .line 1205
    goto :goto_29

    .line 1206
    :cond_3c
    move-object/from16 v7, p7

    .line 1207
    .line 1208
    move-object/from16 p8, v0

    .line 1209
    .line 1210
    move-object/from16 v24, v3

    .line 1211
    .line 1212
    move-object v0, v4

    .line 1213
    move-object v3, v11

    .line 1214
    move-object v4, v14

    .line 1215
    const/16 v1, 0x4000

    .line 1216
    .line 1217
    move-object v14, v5

    .line 1218
    move-object v5, v12

    .line 1219
    move-object v12, v15

    .line 1220
    const v8, -0x6c8f7e00

    .line 1221
    .line 1222
    .line 1223
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1224
    .line 1225
    .line 1226
    and-int/lit16 v8, v9, 0x3f0

    .line 1227
    .line 1228
    shr-int/lit8 v11, v9, 0x3

    .line 1229
    .line 1230
    and-int/lit16 v11, v11, 0x1c00

    .line 1231
    .line 1232
    or-int/2addr v8, v11

    .line 1233
    move-object/from16 p5, v3

    .line 1234
    .line 1235
    move-object/from16 p4, v4

    .line 1236
    .line 1237
    move-object/from16 p3, v7

    .line 1238
    .line 1239
    move/from16 p6, v8

    .line 1240
    .line 1241
    move-object/from16 p1, v14

    .line 1242
    .line 1243
    move-object/from16 p2, v24

    .line 1244
    .line 1245
    invoke-static/range {p1 .. p6}, Lcom/youversion/platform/ui/views/BibleTextKt;->BibleTableBlock(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1246
    .line 1247
    .line 1248
    move-object/from16 v3, p2

    .line 1249
    .line 1250
    move-object/from16 v8, p5

    .line 1251
    .line 1252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1253
    .line 1254
    .line 1255
    :goto_29
    move-object/from16 v1, p0

    .line 1256
    .line 1257
    move-object v14, v4

    .line 1258
    move-object/from16 p7, v7

    .line 1259
    .line 1260
    move-object v11, v8

    .line 1261
    move-object v15, v12

    .line 1262
    move-object v4, v0

    .line 1263
    move-object v12, v5

    .line 1264
    move v8, v6

    .line 1265
    move-object/from16 v0, p8

    .line 1266
    .line 1267
    goto/16 :goto_23

    .line 1268
    .line 1269
    :cond_3d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 1270
    .line 1271
    .line 1272
    throw v20

    .line 1273
    :cond_3e
    move-object/from16 v7, p7

    .line 1274
    .line 1275
    move-object v8, v11

    .line 1276
    move-object v4, v14

    .line 1277
    move-object v12, v15

    .line 1278
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1285
    .line 1286
    .line 1287
    :goto_2a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-eqz v0, :cond_3f

    .line 1292
    .line 1293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1294
    .line 1295
    .line 1296
    :cond_3f
    move-object v2, v3

    .line 1297
    move-object v5, v4

    .line 1298
    move-object v3, v7

    .line 1299
    move-object v0, v8

    .line 1300
    move-object v7, v10

    .line 1301
    move-object v4, v13

    .line 1302
    move-object/from16 v8, v19

    .line 1303
    .line 1304
    :goto_2b
    move-object v6, v12

    .line 1305
    goto :goto_2c

    .line 1306
    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1307
    .line 1308
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    throw v0

    .line 1312
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1313
    .line 1314
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    throw v0

    .line 1318
    :cond_42
    move-object v8, v11

    .line 1319
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v5, p4

    .line 1323
    .line 1324
    move-object v2, v4

    .line 1325
    move-object v0, v8

    .line 1326
    move-object v7, v13

    .line 1327
    move-object/from16 v4, p3

    .line 1328
    .line 1329
    move-object v8, v3

    .line 1330
    move-object v3, v6

    .line 1331
    goto :goto_2b

    .line 1332
    :goto_2c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v12

    .line 1336
    if-eqz v12, :cond_43

    .line 1337
    .line 1338
    new-instance v0, Landroidx/compose/material3/qc;

    .line 1339
    .line 1340
    const/4 v11, 0x1

    .line 1341
    move-object/from16 v1, p0

    .line 1342
    .line 1343
    move/from16 v9, p9

    .line 1344
    .line 1345
    move/from16 v10, p10

    .line 1346
    .line 1347
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/qc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1351
    .line 1352
    .line 1353
    :cond_43
    return-void
.end method

.method private static final BibleTextBlock(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;",
            "Lcom/youversion/platform/ui/views/BibleTextOptions;",
            "Z",
            "Ljava/util/Set<",
            "Lcom/youversion/platform/core/bibles/domain/BibleReference;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const v0, 0x595d5551

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p5

    .line 17
    .line 18
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v8, v6, 0x6

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    if-nez v8, :cond_1

    .line 26
    .line 27
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v9

    .line 36
    :goto_0
    or-int/2addr v8, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v8, v6

    .line 39
    :goto_1
    and-int/lit8 v10, v6, 0x30

    .line 40
    .line 41
    if-nez v10, :cond_3

    .line 42
    .line 43
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    const/16 v10, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v10, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v8, v10

    .line 55
    :cond_3
    and-int/lit16 v10, v6, 0x180

    .line 56
    .line 57
    if-nez v10, :cond_5

    .line 58
    .line 59
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-eqz v10, :cond_4

    .line 64
    .line 65
    const/16 v10, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v10, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v8, v10

    .line 71
    :cond_5
    and-int/lit16 v10, v6, 0xc00

    .line 72
    .line 73
    if-nez v10, :cond_7

    .line 74
    .line 75
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v8, v10

    .line 87
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 88
    .line 89
    if-nez v10, :cond_9

    .line 90
    .line 91
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_8

    .line 96
    .line 97
    const/16 v10, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v10, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v8, v10

    .line 103
    :cond_9
    and-int/lit16 v10, v8, 0x2493

    .line 104
    .line 105
    const/16 v12, 0x2492

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    if-eq v10, v12, :cond_a

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    goto :goto_6

    .line 112
    :cond_a
    move v10, v13

    .line 113
    :goto_6
    and-int/lit8 v12, v8, 0x1

    .line 114
    .line 115
    invoke-interface {v7, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_16

    .line 120
    .line 121
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_b

    .line 126
    .line 127
    const/4 v10, -0x1

    .line 128
    const-string v12, "com.youversion.platform.ui.views.BibleTextBlock (BibleText.kt:371)"

    .line 129
    .line 130
    invoke-static {v0, v8, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const/4 v15, 0x0

    .line 144
    if-ne v0, v12, :cond_c

    .line 145
    .line 146
    invoke-static {v15, v15, v9, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_c
    move-object/from16 v17, v0

    .line 154
    .line 155
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    if-eqz v3, :cond_d

    .line 158
    .line 159
    int-to-float v0, v13

    .line 160
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    :goto_7
    move/from16 v20, v0

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_d
    iget v0, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->f:F

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-wide v11, v2, Lcom/youversion/platform/ui/views/BibleTextOptions;->b:J

    .line 174
    .line 175
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 176
    .line 177
    .line 178
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    int-to-float v9, v9

    .line 187
    div-float v9, v16, v9

    .line 188
    .line 189
    invoke-static {v13, v14, v9}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 198
    .line 199
    .line 200
    move-result v22

    .line 201
    const v9, 0x775d88f8

    .line 202
    .line 203
    .line 204
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Landroidx/compose/ui/graphics/Color;

    .line 216
    .line 217
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 222
    .line 223
    .line 224
    iget-object v9, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 225
    .line 226
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    or-int v9, v9, v16

    .line 235
    .line 236
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v9, :cond_e

    .line 241
    .line 242
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-ne v0, v9, :cond_f

    .line 247
    .line 248
    :cond_e
    iget-object v0, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 249
    .line 250
    invoke-static {v0, v4}, Lcom/youversion/platform/ui/views/BibleTextKt;->g(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Set;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    check-cast v0, Ljava/util/List;

    .line 258
    .line 259
    iget-object v9, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 260
    .line 261
    iget v15, v1, Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;->g:I

    .line 262
    .line 263
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 264
    .line 265
    .line 266
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    float-to-double v11, v11

    .line 275
    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    .line 276
    .line 277
    mul-double v11, v11, v18

    .line 278
    .line 279
    double-to-float v11, v11

    .line 280
    invoke-static {v3, v4, v11}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 281
    .line 282
    .line 283
    move-result-wide v3

    .line 284
    sget-object v18, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 285
    .line 286
    const/16 v23, 0x5

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    invoke-static/range {v18 .. v24}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    const/4 v12, 0x0

    .line 299
    move-wide/from16 v22, v3

    .line 300
    .line 301
    const/4 v1, 0x0

    .line 302
    const/4 v3, 0x1

    .line 303
    invoke-static {v11, v12, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-interface {v7, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    or-int/2addr v4, v11

    .line 316
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    if-nez v4, :cond_11

    .line 321
    .line 322
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    if-ne v11, v4, :cond_10

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_10
    move-object/from16 v0, v17

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_11
    :goto_9
    new-instance v16, Lg9/a;

    .line 333
    .line 334
    const/16 v21, 0x1

    .line 335
    .line 336
    move-object/from16 v18, v0

    .line 337
    .line 338
    move-wide/from16 v19, v13

    .line 339
    .line 340
    invoke-direct/range {v16 .. v21}, Lg9/a;-><init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;JI)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v11, v16

    .line 344
    .line 345
    move-object/from16 v0, v17

    .line 346
    .line 347
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_a
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    invoke-static {v1, v11}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    const v4, 0xe000

    .line 357
    .line 358
    .line 359
    and-int/2addr v4, v8

    .line 360
    const/16 v8, 0x4000

    .line 361
    .line 362
    if-ne v4, v8, :cond_12

    .line 363
    .line 364
    move v13, v3

    .line 365
    goto :goto_b

    .line 366
    :cond_12
    const/4 v13, 0x0

    .line 367
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-nez v13, :cond_13

    .line 372
    .line 373
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-ne v3, v4, :cond_14

    .line 378
    .line 379
    :cond_13
    new-instance v3, Lcom/youversion/platform/ui/views/BibleTextKt$BibleTextBlock$2$1;

    .line 380
    .line 381
    invoke-direct {v3, v0, v5}, Lcom/youversion/platform/ui/views/BibleTextKt$BibleTextBlock$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_14
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 388
    .line 389
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    invoke-static {v1, v4, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    iget-object v1, v2, Lcom/youversion/platform/ui/views/BibleTextOptions;->i:Ljava/util/Map;

    .line 396
    .line 397
    invoke-static {v15}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 398
    .line 399
    .line 400
    move-result-object v20

    .line 401
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    if-ne v3, v4, :cond_15

    .line 410
    .line 411
    new-instance v3, Landroidx/compose/foundation/text/contextmenu/provider/b;

    .line 412
    .line 413
    const/4 v4, 0x3

    .line 414
    invoke-direct {v3, v4, v0}, Landroidx/compose/foundation/text/contextmenu/provider/b;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_15
    move-object/from16 v28, v3

    .line 421
    .line 422
    check-cast v28, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    const/high16 v32, 0xc00000

    .line 425
    .line 426
    const v33, 0x4f3fc

    .line 427
    .line 428
    .line 429
    move-object/from16 v30, v7

    .line 430
    .line 431
    move-object v7, v9

    .line 432
    const-wide/16 v9, 0x0

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    const-wide/16 v12, 0x0

    .line 436
    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const-wide/16 v17, 0x0

    .line 442
    .line 443
    const/16 v19, 0x0

    .line 444
    .line 445
    move-wide/from16 v21, v22

    .line 446
    .line 447
    const/16 v23, 0x0

    .line 448
    .line 449
    const/16 v24, 0x0

    .line 450
    .line 451
    const/16 v25, 0x0

    .line 452
    .line 453
    const/16 v26, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const/16 v31, 0x0

    .line 458
    .line 459
    move-object/from16 v27, v1

    .line 460
    .line 461
    invoke-static/range {v7 .. v33}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 462
    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_17

    .line 469
    .line 470
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_16
    move-object/from16 v30, v7

    .line 475
    .line 476
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 477
    .line 478
    .line 479
    :cond_17
    :goto_c
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-eqz v7, :cond_18

    .line 484
    .line 485
    new-instance v0, Landroidx/compose/foundation/l;

    .line 486
    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    move/from16 v3, p2

    .line 490
    .line 491
    move-object/from16 v4, p3

    .line 492
    .line 493
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/l;-><init>(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    :cond_18
    return-void
.end method

.method private static final PlaceholderMessage(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, 0x13c078da

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    and-int/lit8 v1, v4, 0x6

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v2

    .line 28
    :goto_0
    or-int/2addr v3, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v1, p0

    .line 31
    .line 32
    move v3, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    move-object/from16 v5, p1

    .line 40
    .line 41
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v6

    .line 51
    :goto_2
    or-int/2addr v3, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p1

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v8, v4, 0x180

    .line 56
    .line 57
    move-object/from16 v13, p2

    .line 58
    .line 59
    if-nez v8, :cond_5

    .line 60
    .line 61
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v8, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v3, v8

    .line 73
    :cond_5
    and-int/lit16 v8, v3, 0x93

    .line 74
    .line 75
    const/16 v9, 0x92

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x1

    .line 79
    if-eq v8, v9, :cond_6

    .line 80
    .line 81
    move v8, v12

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move v8, v11

    .line 84
    :goto_5
    and-int/lit8 v9, v3, 0x1

    .line 85
    .line 86
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_a

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_7

    .line 97
    .line 98
    const/4 v8, -0x1

    .line 99
    const-string v9, "com.youversion.platform.ui.views.PlaceholderMessage (BibleText.kt:555)"

    .line 100
    .line 101
    invoke-static {v0, v3, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, 0x0

    .line 114
    invoke-static {v14, v8, v12, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    int-to-float v6, v6

    .line 119
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-static {v12, v6, v8, v2, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v15, Landroidx/compose/material3/MaterialTheme;->INSTANCE:Landroidx/compose/material3/MaterialTheme;

    .line 128
    .line 129
    sget v6, Landroidx/compose/material3/MaterialTheme;->$stable:I

    .line 130
    .line 131
    invoke-virtual {v15, v10, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v8}, Landroidx/compose/material3/ColorScheme;->getSurfaceVariant-0d7_KjU()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    const/16 v12, 0x8

    .line 140
    .line 141
    int-to-float v12, v12

    .line 142
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    const/16 p3, 0x20

    .line 147
    .line 148
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v2, v8, v9, v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    const/16 v7, 0xc

    .line 157
    .line 158
    int-to-float v7, v7

    .line 159
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const/16 v8, 0x30

    .line 174
    .line 175
    invoke-static {v7, v0, v10, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v10, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 180
    .line 181
    .line 182
    move-result-wide v16

    .line 183
    ushr-long v18, v16, p3

    .line 184
    .line 185
    xor-long v8, v16, v18

    .line 186
    .line 187
    long-to-int v7, v8

    .line 188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v10, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 197
    .line 198
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    if-eqz v16, :cond_8

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 210
    .line 211
    .line 212
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_9

    .line 220
    .line 221
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-static {v9, v11, v0, v11, v8}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v9, v11, v0, v11}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v11, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 247
    .line 248
    const/16 v0, 0x14

    .line 249
    .line 250
    int-to-float v0, v0

    .line 251
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-virtual {v15, v10, v6}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOnSurfaceVariant-0d7_KjU()J

    .line 264
    .line 265
    .line 266
    move-result-wide v8

    .line 267
    and-int/lit8 v0, v3, 0xe

    .line 268
    .line 269
    or-int/lit16 v0, v0, 0x180

    .line 270
    .line 271
    and-int/lit8 v2, v3, 0x70

    .line 272
    .line 273
    or-int v11, v0, v2

    .line 274
    .line 275
    move v0, v12

    .line 276
    const/4 v12, 0x0

    .line 277
    move-object v2, v1

    .line 278
    move v1, v0

    .line 279
    move v0, v6

    .line 280
    move-object v6, v5

    .line 281
    move-object v5, v2

    .line 282
    const/16 v2, 0x30

    .line 283
    .line 284
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v10, v0}, Landroidx/compose/material3/MaterialTheme;->getTypography(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/Typography;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v5}, Landroidx/compose/material3/Typography;->getBodySmall()Landroidx/compose/ui/text/TextStyle;

    .line 292
    .line 293
    .line 294
    move-result-object v26

    .line 295
    invoke-virtual {v15, v10, v0}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ColorScheme;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Landroidx/compose/material3/ColorScheme;->getOnSurface-0d7_KjU()J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    const/16 v19, 0xe

    .line 308
    .line 309
    const/16 v20, 0x0

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/16 v18, 0x0

    .line 316
    .line 317
    invoke-static/range {v14 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    shr-int/lit8 v0, v3, 0x6

    .line 322
    .line 323
    and-int/lit8 v0, v0, 0xe

    .line 324
    .line 325
    or-int/lit8 v28, v0, 0x30

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const v30, 0x1fff8

    .line 330
    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    move-object/from16 v27, v10

    .line 334
    .line 335
    const-wide/16 v10, 0x0

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    const/4 v13, 0x0

    .line 339
    const/4 v14, 0x0

    .line 340
    const-wide/16 v15, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const-wide/16 v19, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    move-object/from16 v5, p2

    .line 359
    .line 360
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 361
    .line 362
    .line 363
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_b

    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_a
    move-object/from16 v27, v10

    .line 377
    .line 378
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 379
    .line 380
    .line 381
    :cond_b
    :goto_8
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    if-eqz v6, :cond_c

    .line 386
    .line 387
    new-instance v0, La7/i;

    .line 388
    .line 389
    const/16 v5, 0xb

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move-object/from16 v2, p1

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, La7/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 401
    .line 402
    .line 403
    :cond_c
    return-void
.end method

.method public static final StandardPlaceholder(Lcom/youversion/platform/ui/views/BibleTextLoadingPhase;Landroidx/compose/runtime/Composer;I)V
    .locals 13
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "phase"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2874d402

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    and-int/lit8 p1, p2, 0x6

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const/4 v2, 0x2

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    or-int/2addr p1, p2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, p2

    .line 35
    :goto_1
    and-int/lit8 v3, p1, 0x3

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v3, v2, :cond_2

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v3, v5

    .line 44
    :goto_2
    and-int/lit8 v6, p1, 0x1

    .line 45
    .line 46
    invoke-interface {v9, v3, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v12, 0x6

    .line 51
    if-eqz v3, :cond_b

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    const/4 v3, -0x1

    .line 60
    const-string v6, "com.youversion.platform.ui.views.StandardPlaceholder (BibleText.kt:517)"

    .line 61
    .line 62
    invoke-static {v0, p1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {p1, v0, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    const/16 v3, 0x20

    .line 88
    .line 89
    ushr-long v10, v6, v3

    .line 90
    .line 91
    xor-long/2addr v6, v10

    .line 92
    long-to-int v3, v6

    .line 93
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v9, p1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 102
    .line 103
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-eqz v10, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 118
    .line 119
    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v7, v8, v0, v8, v6}, Lg2/a;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v7, v8, v0, v8}, Lg2/a;->q(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v8, p1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    if-eq p1, v4, :cond_9

    .line 160
    .line 161
    if-eq p1, v2, :cond_8

    .line 162
    .line 163
    const/4 v0, 0x3

    .line 164
    if-eq p1, v0, :cond_7

    .line 165
    .line 166
    if-ne p1, v1, :cond_6

    .line 167
    .line 168
    const p1, 0xbd48db8

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_6
    const p0, 0x1927684e

    .line 180
    .line 181
    .line 182
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 186
    .line 187
    .line 188
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 189
    .line 190
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_7
    const p1, 0xbc8acd0

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Landroidx/compose/ui/graphics/vector/ImageVector;->Companion:Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

    .line 201
    .line 202
    const v0, 0x7f0801b7

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0, v9, v12}, Landroidx/compose/ui/res/VectorResources_androidKt;->vectorResource(Landroidx/compose/ui/graphics/vector/ImageVector$Companion;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const v0, 0x7f1302da

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v9, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v1, 0x7f1302d9

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v9, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {p1, v0, v1, v9, v5}, Lcom/youversion/platform/ui/views/BibleTextKt;->PlaceholderMessage(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    const p1, 0xbced745

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 234
    .line 235
    .line 236
    sget-object p1, Landroidx/compose/ui/graphics/vector/ImageVector;->Companion:Landroidx/compose/ui/graphics/vector/ImageVector$Companion;

    .line 237
    .line 238
    const v0, 0x7f08027b

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v0, v9, v12}, Landroidx/compose/ui/res/VectorResources_androidKt;->vectorResource(Landroidx/compose/ui/graphics/vector/ImageVector$Companion;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const v0, 0x7f1302d8

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v9, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const v1, 0x7f1302d7

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v9, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {p1, v0, v1, v9, v5}, Lcom/youversion/platform/ui/views/BibleTextKt;->PlaceholderMessage(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    const p1, 0xbc6d61f    # 7.6589E-32f

    .line 267
    .line 268
    .line 269
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 270
    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/16 v11, 0x3f

    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    const-wide/16 v2, 0x0

    .line 277
    .line 278
    const/4 v4, 0x0

    .line 279
    const-wide/16 v5, 0x0

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x0

    .line 283
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;II)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_a
    const p1, 0xbc61158

    .line 291
    .line 292
    .line 293
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_c

    .line 307
    .line 308
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    if-eqz p1, :cond_d

    .line 320
    .line 321
    new-instance v0, La7/u;

    .line 322
    .line 323
    invoke-direct {v0, p0, p2, v12}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    return-void
.end method

.method public static a(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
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
    invoke-static {p0, p1, p2, p3, p4}, Lcom/youversion/platform/ui/views/BibleTextKt;->PlaceholderMessage(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static b(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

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
    invoke-static/range {v0 .. v5}, Lcom/youversion/platform/ui/views/BibleTextKt;->BibleTableBlock(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Landroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 6

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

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
    invoke-static/range {v0 .. v5}, Lcom/youversion/platform/ui/views/BibleTextKt;->BibleTableCell(Landroidx/compose/ui/text/AnnotatedString;Lcom/youversion/platform/ui/views/BibleTextOptions;Ljava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static d(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    or-int/lit8 p6, p6, 0x1

    .line 2
    .line 3
    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/youversion/platform/ui/views/BibleTextKt;->BibleTextBlock(Lcom/youversion/platform/ui/views/rendering/BibleTextBlock;Lcom/youversion/platform/ui/views/BibleTextOptions;ZLjava/util/Set;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final e(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/text/TextLayoutResult;Ljava/util/List;JF)V
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLayoutInput()Landroidx/compose/ui/text/TextLayoutInput;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextLayoutInput;->getText()Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v5, v4

    .line 35
    check-cast v5, Lkotlin/ranges/IntRange;

    .line 36
    .line 37
    invoke-virtual {v5}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    :goto_1
    if-ge v4, v3, :cond_6

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    check-cast v5, Lkotlin/ranges/IntRange;

    .line 61
    .line 62
    iget v6, v5, Lkotlin/ranges/IntProgression;->i:I

    .line 63
    .line 64
    iget v5, v5, Lkotlin/ranges/IntProgression;->h:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    add-int/2addr v6, v7

    .line 68
    if-le v6, v1, :cond_2

    .line 69
    .line 70
    move v6, v1

    .line 71
    :cond_2
    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v0, v6}, Landroidx/compose/ui/text/TextLayoutResult;->getLineForOffset(I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    new-instance v10, Lkotlin/ranges/IntRange;

    .line 80
    .line 81
    invoke-direct {v10, v8, v9, v7}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    :goto_2
    move-object v11, v10

    .line 89
    check-cast v11, Lkotlin/ranges/IntProgressionIterator;

    .line 90
    .line 91
    iget-boolean v11, v11, Lkotlin/ranges/IntProgressionIterator;->j:Z

    .line 92
    .line 93
    if-eqz v11, :cond_5

    .line 94
    .line 95
    move-object v11, v10

    .line 96
    check-cast v11, Lkotlin/collections/IntIterator;

    .line 97
    .line 98
    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBottom(I)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-ne v11, v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v5, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getHorizontalPosition(IZ)F

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    :goto_3
    if-ne v11, v9, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getHorizontalPosition(IZ)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    :goto_4
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    int-to-long v13, v13

    .line 133
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    move/from16 v16, v8

    .line 138
    .line 139
    int-to-long v7, v15

    .line 140
    const/16 v15, 0x20

    .line 141
    .line 142
    shl-long/2addr v13, v15

    .line 143
    const-wide v17, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long v7, v7, v17

    .line 149
    .line 150
    or-long/2addr v7, v13

    .line 151
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 152
    .line 153
    .line 154
    move-result-wide v22

    .line 155
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    int-to-long v7, v7

    .line 160
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    int-to-long v11, v11

    .line 165
    shl-long/2addr v7, v15

    .line 166
    and-long v11, v11, v17

    .line 167
    .line 168
    or-long/2addr v7, v11

    .line 169
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v24

    .line 173
    move-object/from16 v7, p0

    .line 174
    .line 175
    move/from16 v8, p5

    .line 176
    .line 177
    invoke-interface {v7, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 178
    .line 179
    .line 180
    move-result v26

    .line 181
    const/16 v32, 0x1f0

    .line 182
    .line 183
    const/16 v33, 0x0

    .line 184
    .line 185
    const/16 v27, 0x0

    .line 186
    .line 187
    const/16 v28, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    move-wide/from16 v20, p3

    .line 196
    .line 197
    move-object/from16 v19, v7

    .line 198
    .line 199
    invoke-static/range {v19 .. v33}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move/from16 v8, v16

    .line 203
    .line 204
    const/4 v7, 0x1

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move/from16 v8, p5

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_6
    return-void
.end method

.method public static final f(Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "annotation"

    .line 7
    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, ":"

    .line 12
    .line 13
    filled-new-array {p0}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x6

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, p0, v1, v0}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 24
    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, v0, v1, v2, p0}, Lcom/youversion/platform/core/bibles/domain/BibleReference;-><init>(ILjava/lang/String;ILjava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public static final g(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/Set;)Ljava/util/List;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedVerses"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "BibleReference"

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v0, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_c

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v3, v1

    .line 51
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 52
    .line 53
    sget-object v4, Lcom/youversion/platform/core/bibles/domain/BibleReference;->Companion:Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v4, v3}, Lcom/youversion/platform/ui/views/BibleTextKt;->f(Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Ljava/lang/Iterable;

    .line 67
    .line 68
    instance-of v5, v4, Ljava/util/Collection;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    check-cast v5, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget v6, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 102
    .line 103
    iget v7, v3, Lcom/youversion/platform/core/bibles/domain/BibleReference;->h:I

    .line 104
    .line 105
    if-ne v6, v7, :cond_3

    .line 106
    .line 107
    iget-object v6, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, v3, Lcom/youversion/platform/core/bibles/domain/BibleReference;->i:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {v5, v3}, Lkotlin/comparisons/ComparisonsKt;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 123
    .line 124
    iget-object v7, v6, Lcom/youversion/platform/core/bibles/domain/BibleReference;->l:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-static {v5, v3}, Lkotlin/comparisons/ComparisonsKt;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 131
    .line 132
    iget-object v8, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->l:Ljava/lang/Integer;

    .line 133
    .line 134
    iget v9, v6, Lcom/youversion/platform/core/bibles/domain/BibleReference;->j:I

    .line 135
    .line 136
    iget v10, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->j:I

    .line 137
    .line 138
    if-eq v9, v10, :cond_5

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v6, v6, Lcom/youversion/platform/core/bibles/domain/BibleReference;->k:Ljava/lang/Integer;

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    const v10, 0x7fffffff

    .line 145
    .line 146
    .line 147
    if-nez v6, :cond_6

    .line 148
    .line 149
    if-nez v7, :cond_6

    .line 150
    .line 151
    move v6, v9

    .line 152
    move v7, v10

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    if-eqz v6, :cond_7

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    move v6, v9

    .line 162
    :goto_2
    if-eqz v7, :cond_8

    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move v7, v6

    .line 170
    :goto_3
    iget-object v5, v5, Lcom/youversion/platform/core/bibles/domain/BibleReference;->k:Ljava/lang/Integer;

    .line 171
    .line 172
    if-nez v5, :cond_9

    .line 173
    .line 174
    if-nez v8, :cond_9

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_9
    if-eqz v5, :cond_a

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    :cond_a
    if-eqz v8, :cond_b

    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move v10, v5

    .line 190
    goto :goto_4

    .line 191
    :cond_b
    move v10, v9

    .line 192
    :goto_4
    if-lt v7, v9, :cond_3

    .line 193
    .line 194
    if-lt v10, v6, :cond_3

    .line 195
    .line 196
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_c
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    :goto_5
    if-ge v2, p1, :cond_e

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    add-int/lit8 v2, v2, 0x1

    .line 217
    .line 218
    move-object v3, v1

    .line 219
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 220
    .line 221
    invoke-virtual {v3}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-nez v4, :cond_d

    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_d
    check-cast v4, Ljava/util/List;

    .line 242
    .line 243
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/util/List;

    .line 281
    .line 282
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 287
    .line 288
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 297
    .line 298
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->k(II)Lkotlin/ranges/IntRange;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    return-object p1
.end method
