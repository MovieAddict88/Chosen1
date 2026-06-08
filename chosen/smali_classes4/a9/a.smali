.class public final synthetic La9/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La9/a;->h:I

    .line 2
    .line 3
    iput-object p2, p0, La9/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La9/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, La9/a;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "it"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v5, p0, La9/a;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, La9/a;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Ljava/util/List;

    .line 17
    .line 18
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 21
    .line 22
    const-string v0, "$this$LazyRow"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Lcom/feature/v2/common/mobile/SearchSuggestionRailKt$SearchSuggestionRail$lambda$0$0$$inlined$items$default$3;

    .line 32
    .line 33
    invoke-direct {v1, v6}, Lcom/feature/v2/common/mobile/SearchSuggestionRailKt$SearchSuggestionRail$lambda$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/feature/v2/common/mobile/SearchSuggestionRailKt$SearchSuggestionRail$lambda$0$0$$inlined$items$default$4;

    .line 37
    .line 38
    invoke-direct {v2, v6, v5}, Lcom/feature/v2/common/mobile/SearchSuggestionRailKt$SearchSuggestionRail$lambda$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    const v5, 0x2fd4df92

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v3, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-interface {p1, v0, v3, v1, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_0
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 54
    .line 55
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    check-cast p1, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 58
    .line 59
    sget-object v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt;->h:Ljava/util/List;

    .line 60
    .line 61
    const-string v0, "version"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/feature/v2/common/mobile/RelatedScriptureSectionKt$BibleVersionsBottomSheet$SheetState;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v6, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    :pswitch_1
    check-cast v6, Lcom/core/v2/ui/component/tab/TabItem;

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 91
    .line 92
    const-string v0, "$this$semantics"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v6, Lcom/core/v2/ui/component/tab/TabItem;->a:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " "

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v4

    .line 123
    :pswitch_2
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 126
    .line 127
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 128
    .line 129
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 130
    .line 131
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 136
    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    invoke-interface {v5, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_0
    return-object v4

    .line 143
    :pswitch_3
    check-cast v6, Lcom/core/v2/ui/component/toast/ToastController;

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Exception;

    .line 148
    .line 149
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 p1, 0xc

    .line 153
    .line 154
    invoke-static {v6, v5, v1, p1}, Lcom/core/v2/ui/component/toast/ToastController;->b(Lcom/core/v2/ui/component/toast/ToastController;Ljava/lang/String;ZI)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_4
    check-cast v6, Ljava/util/ArrayList;

    .line 159
    .line 160
    check-cast v5, Ljava/util/ArrayList;

    .line 161
    .line 162
    check-cast p1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move v0, v1

    .line 182
    :goto_0
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz p1, :cond_2

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_5
    check-cast v6, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;

    .line 204
    .line 205
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 206
    .line 207
    check-cast p1, Lcom/core/v2/domain/search/model/SearchSuggestion;

    .line 208
    .line 209
    const-string v0, "query"

    .line 210
    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 215
    .line 216
    iget-object v8, p1, Lcom/core/v2/domain/search/model/SearchSuggestion;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(I)J

    .line 223
    .line 224
    .line 225
    move-result-wide v9

    .line 226
    const/4 v12, 0x4

    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    invoke-direct/range {v7 .. v13}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JLandroidx/compose/ui/text/TextRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v5, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    new-instance p1, Lcom/feature/v2/search/presentation/state/SearchAction$OnSearchChange;

    .line 236
    .line 237
    invoke-direct {p1, v8}, Lcom/feature/v2/search/presentation/state/SearchAction$OnSearchChange;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, p1}, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->f(Lcom/feature/v2/search/presentation/state/SearchAction;)V

    .line 241
    .line 242
    .line 243
    iput-boolean v3, v6, Lcom/feature/v2/search/presentation/viewmodel/SearchViewModel;->o:Z

    .line 244
    .line 245
    return-object v4

    .line 246
    :pswitch_6
    check-cast v6, Lcom/bitmovin/player/core/v0/a;

    .line 247
    .line 248
    check-cast v5, [B

    .line 249
    .line 250
    check-cast p1, Lcom/bitmovin/media3/common/util/Consumer;

    .line 251
    .line 252
    invoke-static {v6, v5, p1}, Lcom/bitmovin/player/core/v0/a;->b(Lcom/bitmovin/player/core/v0/a;[BLcom/bitmovin/media3/common/util/Consumer;)Lkotlin/Unit;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :pswitch_7
    check-cast v6, Lcom/bitmovin/player/core/v/q$k;

    .line 258
    .line 259
    check-cast v5, Lcom/bitmovin/player/core/v/r;

    .line 260
    .line 261
    check-cast p1, Ljava/lang/Double;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    invoke-static {v6, v5, v0, v1}, Lcom/bitmovin/player/core/v/r;->q(Lcom/bitmovin/player/core/v/q$k;Lcom/bitmovin/player/core/v/r;D)D

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    return-object p1

    .line 276
    :pswitch_8
    check-cast v6, Lcom/bitmovin/player/core/v/q$j;

    .line 277
    .line 278
    check-cast v5, Lcom/bitmovin/player/core/v/r;

    .line 279
    .line 280
    check-cast p1, Ljava/lang/Double;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v6, v5, v0, v1}, Lcom/bitmovin/player/core/v/r;->t(Lcom/bitmovin/player/core/v/q$j;Lcom/bitmovin/player/core/v/r;D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    return-object p1

    .line 295
    :pswitch_9
    check-cast v6, Lcom/bitmovin/player/core/r/E;

    .line 296
    .line 297
    check-cast v5, Lcom/bitmovin/player/core/r/q;

    .line 298
    .line 299
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$Error;

    .line 300
    .line 301
    invoke-static {v6, v5, p1}, Lcom/bitmovin/player/core/r/q;->b(Lcom/bitmovin/player/core/r/E;Lcom/bitmovin/player/core/r/q;Lcom/bitmovin/player/api/event/SourceEvent$Error;)Lkotlin/Unit;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_a
    check-cast v6, Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;

    .line 307
    .line 308
    check-cast v5, Lcom/bitmovin/player/core/d/a;

    .line 309
    .line 310
    check-cast p1, Lcom/bitmovin/player/core/d/d;

    .line 311
    .line 312
    invoke-static {v6, v5, p1}, Lcom/bitmovin/player/core/d/a;->b(Lcom/bitmovin/player/api/advertising/vast/macro/VastMacroScope;Lcom/bitmovin/player/core/d/a;Lcom/bitmovin/player/core/d/d;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1

    .line 317
    :pswitch_b
    check-cast v6, Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;

    .line 318
    .line 319
    check-cast v5, Lcom/bitmovin/player/api/source/SourceConfig;

    .line 320
    .line 321
    check-cast p1, Lcom/bitmovin/player/api/event/OfflineEvent$Error;

    .line 322
    .line 323
    invoke-static {v6, v5, p1}, Lcom/bitmovin/player/core/G0/g;->b(Lcom/bitmovin/player/api/offline/OfflineContentManagerListener;Lcom/bitmovin/player/api/source/SourceConfig;Lcom/bitmovin/player/api/event/OfflineEvent$Error;)Lkotlin/Unit;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1

    .line 328
    :pswitch_c
    check-cast v6, Lcom/bitmovin/player/analytics/a/g;

    .line 329
    .line 330
    check-cast v5, Lcom/bitmovin/player/core/internal/InternalEventEmitter;

    .line 331
    .line 332
    check-cast p1, Lcom/bitmovin/player/api/event/SourceEvent$Load;

    .line 333
    .line 334
    invoke-static {v6, v5, p1}, Lcom/bitmovin/player/analytics/a/g;->b(Lcom/bitmovin/player/analytics/a/g;Lcom/bitmovin/player/core/internal/InternalEventEmitter;Lcom/bitmovin/player/api/event/SourceEvent$Load;)Lkotlin/Unit;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :pswitch_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 340
    .line 341
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 342
    .line 343
    check-cast p1, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-interface {v5, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$UserNameChanged;

    .line 354
    .line 355
    invoke-direct {v0, p1}, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$UserNameChanged;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    return-object v4

    .line 362
    :pswitch_e
    check-cast v6, Landroidx/compose/ui/text/input/EditCommand;

    .line 363
    .line 364
    check-cast v5, Landroidx/compose/ui/text/input/EditProcessor;

    .line 365
    .line 366
    check-cast p1, Landroidx/compose/ui/text/input/EditCommand;

    .line 367
    .line 368
    invoke-static {v6, v5, p1}, Landroidx/compose/ui/text/input/EditProcessor;->a(Landroidx/compose/ui/text/input/EditCommand;Landroidx/compose/ui/text/input/EditProcessor;Landroidx/compose/ui/text/input/EditCommand;)Ljava/lang/CharSequence;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    return-object p1

    .line 373
    :pswitch_f
    check-cast v6, Landroidx/compose/ui/text/font/TypefaceRequestCache;

    .line 374
    .line 375
    check-cast v5, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 376
    .line 377
    check-cast p1, Landroidx/compose/ui/text/font/TypefaceResult;

    .line 378
    .line 379
    invoke-static {v6, v5, p1}, Landroidx/compose/ui/text/font/TypefaceRequestCache;->a(Landroidx/compose/ui/text/font/TypefaceRequestCache;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/TypefaceResult;)Lkotlin/Unit;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_10
    check-cast v6, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;

    .line 385
    .line 386
    check-cast v5, Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 387
    .line 388
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 389
    .line 390
    invoke-static {v6, v5, p1}, Landroidx/compose/ui/text/font/FontFamilyResolverImpl;->c(Landroidx/compose/ui/text/font/FontFamilyResolverImpl;Landroidx/compose/ui/text/font/TypefaceRequest;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/text/font/TypefaceResult;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    return-object p1

    .line 395
    :pswitch_11
    check-cast v6, Landroid/os/Parcel;

    .line 396
    .line 397
    check-cast v5, Ljava/lang/ClassLoader;

    .line 398
    .line 399
    check-cast p1, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-static {v6, v5, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList$Companion$CREATOR$1;->a(Landroid/os/Parcel;Ljava/lang/ClassLoader;I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    return-object p1

    .line 410
    :pswitch_12
    check-cast v6, Landroidx/compose/runtime/changelist/Operations;

    .line 411
    .line 412
    check-cast v5, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v6, v5, p1}, Landroidx/compose/runtime/changelist/Operations;->a(Landroidx/compose/runtime/changelist/Operations;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    return-object p1

    .line 419
    :pswitch_13
    check-cast v6, Landroidx/compose/runtime/ControlledComposition;

    .line 420
    .line 421
    check-cast v5, Landroidx/collection/MutableScatterSet;

    .line 422
    .line 423
    invoke-static {v6, v5, p1}, Landroidx/compose/runtime/Recomposer;->b(Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;Ljava/lang/Object;)Lkotlin/Unit;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    return-object p1

    .line 428
    :pswitch_14
    check-cast v6, Landroidx/compose/runtime/Recomposer;

    .line 429
    .line 430
    check-cast v5, Ljava/lang/Throwable;

    .line 431
    .line 432
    check-cast p1, Ljava/lang/Throwable;

    .line 433
    .line 434
    invoke-static {v6, v5, p1}, Landroidx/compose/runtime/Recomposer;->g(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    return-object p1

    .line 439
    :pswitch_15
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 440
    .line 441
    check-cast v5, Landroid/content/Context;

    .line 442
    .line 443
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 444
    .line 445
    invoke-static {v6, v5, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->h(Landroidx/compose/foundation/text/selection/SelectionManager;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    return-object p1

    .line 450
    :pswitch_16
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 451
    .line 452
    check-cast v5, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 453
    .line 454
    check-cast p1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 455
    .line 456
    invoke-static {v6, v5, p1}, Landroidx/compose/foundation/text/selection/SelectionManagerKt;->b(Landroidx/compose/foundation/text/selection/SelectionManager;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Lkotlin/Unit;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    return-object p1

    .line 461
    :pswitch_17
    check-cast v6, Landroidx/compose/foundation/text/selection/SelectionManager;

    .line 462
    .line 463
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 464
    .line 465
    check-cast p1, Landroidx/compose/foundation/text/selection/Selection;

    .line 466
    .line 467
    invoke-static {v6, v5, p1}, Landroidx/compose/foundation/text/selection/SelectionManager;->b(Landroidx/compose/foundation/text/selection/SelectionManager;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/selection/Selection;)Lkotlin/Unit;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    return-object p1

    .line 472
    :pswitch_18
    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    .line 473
    .line 474
    check-cast v5, Landroidx/compose/ui/platform/Clipboard;

    .line 475
    .line 476
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString;

    .line 477
    .line 478
    invoke-static {v6, v5, p1}, Landroidx/compose/foundation/text/selection/SelectionContainerKt;->l(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/ui/text/AnnotatedString;)Lkotlin/Unit;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 484
    .line 485
    check-cast v5, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 486
    .line 487
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 488
    .line 489
    invoke-static {v6, v5, p1}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->c(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/contextmenu/ContextMenuState;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    return-object p1

    .line 494
    :pswitch_1a
    check-cast v6, Lio/ktor/utils/io/ByteChannel;

    .line 495
    .line 496
    check-cast v5, Lio/ktor/utils/io/ByteChannel;

    .line 497
    .line 498
    check-cast p1, Ljava/lang/Throwable;

    .line 499
    .line 500
    if-nez p1, :cond_3

    .line 501
    .line 502
    goto :goto_1

    .line 503
    :cond_3
    invoke-virtual {v6, p1}, Lio/ktor/utils/io/ByteChannel;->a(Ljava/lang/Throwable;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5, p1}, Lio/ktor/utils/io/ByteChannel;->a(Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    :goto_1
    return-object v4

    .line 510
    :pswitch_1b
    check-cast v6, Lio/ktor/utils/io/ByteWriteChannel;

    .line 511
    .line 512
    check-cast v5, Lio/ktor/utils/io/ByteChannel;

    .line 513
    .line 514
    check-cast p1, Ljava/lang/Throwable;

    .line 515
    .line 516
    if-nez p1, :cond_4

    .line 517
    .line 518
    goto :goto_2

    .line 519
    :cond_4
    invoke-static {v6, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v5, p1}, Lio/ktor/utils/io/ByteWriteChannelOperationsKt;->a(Lio/ktor/utils/io/ByteWriteChannel;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    :goto_2
    return-object v4

    .line 526
    :pswitch_1c
    check-cast v6, Ljava/lang/Integer;

    .line 527
    .line 528
    check-cast v5, Ljava/lang/String;

    .line 529
    .line 530
    check-cast p1, Lio/ktor/http/URLBuilder;

    .line 531
    .line 532
    const-string v0, "$this$buildYouVersionUrlString"

    .line 533
    .line 534
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v0, "/v1/languages"

    .line 538
    .line 539
    filled-new-array {v0}, [Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {p1, v0}, Lio/ktor/http/URLBuilderKt;->d(Lio/ktor/http/URLBuilder;[Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-static {p1, v6}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->b(Lio/ktor/http/URLBuilder;Ljava/lang/Integer;)V

    .line 547
    .line 548
    .line 549
    const-string v0, "page_token"

    .line 550
    .line 551
    invoke-static {p1, v0, v5}, Lcom/youversion/platform/core/api/EndpointExtensionsKt;->c(Lio/ktor/http/URLBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    return-object v4

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
