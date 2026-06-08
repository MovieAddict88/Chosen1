.class public abstract Landroidx/activity/compose/BackHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 14
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, -0x158b58d6

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v7

    .line 10
    and-int/lit8 v1, p4, 0x1

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v4, p3, 0x6

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    and-int/lit8 v4, p3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int v4, p3, v4

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-nez v5, :cond_4

    .line 41
    .line 42
    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    move v5, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v4, v5

    .line 53
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 54
    .line 55
    const/16 v8, 0x12

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v5, v8, :cond_5

    .line 60
    .line 61
    move v5, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move v5, v10

    .line 64
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 65
    .line 66
    invoke-interface {v7, v5, v8}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_18

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    move p0, v9

    .line 75
    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    const-string v5, "androidx.activity.compose.BackHandler (BackHandler.kt:106)"

    .line 83
    .line 84
    invoke-static {v0, v4, v1, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    sget-object v0, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->a:Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;

    .line 88
    .line 89
    invoke-virtual {v0, v7, v10}, Landroidx/navigationevent/compose/LocalNavigationEventDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/navigationevent/NavigationEventDispatcherOwner;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->a:Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;

    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    invoke-virtual {v1, v7, v5}, Landroidx/activity/compose/LocalOnBackPressedDispatcherOwner;->getCurrent(Landroidx/compose/runtime/Composer;I)Landroidx/activity/OnBackPressedDispatcherOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    move-object v5, v1

    .line 103
    goto :goto_4

    .line 104
    :cond_8
    move-object v5, v0

    .line 105
    :goto_4
    if-eqz v5, :cond_17

    .line 106
    .line 107
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 112
    .line 113
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    if-ne v8, v12, :cond_b

    .line 118
    .line 119
    new-instance v8, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    if-eqz v0, :cond_9

    .line 123
    .line 124
    invoke-interface {v0}, Landroidx/navigationevent/NavigationEventDispatcherOwner;->getNavigationEventDispatcher()Landroidx/navigationevent/NavigationEventDispatcher;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    goto :goto_5

    .line 129
    :cond_9
    move-object v0, v12

    .line 130
    :goto_5
    if-eqz v1, :cond_a

    .line 131
    .line 132
    invoke-interface {v1}, Landroidx/activity/OnBackPressedDispatcherOwner;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    :cond_a
    invoke-direct {v8, v0, v12}, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;-><init>(Landroidx/navigationevent/NavigationEventDispatcher;Landroidx/activity/OnBackPressedDispatcher;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    move-object v0, v8

    .line 143
    check-cast v0, Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;

    .line 144
    .line 145
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-interface {v7, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    or-int/2addr v1, v8

    .line 158
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-nez v1, :cond_c

    .line 163
    .line 164
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-ne v8, v1, :cond_d

    .line 169
    .line 170
    :cond_c
    new-instance v8, Landroidx/activity/compose/ComposeBackHandler;

    .line 171
    .line 172
    new-instance v1, Landroidx/activity/compose/BackHandlerInfo;

    .line 173
    .line 174
    invoke-direct {v1, v12, v13, v5}, Landroidx/activity/compose/BackHandlerInfo;-><init>(JLjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v1}, Landroidx/activity/compose/internal/BackHandlerCompat;-><init>(Landroidx/navigationevent/NavigationEventInfo;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, La/l;

    .line 181
    .line 182
    const/16 v5, 0x13

    .line 183
    .line 184
    invoke-direct {v1, v5}, La/l;-><init>(I)V

    .line 185
    .line 186
    .line 187
    iput-object v1, v8, Landroidx/activity/compose/ComposeBackHandler;->c:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    check-cast v8, Landroidx/activity/compose/ComposeBackHandler;

    .line 193
    .line 194
    const v1, -0x22e2cd2c

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    and-int/lit8 v5, v4, 0x70

    .line 205
    .line 206
    if-ne v5, v6, :cond_e

    .line 207
    .line 208
    move v5, v9

    .line 209
    goto :goto_6

    .line 210
    :cond_e
    move v5, v10

    .line 211
    :goto_6
    or-int/2addr v1, v5

    .line 212
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v1, :cond_f

    .line 217
    .line 218
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    if-ne v5, v1, :cond_10

    .line 223
    .line 224
    :cond_f
    new-instance v5, Landroidx/activity/compose/a;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-direct {v5, v8, p1, v1}, Landroidx/activity/compose/a;-><init>(Landroidx/activity/compose/internal/BackHandlerCompat;Lkotlin/Function;I)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 234
    .line 235
    invoke-static {v5, v7, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    and-int/lit8 v4, v4, 0xe

    .line 247
    .line 248
    if-ne v4, v3, :cond_11

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_11
    move v9, v10

    .line 252
    :goto_7
    or-int v3, v5, v9

    .line 253
    .line 254
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-nez v3, :cond_12

    .line 259
    .line 260
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    if-ne v5, v3, :cond_13

    .line 265
    .line 266
    :cond_12
    new-instance v5, Landroidx/activity/compose/b;

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    invoke-direct {v5, v8, p0, v3}, Landroidx/activity/compose/b;-><init>(Landroidx/activity/compose/internal/BackHandlerCompat;ZI)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_13
    move-object v6, v5

    .line 276
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    const/4 v9, 0x4

    .line 279
    const/4 v5, 0x0

    .line 280
    move-object v3, v8

    .line 281
    move v8, v4

    .line 282
    move-object v4, v3

    .line 283
    move-object v3, v1

    .line 284
    invoke-static/range {v3 .. v9}, Landroidx/lifecycle/compose/LifecycleEffectKt;->LifecycleStartEffect(Ljava/lang/Object;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    or-int/2addr v1, v3

    .line 296
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-nez v1, :cond_14

    .line 301
    .line 302
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-ne v3, v1, :cond_15

    .line 307
    .line 308
    :cond_14
    new-instance v3, Landroidx/activity/compose/c;

    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-direct {v3, v0, v4, v1}, Landroidx/activity/compose/c;-><init>(Landroidx/activity/compose/internal/BackHandlerDispatcherCompat;Landroidx/activity/compose/internal/BackHandlerCompat;I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    invoke-static {v0, v4, v3, v7, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 323
    .line 324
    .line 325
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_16

    .line 330
    .line 331
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 332
    .line 333
    .line 334
    :cond_16
    :goto_8
    move v1, p0

    .line 335
    goto :goto_9

    .line 336
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 337
    .line 338
    const-string v0, "No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two."

    .line 339
    .line 340
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p0

    .line 344
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    if-eqz p0, :cond_19

    .line 353
    .line 354
    new-instance v0, Landroidx/compose/material3/internal/k;

    .line 355
    .line 356
    const/4 v5, 0x1

    .line 357
    move-object v2, p1

    .line 358
    move/from16 v3, p3

    .line 359
    .line 360
    move/from16 v4, p4

    .line 361
    .line 362
    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/k;-><init>(ZLkotlin/jvm/functions/Function0;III)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    :cond_19
    return-void
.end method
