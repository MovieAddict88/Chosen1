.class public abstract Lcom/feature/v2/common/mobile/LiveCountdownTimerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final LiveCountdownTimer(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 18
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
    const-string v3, "onLiveVideoCountdownFinished"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x4b09e4e3    # 9037027.0f

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p2

    .line 16
    .line 17
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    const/4 v6, 0x4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    or-int/2addr v4, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 40
    .line 41
    const/16 v8, 0x20

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    move v7, v8

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit8 v7, v4, 0x13

    .line 57
    .line 58
    const/16 v9, 0x12

    .line 59
    .line 60
    if-eq v7, v9, :cond_4

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/4 v7, 0x0

    .line 65
    :goto_3
    and-int/lit8 v9, v4, 0x1

    .line 66
    .line 67
    invoke-interface {v11, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_e

    .line 72
    .line 73
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/4 v7, -0x1

    .line 80
    const-string v9, "com.feature.v2.common.mobile.LiveCountdownTimer (LiveCountdownTimer.kt:20)"

    .line 81
    .line 82
    invoke-static {v3, v4, v7, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    and-int/lit8 v3, v4, 0xe

    .line 86
    .line 87
    if-ne v3, v6, :cond_6

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/4 v7, 0x0

    .line 92
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-nez v7, :cond_7

    .line 97
    .line 98
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-ne v9, v7, :cond_8

    .line 105
    .line 106
    :cond_7
    invoke-static {v0}, Lcom/feature/v2/common/mobile/LiveCountdownTimerKt;->a(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    invoke-static {v12, v13}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    check-cast v9, Landroidx/compose/runtime/MutableLongState;

    .line 118
    .line 119
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ne v3, v6, :cond_9

    .line 124
    .line 125
    const/4 v12, 0x1

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    const/4 v12, 0x0

    .line 128
    :goto_5
    or-int/2addr v7, v12

    .line 129
    and-int/lit8 v4, v4, 0x70

    .line 130
    .line 131
    if-ne v4, v8, :cond_a

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_6

    .line 135
    :cond_a
    const/4 v4, 0x0

    .line 136
    :goto_6
    or-int/2addr v4, v7

    .line 137
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v4, :cond_b

    .line 142
    .line 143
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    if-ne v7, v4, :cond_c

    .line 150
    .line 151
    :cond_b
    new-instance v7, Lcom/feature/v2/common/mobile/LiveCountdownTimerKt$LiveCountdownTimer$1$1;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-direct {v7, v0, v1, v9, v4}, Lcom/feature/v2/common/mobile/LiveCountdownTimerKt$LiveCountdownTimer$1$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 161
    .line 162
    invoke-static {v0, v7, v11, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v9}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    const/16 v7, 0x3e8

    .line 170
    .line 171
    int-to-long v7, v7

    .line 172
    div-long/2addr v3, v7

    .line 173
    const v7, 0x15180

    .line 174
    .line 175
    .line 176
    int-to-long v7, v7

    .line 177
    div-long v12, v3, v7

    .line 178
    .line 179
    rem-long v7, v3, v7

    .line 180
    .line 181
    const/16 v9, 0xe10

    .line 182
    .line 183
    move-object/from16 p2, v11

    .line 184
    .line 185
    const/4 v15, 0x1

    .line 186
    int-to-long v10, v9

    .line 187
    div-long/2addr v7, v10

    .line 188
    rem-long v9, v3, v10

    .line 189
    .line 190
    const/16 v11, 0x3c

    .line 191
    .line 192
    move/from16 v17, v15

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    int-to-long v14, v11

    .line 197
    div-long/2addr v9, v14

    .line 198
    rem-long/2addr v3, v14

    .line 199
    const-wide/16 v14, 0x0

    .line 200
    .line 201
    cmp-long v11, v12, v14

    .line 202
    .line 203
    const/4 v14, 0x3

    .line 204
    if-lez v11, :cond_d

    .line 205
    .line 206
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    new-array v4, v6, [Ljava/lang/Object;

    .line 227
    .line 228
    aput-object v12, v4, v16

    .line 229
    .line 230
    aput-object v7, v4, v17

    .line 231
    .line 232
    aput-object v8, v4, v5

    .line 233
    .line 234
    aput-object v3, v4, v14

    .line 235
    .line 236
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const-string v4, "%02d:%02d:%02d:%02d"

    .line 241
    .line 242
    invoke-static {v11, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    goto :goto_7

    .line 247
    :cond_d
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-array v4, v14, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object v7, v4, v16

    .line 266
    .line 267
    aput-object v8, v4, v17

    .line 268
    .line 269
    aput-object v3, v4, v5

    .line 270
    .line 271
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v4, "%02d:%02d:%02d"

    .line 276
    .line 277
    invoke-static {v6, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    :goto_7
    const v4, 0x7f1301c1

    .line 282
    .line 283
    .line 284
    move-object/from16 v11, p2

    .line 285
    .line 286
    move/from16 v5, v16

    .line 287
    .line 288
    invoke-static {v4, v11, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const-string v6, " "

    .line 293
    .line 294
    invoke-static {v4, v6, v3}, Landroidx/compose/foundation/text/y;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    sget-object v3, Lcom/core/v2/designsystem/typography/AppTextStyles;->a:Lcom/core/v2/designsystem/typography/AppTextStyles;

    .line 299
    .line 300
    invoke-virtual {v3, v11, v5}, Lcom/core/v2/designsystem/typography/AppTextStyles;->liveStreamCountDownLabelTextStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getStart-e0LSkKk()I

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    const/4 v12, 0x0

    .line 311
    const/16 v13, 0x4b

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    const/4 v5, 0x0

    .line 315
    const/4 v7, 0x0

    .line 316
    const/4 v10, 0x0

    .line 317
    invoke-static/range {v4 .. v13}, Lcom/core/v2/designsystem/component/text/TitleKt;->Title-qu2cuq8(Landroidx/compose/ui/Modifier;ILjava/lang/String;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;II)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_f

    .line 325
    .line 326
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    :cond_f
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    if-eqz v3, :cond_10

    .line 338
    .line 339
    new-instance v4, Lh6/a;

    .line 340
    .line 341
    const/4 v5, 0x0

    .line 342
    invoke-direct {v4, v0, v1, v2, v5}, Lh6/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    return-void
.end method

.method public static final a(Ljava/lang/String;)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lj$/time/Instant;->parse(Ljava/lang/CharSequence;)Lj$/time/Instant;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    sub-long/2addr v2, v4

    .line 25
    cmp-long p0, v2, v0

    .line 26
    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    return-wide v2

    .line 31
    :catch_0
    :cond_2
    :goto_0
    return-wide v0
.end method
