.class public final synthetic Landroidx/compose/foundation/text/l1;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;Landroidx/compose/ui/text/input/ImeOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/l1;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/l1;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/l1;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/l1;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/l1;->l:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/l1;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/foundation/text/l1;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/text/l1;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/l1;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/l1;->i:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/l1;->l:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/l1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/l1;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object v3, p0, Landroidx/compose/foundation/text/l1;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/compose/foundation/text/l1;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Landroidx/compose/foundation/text/l1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Landroidx/compose/foundation/text/l1;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Landroidx/compose/foundation/text/l1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;

    .line 20
    .line 21
    check-cast v6, Landroidx/compose/ui/autofill/AutofillNode;

    .line 22
    .line 23
    check-cast v5, Landroidx/compose/ui/autofill/Autofill;

    .line 24
    .line 25
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 30
    .line 31
    const-string v0, "focusState"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v7, Lcom/core/v2/ui/component/edittextwithheader/HeaderWithOutlinedEditTextModel;->j:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    if-eqz v6, :cond_0

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v5, v6}, Landroidx/compose/ui/autofill/Autofill;->requestAutofillForNode(Landroidx/compose/ui/autofill/AutofillNode;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-interface {v5, v6}, Landroidx/compose/ui/autofill/Autofill;->cancelAutofillForNode(Landroidx/compose/ui/autofill/AutofillNode;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v4, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-object v2

    .line 98
    :pswitch_0
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 99
    .line 100
    check-cast v6, Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;

    .line 101
    .line 102
    check-cast v5, Lcom/core/v2/player/core/player/CoreVideoPlayer;

    .line 103
    .line 104
    check-cast v4, Landroid/content/Context;

    .line 105
    .line 106
    check-cast v3, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 107
    .line 108
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 109
    .line 110
    const-string v0, "$this$DisposableEffect"

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lx6/g;

    .line 116
    .line 117
    invoke-direct {p1, v6, v5, v4, v3}, Lx6/g;-><init>(Lcom/feature/v2/player/presentation/viewmodel/PlayerViewModel;Lcom/core/v2/player/core/player/CoreVideoPlayer;Landroid/content/Context;Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$4$0$$inlined$onDispose$1;

    .line 128
    .line 129
    invoke-direct {v0, v7, p1}, Lcom/feature/v2/player/ui/flagship/VideoPlayerViewKt$VideoPlayerView$lambda$4$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lx6/g;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_1
    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 134
    .line 135
    check-cast v6, Ljava/util/ArrayList;

    .line 136
    .line 137
    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 138
    .line 139
    check-cast v4, Landroidx/navigation/internal/NavControllerImpl;

    .line 140
    .line 141
    check-cast v3, Landroid/os/Bundle;

    .line 142
    .line 143
    check-cast p1, Landroidx/navigation/NavBackStackEntry;

    .line 144
    .line 145
    const-string v0, "entry"

    .line 146
    .line 147
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->h:Z

    .line 151
    .line 152
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/4 v7, -0x1

    .line 157
    if-eq v0, v7, :cond_3

    .line 158
    .line 159
    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 160
    .line 161
    add-int/2addr v0, v1

    .line 162
    invoke-virtual {v6, v7, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->h:I

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    sget-object v1, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 170
    .line 171
    :goto_1
    iget-object v0, p1, Landroidx/navigation/NavBackStackEntry;->i:Landroidx/navigation/NavDestination;

    .line 172
    .line 173
    invoke-virtual {v4, v0, v3, p1, v1}, Landroidx/navigation/internal/NavControllerImpl;->a(Landroidx/navigation/NavDestination;Landroid/os/Bundle;Landroidx/navigation/NavBackStackEntry;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_2
    check-cast v7, Ljava/lang/String;

    .line 178
    .line 179
    check-cast v6, Lkotlin/jvm/functions/Function4;

    .line 180
    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    check-cast v4, Ljava/util/List;

    .line 184
    .line 185
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    check-cast p1, Lcom/core/v2/domain/common/model/Video;

    .line 188
    .line 189
    const-string/jumbo v0, "selectedVideo"

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getHasAccess()Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    sget-object v0, Lcom/core/v2/domain/home/model/HomeScreenTags;->h:[Lcom/core/v2/domain/home/model/HomeScreenTags;

    .line 208
    .line 209
    const-string/jumbo v0, "season"

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_4

    .line 217
    .line 218
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->i:Lcom/core/v2/domain/common/model/CardContext;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const-string v0, "continue-watching"

    .line 222
    .line 223
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->n:Lcom/core/v2/domain/common/model/CardContext;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    sget-object v0, Lcom/core/v2/domain/common/model/CardContext;->j:Lcom/core/v2/domain/common/model/CardContext;

    .line 233
    .line 234
    :goto_2
    invoke-virtual {p1}, Lcom/core/v2/domain/common/model/Video;->getId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-nez p1, :cond_6

    .line 239
    .line 240
    const-string p1, ""

    .line 241
    .line 242
    :cond_6
    invoke-interface {v6, v5, v4, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_3
    return-object v2

    .line 250
    :pswitch_3
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 251
    .line 252
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    .line 253
    .line 254
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 255
    .line 256
    check-cast v4, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 257
    .line 258
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 259
    .line 260
    check-cast p1, Ljava/lang/String;

    .line 261
    .line 262
    const-string/jumbo v0, "seasonSlug"

    .line 263
    .line 264
    .line 265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v7, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    invoke-interface {v5, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 276
    .line 277
    .line 278
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->c()V

    .line 284
    .line 285
    .line 286
    return-object v2

    .line 287
    :pswitch_4
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    check-cast v6, Ljava/util/List;

    .line 290
    .line 291
    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    .line 292
    .line 293
    check-cast v4, Landroid/content/Context;

    .line 294
    .line 295
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 296
    .line 297
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 298
    .line 299
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 304
    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 308
    .line 309
    .line 310
    move-result-wide v7

    .line 311
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/text/TextLayoutResult;->getOffsetForPosition-k-4lQ0M(J)I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz v6, :cond_b

    .line 316
    .line 317
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/4 v6, 0x0

    .line 322
    move v0, v6

    .line 323
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_b

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    add-int/lit8 v8, v0, 0x1

    .line 334
    .line 335
    if-ltz v0, :cond_a

    .line 336
    .line 337
    check-cast v7, Lcom/core/v2/designsystem/component/multiclickabletext/ClickablePart;

    .line 338
    .line 339
    new-instance v7, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v9, "CLICK_"

    .line 342
    .line 343
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v5, v0, p1, p1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_9

    .line 362
    .line 363
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 368
    .line 369
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Ljava/lang/String;

    .line 374
    .line 375
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 383
    if-eqz v7, :cond_8

    .line 384
    .line 385
    :try_start_1
    new-instance v7, Landroid/content/Intent;

    .line 386
    .line 387
    const-string v9, "android.intent.action.VIEW"

    .line 388
    .line 389
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-direct {v7, v9, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0, v7, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_9

    .line 405
    .line 406
    invoke-virtual {v4, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :catch_0
    move-exception v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :catch_1
    :cond_8
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    :cond_9
    :goto_5
    move v0, v8

    .line 419
    goto :goto_4

    .line 420
    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->p0()V

    .line 421
    .line 422
    .line 423
    const/4 p1, 0x0

    .line 424
    throw p1

    .line 425
    :cond_b
    return-object v2

    .line 426
    :pswitch_5
    check-cast v7, Landroidx/activity/compose/ActivityResultLauncherHolder;

    .line 427
    .line 428
    check-cast v6, Landroidx/activity/result/ActivityResultRegistry;

    .line 429
    .line 430
    check-cast v5, Ljava/lang/String;

    .line 431
    .line 432
    check-cast v4, Landroidx/activity/result/contract/ActivityResultContract;

    .line 433
    .line 434
    check-cast v3, Landroidx/compose/runtime/State;

    .line 435
    .line 436
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 437
    .line 438
    new-instance p1, La/n;

    .line 439
    .line 440
    invoke-direct {p1, v3, v1}, La/n;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v5, v4, p1}, Landroidx/activity/result/ActivityResultRegistry;->e(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultRegistry$register$3;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    iput-object p1, v7, Landroidx/activity/compose/ActivityResultLauncherHolder;->a:Landroidx/activity/result/ActivityResultRegistry$register$3;

    .line 448
    .line 449
    new-instance p1, Landroidx/activity/compose/ActivityResultRegistryKt$rememberLauncherForActivityResult$lambda$4$0$$inlined$onDispose$1;

    .line 450
    .line 451
    invoke-direct {p1, v7}, Landroidx/activity/compose/ActivityResultRegistryKt$rememberLauncherForActivityResult$lambda$4$0$$inlined$onDispose$1;-><init>(Landroidx/activity/compose/ActivityResultLauncherHolder;)V

    .line 452
    .line 453
    .line 454
    return-object p1

    .line 455
    :pswitch_6
    move-object v0, v5

    .line 456
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 457
    .line 458
    move-object v1, v7

    .line 459
    check-cast v1, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;

    .line 460
    .line 461
    move-object v2, v6

    .line 462
    check-cast v2, Landroidx/compose/ui/text/input/ImeOptions;

    .line 463
    .line 464
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 465
    .line 466
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 467
    .line 468
    move-object v5, p1

    .line 469
    check-cast v5, Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;

    .line 470
    .line 471
    move-object v10, v4

    .line 472
    move-object v4, v3

    .line 473
    move-object v3, v10

    .line 474
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/input/internal/AndroidLegacyPlatformTextInputServiceAdapter;Landroidx/compose/ui/text/input/ImeOptions;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/text/input/internal/LegacyTextInputMethodRequest;)Lkotlin/Unit;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    return-object p1

    .line 479
    :pswitch_7
    move-object v0, v7

    .line 480
    check-cast v0, Landroidx/compose/foundation/text/input/internal/CursorAnimationState;

    .line 481
    .line 482
    move-object v1, v6

    .line 483
    check-cast v1, Landroidx/compose/ui/text/input/OffsetMapping;

    .line 484
    .line 485
    move-object v2, v5

    .line 486
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 487
    .line 488
    check-cast v4, Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 489
    .line 490
    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 491
    .line 492
    move-object v5, p1

    .line 493
    check-cast v5, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 494
    .line 495
    move-object v10, v4

    .line 496
    move-object v4, v3

    .line 497
    move-object v3, v10

    .line 498
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/text/TextFieldCursorKt;->a(Landroidx/compose/foundation/text/input/internal/CursorAnimationState;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    return-object p1

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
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
