.class public abstract Lcom/core/v2/shared/ui/AppUpdateDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final AppUpdateDialog(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 12
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    const-string v0, "sharedViewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2811c336

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    and-int/lit8 p1, p2, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    or-int/2addr p1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p1, p2

    .line 30
    :goto_1
    and-int/lit8 v2, p1, 0x3

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    const/4 v10, 0x0

    .line 34
    if-eq v2, v1, :cond_2

    .line 35
    .line 36
    move v1, v9

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v1, v10

    .line 39
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 40
    .line 41
    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_11

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/4 v1, -0x1

    .line 54
    const-string v2, "com.core.v2.shared.ui.AppUpdateDialog (AppUpdateDialog.kt:24)"

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->A:Lkotlinx/coroutines/flow/Flow;

    .line 60
    .line 61
    new-instance v2, Lcom/core/v2/shared/presentation/state/SharedState;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/core/v2/shared/presentation/state/SharedState;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/16 v8, 0xe

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-static/range {v1 .. v8}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/core/v2/shared/presentation/state/SharedState;

    .line 81
    .line 82
    iget-boolean v0, v0, Lcom/core/v2/shared/presentation/state/SharedState;->a:Z

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/core/v2/shared/presentation/state/SharedState;

    .line 91
    .line 92
    iget-boolean p1, p1, Lcom/core/v2/shared/presentation/state/SharedState;->b:Z

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    move v7, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v7, v10

    .line 99
    :goto_3
    if-nez v0, :cond_6

    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const p1, -0x14d80e74

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_b

    .line 114
    .line 115
    :cond_6
    :goto_4
    const p1, -0x14eeaebb

    .line 116
    .line 117
    .line 118
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    const p1, 0x7f13002f

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    const p1, 0x7f1302a9

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-static {p1, v6, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    const p1, 0x7f130134

    .line 137
    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    const p1, 0x7f13038e

    .line 141
    .line 142
    .line 143
    :goto_6
    invoke-static {p1, v6, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v7, :cond_9

    .line 148
    .line 149
    const p1, -0x14ea03c7

    .line 150
    .line 151
    .line 152
    const v0, 0x7f130342

    .line 153
    .line 154
    .line 155
    invoke-static {v6, p1, v0, v6, v10}, Landroidx/lifecycle/a;->n(Landroidx/compose/runtime/Composer;IILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_7
    move-object v4, p1

    .line 160
    goto :goto_8

    .line 161
    :cond_9
    const p1, -0x14e92ba2

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 168
    .line 169
    .line 170
    const-string p1, ""

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_8
    const p1, 0x7f130372

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v6, v10}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 191
    .line 192
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne v0, p1, :cond_b

    .line 197
    .line 198
    :cond_a
    new-instance v0, Lt4/a;

    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    invoke-direct {v0, p0, p1}, Lt4/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_b
    move-object v5, v0

    .line 208
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 209
    .line 210
    if-eqz v7, :cond_e

    .line 211
    .line 212
    const p1, -0x14e5ea04

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-nez p1, :cond_c

    .line 227
    .line 228
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 229
    .line 230
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne v0, p1, :cond_d

    .line 235
    .line 236
    :cond_c
    new-instance v0, Lt4/a;

    .line 237
    .line 238
    const/4 p1, 0x1

    .line 239
    invoke-direct {v0, p0, p1}, Lt4/a;-><init>(Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 246
    .line 247
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 248
    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_e
    const p1, -0x14e4a34e

    .line 252
    .line 253
    .line 254
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-ne p1, v0, :cond_f

    .line 268
    .line 269
    new-instance p1, La/l;

    .line 270
    .line 271
    const/16 v0, 0x13

    .line 272
    .line 273
    invoke-direct {p1, v0}, La/l;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    move-object v0, p1

    .line 280
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 283
    .line 284
    .line 285
    :goto_9
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Landroid/content/Context;

    .line 294
    .line 295
    invoke-static {p1}, Lcom/core/v2/common/constant/NetworkConstant$DeviceInfo;->b(Landroid/content/Context;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_10

    .line 300
    .line 301
    const p1, -0x14e35f04

    .line 302
    .line 303
    .line 304
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v10, 0xc00000

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    move-object v9, v6

    .line 312
    move-object v6, v0

    .line 313
    invoke-static/range {v1 .. v11}, Lcom/core/v2/ui/component/dailog/SoftAndForceUpdateDialogKt;->SoftAndForceUpdateDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    move-object v6, v9

    .line 317
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :cond_10
    move-object v8, v6

    .line 322
    move-object v6, v0

    .line 323
    const p1, -0x14dd4010

    .line 324
    .line 325
    .line 326
    invoke-interface {v8, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 327
    .line 328
    .line 329
    const/high16 v9, 0x180000

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-static/range {v1 .. v10}, Lcom/core/v2/ui/component/dailog/DefaultErrorDialogKt;->DefaultErrorDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    move-object v6, v8

    .line 337
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 338
    .line 339
    .line 340
    :goto_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 341
    .line 342
    .line 343
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_12

    .line 348
    .line 349
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 354
    .line 355
    .line 356
    :cond_12
    :goto_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    if-eqz p1, :cond_13

    .line 361
    .line 362
    new-instance v0, La7/u;

    .line 363
    .line 364
    const/16 v1, 0xc

    .line 365
    .line 366
    invoke-direct {v0, p0, p2, v1}, La7/u;-><init>(Ljava/lang/Object;II)V

    .line 367
    .line 368
    .line 369
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    :cond_13
    return-void
.end method
