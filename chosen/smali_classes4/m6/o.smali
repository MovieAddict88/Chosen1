.class public final synthetic Lm6/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/v2/page/presentation/PageViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lm6/o;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm6/o;->j:Ljava/lang/Object;

    iput-object p2, p0, Lm6/o;->k:Ljava/lang/Object;

    iput-object p3, p0, Lm6/o;->i:Ljava/util/List;

    iput-object p4, p0, Lm6/o;->l:Ljava/lang/Object;

    iput-object p5, p0, Lm6/o;->m:Ljava/lang/Object;

    iput-object p6, p0, Lm6/o;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p7, p0, Lm6/o;->h:I

    iput-object p1, p0, Lm6/o;->i:Ljava/util/List;

    iput-object p2, p0, Lm6/o;->j:Ljava/lang/Object;

    iput-object p3, p0, Lm6/o;->k:Ljava/lang/Object;

    iput-object p4, p0, Lm6/o;->l:Ljava/lang/Object;

    iput-object p5, p0, Lm6/o;->m:Ljava/lang/Object;

    iput-object p6, p0, Lm6/o;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm6/o;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, "continue-watching"

    .line 10
    .line 11
    const-string v6, "season"

    .line 12
    .line 13
    const-string v7, "selectedVideo"

    .line 14
    .line 15
    iget-object v8, v0, Lm6/o;->i:Ljava/util/List;

    .line 16
    .line 17
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    iget-object v10, v0, Lm6/o;->n:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lm6/o;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lm6/o;->l:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Lm6/o;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v14, v0, Lm6/o;->j:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object v15, v14

    .line 33
    check-cast v15, Lcom/feature/v2/page/presentation/PageViewModel;

    .line 34
    .line 35
    move-object/from16 v16, v13

    .line 36
    .line 37
    check-cast v16, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v12, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v11, Lkotlin/jvm/functions/Function4;

    .line 42
    .line 43
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 48
    .line 49
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v18

    .line 64
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v19

    .line 68
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v20

    .line 72
    invoke-virtual/range {v15 .. v20}, Lcom/feature/v2/page/presentation/PageViewModel;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v13, v16

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    sget-object v2, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 90
    .line 91
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->i:Lcom/core/v2/domain/common/model/CardContext;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->n:Lcom/core/v2/domain/common/model/CardContext;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    sget-object v2, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v4, v1

    .line 119
    :goto_1
    invoke-interface {v11, v13, v8, v4, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v9

    .line 127
    :pswitch_0
    move-object/from16 v16, v14

    .line 128
    .line 129
    check-cast v16, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 130
    .line 131
    move-object/from16 v17, v13

    .line 132
    .line 133
    check-cast v17, Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;

    .line 134
    .line 135
    move-object/from16 v18, v12

    .line 136
    .line 137
    check-cast v18, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 138
    .line 139
    move-object/from16 v19, v11

    .line 140
    .line 141
    check-cast v19, Landroid/content/Context;

    .line 142
    .line 143
    move-object/from16 v20, v10

    .line 144
    .line 145
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 150
    .line 151
    const-string v4, "$this$LazyColumn"

    .line 152
    .line 153
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v15, v0, Lm6/o;->i:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    new-instance v5, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$lambda$18$1$1$0$$inlined$itemsIndexed$default$2;

    .line 163
    .line 164
    invoke-direct {v5, v15}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$lambda$18$1$1$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    new-instance v14, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$lambda$18$1$1$0$$inlined$itemsIndexed$default$3;

    .line 168
    .line 169
    invoke-direct/range {v14 .. v20}, Lcom/feature/v2/languageselector/ui/flagship/LanguageScreenKt$LanguageScreen$lambda$18$1$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lcom/feature/v2/languageselector/presentation/viewmodel/LanguageSelectorViewModel;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;Landroid/content/Context;Landroidx/compose/runtime/MutableState;)V

    .line 170
    .line 171
    .line 172
    const v6, -0x410876af

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v2, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1, v4, v3, v5, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 180
    .line 181
    .line 182
    return-object v9

    .line 183
    :pswitch_1
    check-cast v14, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 184
    .line 185
    move-object/from16 v17, v13

    .line 186
    .line 187
    check-cast v17, Ljava/lang/String;

    .line 188
    .line 189
    check-cast v12, Ljava/lang/String;

    .line 190
    .line 191
    check-cast v11, Lkotlin/jvm/functions/Function4;

    .line 192
    .line 193
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Lcom/core/v2/domain/common/model/Video;

    .line 198
    .line 199
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getTypeName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v13, "live-stream"

    .line 207
    .line 208
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    const/4 v15, 0x0

    .line 217
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v16

    .line 221
    if-eqz v16, :cond_5

    .line 222
    .line 223
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    check-cast v16, Lcom/core/v2/domain/common/model/Video;

    .line 228
    .line 229
    invoke-virtual/range {v16 .. v16}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move/from16 v22, v2

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_4

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    move/from16 v2, v22

    .line 249
    .line 250
    const/4 v3, 0x0

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    move/from16 v22, v2

    .line 253
    .line 254
    const/4 v15, -0x1

    .line 255
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    if-ltz v15, :cond_6

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_6
    const/4 v2, 0x0

    .line 263
    :goto_5
    if-eqz v2, :cond_7

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    add-int/lit8 v2, v2, 0x1

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    if-eqz v2, :cond_7

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_7
    const-string v2, "0"

    .line 279
    .line 280
    :goto_6
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getTitle()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v19

    .line 284
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    iget-object v13, v14, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->f:Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;

    .line 297
    .line 298
    iget-object v15, v14, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->e:Lcom/core/v2/datastore/AppSettingsManager;

    .line 299
    .line 300
    iget-object v15, v15, Lcom/core/v2/datastore/AppSettingsManager;->c:Lcom/core/v2/datastore/model/AppSettings;

    .line 301
    .line 302
    invoke-virtual {v15}, Lcom/core/v2/datastore/model/AppSettings;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-eqz v15, :cond_a

    .line 307
    .line 308
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v16

    .line 312
    if-lez v16, :cond_8

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_8
    const/4 v15, 0x0

    .line 316
    :goto_7
    if-nez v15, :cond_9

    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_9
    :goto_8
    move-object/from16 v21, v15

    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_a
    :goto_9
    const-string v15, "Guest User"

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :goto_a
    new-instance v15, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;

    .line 326
    .line 327
    const/16 v16, 0x4

    .line 328
    .line 329
    move-object/from16 v18, v2

    .line 330
    .line 331
    invoke-direct/range {v15 .. v21}, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v2, v17

    .line 335
    .line 336
    iget-boolean v0, v14, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->j:Z

    .line 337
    .line 338
    if-nez v0, :cond_b

    .line 339
    .line 340
    move/from16 v0, v22

    .line 341
    .line 342
    iput-boolean v0, v14, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->j:Z

    .line 343
    .line 344
    const-string v0, "first_click"

    .line 345
    .line 346
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 347
    .line 348
    invoke-virtual {v13, v0, v15, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 349
    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 353
    .line 354
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    invoke-static {v15}, Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;->b(Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;)Lcom/core/v2/analytics/firebase/mapper/HomeRailAnalyticsData;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 365
    .line 366
    const-string v7, "lock_content_click"

    .line 367
    .line 368
    invoke-virtual {v13, v7, v0, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_d

    .line 379
    .line 380
    const-string v0, "livestream_rail_play"

    .line 381
    .line 382
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 383
    .line 384
    invoke-virtual {v13, v0, v15, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_d
    const-string v0, "rail_click"

    .line 389
    .line 390
    sget-object v3, Lcom/core/v2/analytics/firebase/model/Platform;->k:Lcom/core/v2/analytics/firebase/model/Platform;

    .line 391
    .line 392
    invoke-virtual {v13, v0, v15, v3}, Lcom/core/v2/analytics/firebase/tracker/AnalyticsTrackerImpl;->b(Ljava/lang/String;Lcom/core/v2/analytics/firebase/api/AnalyticsMappable;Lcom/core/v2/analytics/firebase/model/Platform;)V

    .line 393
    .line 394
    .line 395
    :goto_b
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_11

    .line 406
    .line 407
    sget-object v0, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 408
    .line 409
    invoke-virtual {v12, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_e

    .line 414
    .line 415
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->i:Lcom/core/v2/domain/common/model/CardContext;

    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_e
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->n:Lcom/core/v2/domain/common/model/CardContext;

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_f
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 428
    .line 429
    :goto_c
    invoke-virtual {v1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v1, :cond_10

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_10
    move-object v4, v1

    .line 437
    :goto_d
    invoke-interface {v11, v2, v8, v4, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_11
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :goto_e
    return-object v9

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
