.class public abstract Lcom/core/v2/ui/component/card/DownloadedVideoMediaItemCardKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final DownloadActionIcons(Lcom/core/v2/domain/common/model/DownloadStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/core/v2/domain/common/model/DownloadStatus;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0xad634da

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p2, v1

    .line 40
    :cond_3
    and-int/lit8 v1, p2, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, p2, 0x1

    .line 51
    .line 52
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_d

    .line 57
    .line 58
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    const-string v2, "com.core.v2.ui.component.card.DownloadActionIcons (DownloadedVideoMediaItemCard.kt:119)"

    .line 66
    .line 67
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    instance-of v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 71
    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    const v1, 0x1572deb6

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 81
    .line 82
    sget v6, Lcom/core/v2/designsystem/spacing/AppSpacing;->o:F

    .line 83
    .line 84
    sget v8, Lcom/core/v2/designsystem/spacing/AppSpacing;->E:F

    .line 85
    .line 86
    const/16 v10, 0xa

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v4, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v4, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 118
    .line 119
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_7

    .line 141
    .line 142
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 147
    .line 148
    .line 149
    :goto_5
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v6, v7, v2, v7, v5}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_8

    .line 162
    .line 163
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-nez v5, :cond_9

    .line 176
    .line 177
    :cond_8
    invoke-static {v2, v3, v7, v3}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v7, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 188
    .line 189
    move-object v1, p0

    .line 190
    check-cast v1, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/DownloadStatus$Downloading;->getProgress()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    int-to-float v1, v1

    .line 197
    const/high16 v2, 0x42c80000    # 100.0f

    .line 198
    .line 199
    div-float/2addr v1, v2

    .line 200
    sget-wide v7, Lcom/core/v2/designsystem/color/AppColors;->M:J

    .line 201
    .line 202
    sget-wide v5, Lcom/core/v2/designsystem/color/ComponentColors;->f1:J

    .line 203
    .line 204
    const/4 v10, 0x0

    .line 205
    const/16 v11, 0xe

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    const/4 v3, 0x0

    .line 209
    move-object v9, v4

    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-static/range {v1 .. v11}, Lcom/core/v2/ui/component/card/MediaItemCardKt;->DownloadProgressIndicator-AxOVJ2Y(FLandroidx/compose/ui/Modifier;FFJJLandroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    move-object v9, v4

    .line 222
    const v1, 0x15775b68

    .line 223
    .line 224
    .line 225
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 229
    .line 230
    .line 231
    :goto_6
    if-nez v0, :cond_c

    .line 232
    .line 233
    instance-of v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Completed;

    .line 234
    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    instance-of v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Failed;

    .line 238
    .line 239
    if-nez v0, :cond_c

    .line 240
    .line 241
    instance-of v0, p0, Lcom/core/v2/domain/common/model/DownloadStatus$Paused;

    .line 242
    .line 243
    if-eqz v0, :cond_b

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_b
    const p2, 0x157c9448

    .line 247
    .line 248
    .line 249
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 253
    .line 254
    .line 255
    move-object v1, p1

    .line 256
    goto :goto_8

    .line 257
    :cond_c
    :goto_7
    const v0, 0x157ab3c8

    .line 258
    .line 259
    .line 260
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 261
    .line 262
    .line 263
    sget-wide v2, Lcom/core/v2/designsystem/color/ComponentColors;->h0:J

    .line 264
    .line 265
    shr-int/lit8 p2, p2, 0x3

    .line 266
    .line 267
    and-int/lit8 v5, p2, 0xe

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    move-object v1, p1

    .line 271
    move-object v4, v9

    .line 272
    invoke-static/range {v1 .. v6}, Lcom/core/v2/ui/component/widgets/MoreOptionsIconKt;->MoreOptionsIcon-iJQMabo(Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 276
    .line 277
    .line 278
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_e

    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 285
    .line 286
    .line 287
    goto :goto_9

    .line 288
    :cond_d
    move-object v1, p1

    .line 289
    move-object v9, v4

    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 291
    .line 292
    .line 293
    :cond_e
    :goto_9
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    new-instance p2, Landroidx/compose/foundation/u;

    .line 300
    .line 301
    const/16 v0, 0x11

    .line 302
    .line 303
    invoke-direct {p2, p0, v1, p3, v0}, Landroidx/compose/foundation/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    return-void
.end method

.method public static final DownloadedVideoMediaItemCard(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;ZZZLandroidx/compose/runtime/Composer;II)V
    .locals 36
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/core/v2/domain/common/model/Video;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/core/v2/domain/common/model/CardContext;",
            "Ljava/lang/String;",
            "ZZZ",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v0, p10

    .line 4
    .line 5
    move/from16 v1, p11

    .line 6
    .line 7
    const-string v2, "item"

    .line 8
    .line 9
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "cardContext"

    .line 13
    .line 14
    move-object/from16 v7, p4

    .line 15
    .line 16
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, 0x5d3fa9b2

    .line 20
    .line 21
    .line 22
    move-object/from16 v3, p9

    .line 23
    .line 24
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    or-int/lit8 v6, v0, 0x6

    .line 33
    .line 34
    move v8, v6

    .line 35
    move-object/from16 v6, p0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    and-int/lit8 v6, v0, 0x6

    .line 39
    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    move-object/from16 v6, p0

    .line 43
    .line 44
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v8, 0x2

    .line 53
    :goto_0
    or-int/2addr v8, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object/from16 v6, p0

    .line 56
    .line 57
    move v8, v0

    .line 58
    :goto_1
    and-int/lit8 v9, v0, 0x30

    .line 59
    .line 60
    if-nez v9, :cond_4

    .line 61
    .line 62
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    const/16 v9, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v8, v9

    .line 74
    :cond_4
    and-int/lit8 v9, v1, 0x4

    .line 75
    .line 76
    if-eqz v9, :cond_6

    .line 77
    .line 78
    or-int/lit16 v8, v8, 0x180

    .line 79
    .line 80
    :cond_5
    move-object/from16 v11, p2

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    and-int/lit16 v11, v0, 0x180

    .line 84
    .line 85
    if-nez v11, :cond_5

    .line 86
    .line 87
    move-object/from16 v11, p2

    .line 88
    .line 89
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_7

    .line 94
    .line 95
    const/16 v12, 0x100

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const/16 v12, 0x80

    .line 99
    .line 100
    :goto_3
    or-int/2addr v8, v12

    .line 101
    :goto_4
    and-int/lit8 v12, v1, 0x8

    .line 102
    .line 103
    if-eqz v12, :cond_9

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0xc00

    .line 106
    .line 107
    :cond_8
    move-object/from16 v13, p3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    and-int/lit16 v13, v0, 0xc00

    .line 111
    .line 112
    if-nez v13, :cond_8

    .line 113
    .line 114
    move-object/from16 v13, p3

    .line 115
    .line 116
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_a

    .line 121
    .line 122
    const/16 v15, 0x800

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_a
    const/16 v15, 0x400

    .line 126
    .line 127
    :goto_5
    or-int/2addr v8, v15

    .line 128
    :goto_6
    and-int/lit16 v15, v0, 0x6000

    .line 129
    .line 130
    if-nez v15, :cond_c

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_b

    .line 141
    .line 142
    const/16 v15, 0x4000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    const/16 v15, 0x2000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v8, v15

    .line 148
    :cond_c
    and-int/lit8 v15, v1, 0x20

    .line 149
    .line 150
    const/high16 v16, 0x30000

    .line 151
    .line 152
    if-eqz v15, :cond_d

    .line 153
    .line 154
    or-int v8, v8, v16

    .line 155
    .line 156
    move-object/from16 v10, p5

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    and-int v16, v0, v16

    .line 160
    .line 161
    move-object/from16 v10, p5

    .line 162
    .line 163
    if-nez v16, :cond_f

    .line 164
    .line 165
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_e

    .line 170
    .line 171
    const/high16 v16, 0x20000

    .line 172
    .line 173
    goto :goto_8

    .line 174
    :cond_e
    const/high16 v16, 0x10000

    .line 175
    .line 176
    :goto_8
    or-int v8, v8, v16

    .line 177
    .line 178
    :cond_f
    :goto_9
    const/high16 v16, 0x180000

    .line 179
    .line 180
    and-int v16, v0, v16

    .line 181
    .line 182
    move/from16 v4, p6

    .line 183
    .line 184
    if-nez v16, :cond_11

    .line 185
    .line 186
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 187
    .line 188
    .line 189
    move-result v16

    .line 190
    if-eqz v16, :cond_10

    .line 191
    .line 192
    const/high16 v16, 0x100000

    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_10
    const/high16 v16, 0x80000

    .line 196
    .line 197
    :goto_a
    or-int v8, v8, v16

    .line 198
    .line 199
    :cond_11
    and-int/lit16 v2, v1, 0x80

    .line 200
    .line 201
    const/high16 v17, 0xc00000

    .line 202
    .line 203
    if-eqz v2, :cond_12

    .line 204
    .line 205
    or-int v8, v8, v17

    .line 206
    .line 207
    move/from16 v0, p7

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_12
    and-int v17, v0, v17

    .line 211
    .line 212
    move/from16 v0, p7

    .line 213
    .line 214
    if-nez v17, :cond_14

    .line 215
    .line 216
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    if-eqz v17, :cond_13

    .line 221
    .line 222
    const/high16 v17, 0x800000

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_13
    const/high16 v17, 0x400000

    .line 226
    .line 227
    :goto_b
    or-int v8, v8, v17

    .line 228
    .line 229
    :cond_14
    :goto_c
    const/high16 v17, 0x6000000

    .line 230
    .line 231
    and-int v17, p10, v17

    .line 232
    .line 233
    if-nez v17, :cond_16

    .line 234
    .line 235
    move/from16 v17, v15

    .line 236
    .line 237
    move/from16 v15, p8

    .line 238
    .line 239
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 240
    .line 241
    .line 242
    move-result v18

    .line 243
    if-eqz v18, :cond_15

    .line 244
    .line 245
    const/high16 v18, 0x4000000

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_15
    const/high16 v18, 0x2000000

    .line 249
    .line 250
    :goto_d
    or-int v8, v8, v18

    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_16
    move/from16 v17, v15

    .line 254
    .line 255
    move/from16 v15, p8

    .line 256
    .line 257
    :goto_e
    const v18, 0x2492493

    .line 258
    .line 259
    .line 260
    and-int v0, v8, v18

    .line 261
    .line 262
    const v1, 0x2492492

    .line 263
    .line 264
    .line 265
    const/4 v15, 0x1

    .line 266
    if-eq v0, v1, :cond_17

    .line 267
    .line 268
    move v0, v15

    .line 269
    goto :goto_f

    .line 270
    :cond_17
    const/4 v0, 0x0

    .line 271
    :goto_f
    and-int/lit8 v1, v8, 0x1

    .line 272
    .line 273
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_35

    .line 278
    .line 279
    if-eqz v3, :cond_18

    .line 280
    .line 281
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_18
    move-object v0, v6

    .line 285
    :goto_10
    if-eqz v9, :cond_1a

    .line 286
    .line 287
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 292
    .line 293
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    if-ne v1, v3, :cond_19

    .line 298
    .line 299
    new-instance v1, Lia/a;

    .line 300
    .line 301
    const/16 v3, 0x1b

    .line 302
    .line 303
    invoke-direct {v1, v3}, Lia/a;-><init>(I)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    goto :goto_11

    .line 312
    :cond_1a
    move-object v1, v11

    .line 313
    :goto_11
    if-eqz v12, :cond_1c

    .line 314
    .line 315
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-ne v3, v6, :cond_1b

    .line 326
    .line 327
    new-instance v3, La/l;

    .line 328
    .line 329
    const/16 v6, 0x13

    .line 330
    .line 331
    invoke-direct {v3, v6}, La/l;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_1c
    move-object v3, v13

    .line 341
    :goto_12
    if-eqz v17, :cond_1d

    .line 342
    .line 343
    const/16 v19, 0x0

    .line 344
    .line 345
    goto :goto_13

    .line 346
    :cond_1d
    move-object/from16 v19, v10

    .line 347
    .line 348
    :goto_13
    if-eqz v2, :cond_1e

    .line 349
    .line 350
    move/from16 v20, v15

    .line 351
    .line 352
    goto :goto_14

    .line 353
    :cond_1e
    move/from16 v20, p7

    .line 354
    .line 355
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_1f

    .line 360
    .line 361
    const/4 v2, -0x1

    .line 362
    const-string v9, "com.core.v2.ui.component.card.DownloadedVideoMediaItemCard (DownloadedVideoMediaItemCard.kt:54)"

    .line 363
    .line 364
    const v10, 0x5d3fa9b2

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v8, v2, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :cond_1f
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getDuration()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-wide/16 v9, 0x0

    .line 375
    .line 376
    if-eqz v2, :cond_20

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v11

    .line 382
    goto :goto_15

    .line 383
    :cond_20
    move-wide v11, v9

    .line 384
    :goto_15
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getPlaybackPosition()Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_21

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v16

    .line 394
    goto :goto_16

    .line 395
    :cond_21
    move-wide/from16 v16, v9

    .line 396
    .line 397
    :goto_16
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getHasWatched()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_22

    .line 402
    .line 403
    cmp-long v2, v16, v9

    .line 404
    .line 405
    if-gtz v2, :cond_22

    .line 406
    .line 407
    move v2, v15

    .line 408
    goto :goto_17

    .line 409
    :cond_22
    const/4 v2, 0x0

    .line 410
    :goto_17
    if-eqz v19, :cond_23

    .line 411
    .line 412
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    if-nez v9, :cond_24

    .line 417
    .line 418
    :cond_23
    if-eqz v2, :cond_24

    .line 419
    .line 420
    move-object/from16 v21, v3

    .line 421
    .line 422
    move v3, v15

    .line 423
    goto :goto_18

    .line 424
    :cond_24
    move-object/from16 v21, v3

    .line 425
    .line 426
    const/4 v3, 0x0

    .line 427
    :goto_18
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    move v2, v8

    .line 432
    sget-object v8, Lcom/core/v2/designsystem/utils/CommonUtils;->a:Lcom/core/v2/designsystem/utils/CommonUtils;

    .line 433
    .line 434
    move v9, v15

    .line 435
    const/4 v15, 0x0

    .line 436
    move/from16 v22, v2

    .line 437
    .line 438
    move v6, v9

    .line 439
    move-wide v9, v11

    .line 440
    move-wide/from16 v11, v16

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-virtual/range {v8 .. v15}, Lcom/core/v2/designsystem/utils/CommonUtils;->getButtonText(JJLjava/lang/Boolean;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const v15, 0x7f130304

    .line 448
    .line 449
    .line 450
    invoke-static {v15, v14, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v23

    .line 458
    invoke-static {v9, v10}, Lcom/core/v2/designsystem/utils/CommonUtils;->b(J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    move-object v15, v13

    .line 463
    const/4 v13, 0x0

    .line 464
    const/16 v16, 0x4

    .line 465
    .line 466
    move-object/from16 v24, v15

    .line 467
    .line 468
    const/4 v15, 0x0

    .line 469
    invoke-virtual/range {v8 .. v16}, Lcom/core/v2/designsystem/utils/CommonUtils;->getRemainingDuration(JJZLandroidx/compose/runtime/Composer;II)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v25

    .line 473
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v9

    .line 477
    if-nez v9, :cond_25

    .line 478
    .line 479
    const-string v9, ""

    .line 480
    .line 481
    :cond_25
    new-instance v10, Lkotlin/text/Regex;

    .line 482
    .line 483
    const-string v11, "(Season\\s+\\d+\\s+Episode\\s+\\d+):\\s+(.+)"

    .line 484
    .line 485
    invoke-direct {v10, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v9}, Lkotlin/text/Regex;->d(Ljava/lang/String;)Lkotlin/text/MatchResult;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-eqz v10, :cond_26

    .line 493
    .line 494
    invoke-interface {v10}, Lkotlin/text/MatchResult;->a()Lkotlin/text/MatchResult$Destructured;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    iget-object v9, v9, Lkotlin/text/MatchResult$Destructured;->a:Lkotlin/text/MatchResult;

    .line 499
    .line 500
    invoke-interface {v9}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    check-cast v10, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 505
    .line 506
    invoke-virtual {v10, v6}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Ljava/lang/String;

    .line 511
    .line 512
    invoke-interface {v9}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Lkotlin/text/MatcherMatchResult$groupValues$1;

    .line 517
    .line 518
    const/4 v11, 0x2

    .line 519
    invoke-virtual {v9, v11}, Lkotlin/text/MatcherMatchResult$groupValues$1;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    check-cast v9, Ljava/lang/String;

    .line 524
    .line 525
    new-instance v11, Lkotlin/Pair;

    .line 526
    .line 527
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_19

    .line 531
    :cond_26
    new-instance v11, Lkotlin/Pair;

    .line 532
    .line 533
    const/4 v10, 0x0

    .line 534
    invoke-direct {v11, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :goto_19
    iget-object v9, v11, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 538
    .line 539
    move-object/from16 v26, v9

    .line 540
    .line 541
    check-cast v26, Ljava/lang/String;

    .line 542
    .line 543
    iget-object v9, v11, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 544
    .line 545
    move-object/from16 v27, v9

    .line 546
    .line 547
    check-cast v27, Ljava/lang/String;

    .line 548
    .line 549
    move-object/from16 v9, v24

    .line 550
    .line 551
    invoke-virtual {v8, v9, v14, v2}, Lcom/core/v2/designsystem/utils/CommonUtils;->getDurationContentDescription(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v24

    .line 555
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 556
    .line 557
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 558
    .line 559
    .line 560
    move-result-object v10

    .line 561
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 562
    .line 563
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    invoke-static {v10, v12, v14, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-static {v14, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 580
    .line 581
    .line 582
    move-result-object v15

    .line 583
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 584
    .line 585
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 590
    .line 591
    .line 592
    move-result-object v17

    .line 593
    if-eqz v17, :cond_27

    .line 594
    .line 595
    goto :goto_1a

    .line 596
    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 597
    .line 598
    .line 599
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 603
    .line 604
    .line 605
    move-result v17

    .line 606
    if-eqz v17, :cond_28

    .line 607
    .line 608
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 609
    .line 610
    .line 611
    goto :goto_1b

    .line 612
    :cond_28
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 613
    .line 614
    .line 615
    :goto_1b
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-static {v2, v6, v10, v6, v13}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    if-nez v13, :cond_29

    .line 628
    .line 629
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    move-object/from16 p9, v0

    .line 634
    .line 635
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_2a

    .line 644
    .line 645
    goto :goto_1c

    .line 646
    :cond_29
    move-object/from16 p9, v0

    .line 647
    .line 648
    :goto_1c
    invoke-static {v10, v12, v6, v12}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 649
    .line 650
    .line 651
    :cond_2a
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v6, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 659
    .line 660
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    const/4 v10, 0x0

    .line 664
    const/4 v12, 0x1

    .line 665
    invoke-static {v0, v6, v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v28

    .line 669
    move/from16 v10, v22

    .line 670
    .line 671
    and-int/lit16 v13, v10, 0x380

    .line 672
    .line 673
    const/16 v15, 0x100

    .line 674
    .line 675
    if-ne v13, v15, :cond_2b

    .line 676
    .line 677
    move v15, v12

    .line 678
    goto :goto_1d

    .line 679
    :cond_2b
    const/4 v15, 0x0

    .line 680
    :goto_1d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    if-nez v15, :cond_2c

    .line 685
    .line 686
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 687
    .line 688
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    if-ne v12, v13, :cond_2d

    .line 693
    .line 694
    :cond_2c
    new-instance v12, La7/e;

    .line 695
    .line 696
    const/16 v13, 0x1a

    .line 697
    .line 698
    invoke-direct {v12, v1, v13}, La7/e;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_2d
    move-object/from16 v32, v12

    .line 705
    .line 706
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 707
    .line 708
    const/16 v33, 0x7

    .line 709
    .line 710
    const/16 v34, 0x0

    .line 711
    .line 712
    const/16 v29, 0x0

    .line 713
    .line 714
    const/16 v30, 0x0

    .line 715
    .line 716
    const/16 v31, 0x0

    .line 717
    .line 718
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/ClickableKt;->clickable-XHw0xAI$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 719
    .line 720
    .line 721
    move-result-object v12

    .line 722
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    const/16 v13, 0x30

    .line 731
    .line 732
    invoke-static {v8, v11, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    const/4 v11, 0x0

    .line 737
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 738
    .line 739
    .line 740
    move-result v13

    .line 741
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 742
    .line 743
    .line 744
    move-result-object v11

    .line 745
    invoke-static {v14, v12}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v12

    .line 749
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    .line 752
    move-result-object v15

    .line 753
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    if-eqz v16, :cond_2e

    .line 758
    .line 759
    goto :goto_1e

    .line 760
    :cond_2e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 761
    .line 762
    .line 763
    :goto_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 767
    .line 768
    .line 769
    move-result v16

    .line 770
    if-eqz v16, :cond_2f

    .line 771
    .line 772
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 773
    .line 774
    .line 775
    goto :goto_1f

    .line 776
    :cond_2f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 777
    .line 778
    .line 779
    :goto_1f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 780
    .line 781
    .line 782
    move-result-object v15

    .line 783
    invoke-static {v2, v15, v8, v15, v11}, Landroidx/compose/foundation/text/y;->u(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)Lkotlin/jvm/functions/Function2;

    .line 784
    .line 785
    .line 786
    move-result-object v8

    .line 787
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    if-nez v11, :cond_30

    .line 792
    .line 793
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    if-nez v6, :cond_31

    .line 806
    .line 807
    :cond_30
    invoke-static {v8, v13, v15, v13}, Landroidx/compose/foundation/text/y;->y(Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)V

    .line 808
    .line 809
    .line 810
    :cond_31
    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v15, v12, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    sget-object v28, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 818
    .line 819
    move-object v15, v9

    .line 820
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    move/from16 v22, v10

    .line 825
    .line 826
    invoke-virtual {v5}, Lcom/core/v2/domain/common/model/Video;->getThumbnail()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    shr-int/lit8 v2, v22, 0x3

    .line 831
    .line 832
    const/high16 v6, 0x1c00000

    .line 833
    .line 834
    and-int/2addr v2, v6

    .line 835
    or-int/lit16 v2, v2, 0xc00

    .line 836
    .line 837
    const/16 v18, 0x71

    .line 838
    .line 839
    const/4 v8, 0x0

    .line 840
    const/4 v11, 0x0

    .line 841
    const/4 v12, 0x0

    .line 842
    const/4 v13, 0x0

    .line 843
    move-object/from16 v16, v14

    .line 844
    .line 845
    const/4 v14, 0x0

    .line 846
    move/from16 v17, v2

    .line 847
    .line 848
    move-object v2, v15

    .line 849
    move/from16 v15, p8

    .line 850
    .line 851
    invoke-static/range {v8 .. v18}, Lcom/core/v2/ui/component/widgets/ThumbnailImageKt;->ThumbnailImage(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Lcom/core/v2/designsystem/utils/LiveState;ZLandroidx/compose/runtime/Composer;II)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v14, v16

    .line 855
    .line 856
    const/16 v32, 0x2

    .line 857
    .line 858
    const/16 v33, 0x0

    .line 859
    .line 860
    const/high16 v30, 0x3f800000    # 1.0f

    .line 861
    .line 862
    const/16 v31, 0x0

    .line 863
    .line 864
    move-object/from16 v29, v0

    .line 865
    .line 866
    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/u0;->a(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    move-object/from16 v28, v29

    .line 871
    .line 872
    sget-object v8, Lcom/core/v2/designsystem/theme/AppTheme;->a:Lcom/core/v2/designsystem/theme/AppTheme;

    .line 873
    .line 874
    const/4 v11, 0x0

    .line 875
    invoke-virtual {v8, v14, v11}, Lcom/core/v2/designsystem/theme/AppTheme;->getSpacing(Landroidx/compose/runtime/Composer;I)Lcom/core/v2/designsystem/spacing/Spacing;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    iget v8, v8, Lcom/core/v2/designsystem/spacing/Spacing;->D:F

    .line 880
    .line 881
    const/4 v9, 0x0

    .line 882
    const/4 v10, 0x0

    .line 883
    const/4 v11, 0x2

    .line 884
    invoke-static {v0, v8, v9, v11, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    shr-int/lit8 v16, v22, 0x6

    .line 889
    .line 890
    const v8, 0xe000

    .line 891
    .line 892
    .line 893
    and-int v8, v16, v8

    .line 894
    .line 895
    shl-int/lit8 v9, v22, 0xc

    .line 896
    .line 897
    const/high16 v10, 0x70000

    .line 898
    .line 899
    and-int/2addr v9, v10

    .line 900
    or-int/2addr v8, v9

    .line 901
    shl-int/lit8 v9, v22, 0x9

    .line 902
    .line 903
    and-int/2addr v6, v9

    .line 904
    or-int v13, v8, v6

    .line 905
    .line 906
    move-object v12, v14

    .line 907
    const/16 v14, 0x30

    .line 908
    .line 909
    const/4 v15, 0x0

    .line 910
    const/4 v11, 0x1

    .line 911
    move-object/from16 v17, p9

    .line 912
    .line 913
    move-object/from16 v18, v1

    .line 914
    .line 915
    move-object v9, v2

    .line 916
    move-object/from16 v35, v21

    .line 917
    .line 918
    move/from16 v6, v23

    .line 919
    .line 920
    move-object/from16 v10, v24

    .line 921
    .line 922
    move-object/from16 v8, v25

    .line 923
    .line 924
    move-object/from16 v1, v26

    .line 925
    .line 926
    move-object/from16 v2, v27

    .line 927
    .line 928
    invoke-static/range {v0 .. v15}, Lcom/core/v2/ui/component/widgets/VideoInfoSectionKt;->VideoInfoSection(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZZLcom/core/v2/domain/common/model/Video;ZLcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;III)V

    .line 929
    .line 930
    .line 931
    move-object v14, v12

    .line 932
    invoke-virtual/range {p1 .. p1}, Lcom/core/v2/domain/common/model/Video;->getDownloadStatus()Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-nez v0, :cond_32

    .line 937
    .line 938
    sget-object v0, Lcom/core/v2/domain/common/model/DownloadStatus$Idle;->INSTANCE:Lcom/core/v2/domain/common/model/DownloadStatus$Idle;

    .line 939
    .line 940
    :cond_32
    and-int/lit8 v1, v16, 0x70

    .line 941
    .line 942
    move-object/from16 v13, v35

    .line 943
    .line 944
    invoke-static {v0, v13, v14, v1}, Lcom/core/v2/ui/component/card/DownloadedVideoMediaItemCardKt;->DownloadActionIcons(Lcom/core/v2/domain/common/model/DownloadStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 948
    .line 949
    .line 950
    if-eqz v20, :cond_33

    .line 951
    .line 952
    const v0, -0x495d9559

    .line 953
    .line 954
    .line 955
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 956
    .line 957
    .line 958
    sget-wide v5, Lcom/core/v2/designsystem/color/ComponentColors;->p:J

    .line 959
    .line 960
    sget v4, Lcom/core/v2/designsystem/spacing/AppSpacing;->e:F

    .line 961
    .line 962
    sget v30, Lcom/core/v2/designsystem/spacing/AppSpacing;->r:F

    .line 963
    .line 964
    const/16 v33, 0xd

    .line 965
    .line 966
    const/16 v34, 0x0

    .line 967
    .line 968
    const/16 v29, 0x0

    .line 969
    .line 970
    const/16 v31, 0x0

    .line 971
    .line 972
    const/16 v32, 0x0

    .line 973
    .line 974
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    const/4 v8, 0x0

    .line 979
    const/4 v9, 0x0

    .line 980
    move-object v7, v14

    .line 981
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 985
    .line 986
    .line 987
    goto :goto_20

    .line 988
    :cond_33
    const v0, -0x495b19ba

    .line 989
    .line 990
    .line 991
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 995
    .line 996
    .line 997
    :goto_20
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 998
    .line 999
    .line 1000
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-eqz v0, :cond_34

    .line 1005
    .line 1006
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1007
    .line 1008
    .line 1009
    :cond_34
    move-object/from16 v1, v17

    .line 1010
    .line 1011
    move-object/from16 v3, v18

    .line 1012
    .line 1013
    move-object/from16 v6, v19

    .line 1014
    .line 1015
    move/from16 v8, v20

    .line 1016
    .line 1017
    :goto_21
    move-object v4, v13

    .line 1018
    goto :goto_22

    .line 1019
    :cond_35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1020
    .line 1021
    .line 1022
    move/from16 v8, p7

    .line 1023
    .line 1024
    move-object v1, v6

    .line 1025
    move-object v6, v10

    .line 1026
    move-object v3, v11

    .line 1027
    goto :goto_21

    .line 1028
    :goto_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v12

    .line 1032
    if-eqz v12, :cond_36

    .line 1033
    .line 1034
    new-instance v0, Landroidx/compose/material3/j6;

    .line 1035
    .line 1036
    move-object/from16 v2, p1

    .line 1037
    .line 1038
    move-object/from16 v5, p4

    .line 1039
    .line 1040
    move/from16 v7, p6

    .line 1041
    .line 1042
    move/from16 v9, p8

    .line 1043
    .line 1044
    move/from16 v10, p10

    .line 1045
    .line 1046
    move/from16 v11, p11

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/j6;-><init>(Landroidx/compose/ui/Modifier;Lcom/core/v2/domain/common/model/Video;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/core/v2/domain/common/model/CardContext;Ljava/lang/String;ZZZII)V

    .line 1049
    .line 1050
    .line 1051
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_36
    return-void
.end method

.method public static a(Lcom/core/v2/domain/common/model/DownloadStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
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
    invoke-static {p0, p1, p2, p3}, Lcom/core/v2/ui/component/card/DownloadedVideoMediaItemCardKt;->DownloadActionIcons(Lcom/core/v2/domain/common/model/DownloadStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
