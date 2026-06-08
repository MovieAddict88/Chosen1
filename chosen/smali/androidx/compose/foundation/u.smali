.class public final synthetic Landroidx/compose/foundation/u;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/u;->h:I

    iput-object p3, p0, Landroidx/compose/foundation/u;->k:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/u;->j:Ljava/lang/Object;

    iput p1, p0, Landroidx/compose/foundation/u;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/u;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/u;->j:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/u;->i:I

    iput-object p3, p0, Landroidx/compose/foundation/u;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p4, p0, Landroidx/compose/foundation/u;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/u;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/u;->k:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/u;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/compose/foundation/u;->h:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/foundation/u;->i:I

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/u;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/u;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    or-int/lit8 p2, v2, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-static {v4, v3, p1, p2}, Lcom/core/v2/ui/component/dailog/DatePickerModalKt;->DatePickerModal(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v3, Lcom/core/v2/domain/common/model/DownloadStatus;

    .line 36
    .line 37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, p1, v2}, Lcom/core/v2/ui/component/card/DownloadedVideoMediaItemCardKt;->a(Lcom/core/v2/domain/common/model/DownloadStatus;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    check-cast v3, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 51
    .line 52
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    or-int/lit8 p2, v2, 0x1

    .line 62
    .line 63
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-static {v3, v4, p1, p2}, Lnet/comeandsee/thechosen/MobileMainActivityKt;->HandleBottomSheet(Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_2
    check-cast v3, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 72
    .line 73
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 74
    .line 75
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, p1, v2}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->a(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_3
    check-cast v3, Ljava/util/List;

    .line 87
    .line 88
    check-cast v4, Ljava/util/Collection;

    .line 89
    .line 90
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    or-int/lit8 p2, v2, 0x1

    .line 98
    .line 99
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-static {v3, v4, p1, p2}, Landroidx/navigation/compose/DialogHostKt;->PopulateVisibleList(Ljava/util/List;Ljava/util/Collection;Landroidx/compose/runtime/Composer;I)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_4
    check-cast v3, Landroidx/compose/animation/core/Transition;

    .line 108
    .line 109
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    or-int/lit8 p2, v2, 0x1

    .line 117
    .line 118
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-virtual {v3, v4, p1, p2}, Landroidx/compose/animation/core/Transition;->animateTo$animation_core(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_5
    check-cast v3, Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 127
    .line 128
    check-cast v4, Lcom/youversion/platform/core/bibles/models/BibleVersion;

    .line 129
    .line 130
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 131
    .line 132
    check-cast p2, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v4, p1, v2}, Lcom/youversion/platform/ui/views/card/BibleCardKt;->e(Lcom/youversion/platform/core/bibles/domain/BibleReference;Lcom/youversion/platform/core/bibles/models/BibleVersion;Landroidx/compose/runtime/Composer;I)V

    .line 138
    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_6
    check-cast v3, Lcom/core/v2/domain/search/model/SearchSuggestion;

    .line 142
    .line 143
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    or-int/lit8 p2, v2, 0x1

    .line 153
    .line 154
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-static {v3, v4, p1, p2}, Lcom/feature/v2/common/mobile/SearchSuggestionRailKt;->RecentSearchItem(Lcom/core/v2/domain/search/model/SearchSuggestion;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :pswitch_7
    check-cast v4, Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;

    .line 163
    .line 164
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    or-int/lit8 p2, v2, 0x1

    .line 174
    .line 175
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {v4, v3, p1, p2}, Lcom/core/v2/ui/component/tab/ProfileSettingsTabKt;->ActionTabComponent(Lcom/core/v2/ui/component/tab/ProfileSettingsTabData;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_8
    check-cast v3, Lorg/koin/core/KoinApplication;

    .line 184
    .line 185
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 188
    .line 189
    check-cast p2, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    sget-object p2, Lorg/koin/compose/KoinApplicationKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 195
    .line 196
    or-int/lit8 p2, v2, 0x1

    .line 197
    .line 198
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-static {v3, v4, p1, p2}, Lorg/koin/compose/KoinApplicationKt;->KoinIsolatedContext(Lorg/koin/core/KoinApplication;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    return-object v1

    .line 206
    :pswitch_9
    check-cast v3, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 207
    .line 208
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 209
    .line 210
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 211
    .line 212
    check-cast p2, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    invoke-static {v3, v4, v2, p1, p2}, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->a(Landroidx/compose/runtime/retain/RetainedValuesStore;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_a
    check-cast v3, [Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;

    .line 226
    .line 227
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 228
    .line 229
    check-cast p2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {v3, v2, v4, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaNImpl;->a([Ljava/lang/Object;ILandroidx/compose/runtime/internal/ComposableLambdaNImpl;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    return-object p1

    .line 240
    :pswitch_b
    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 241
    .line 242
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 243
    .line 244
    check-cast p2, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-static {v3, v4, v2, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->o(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1

    .line 255
    :pswitch_c
    check-cast v3, Landroidx/compose/runtime/CompositionLocalContext;

    .line 256
    .line 257
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 260
    .line 261
    check-cast p2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-static {v3, v4, v2, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->b(Landroidx/compose/runtime/CompositionLocalContext;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    return-object p1

    .line 272
    :pswitch_d
    check-cast v3, [Landroidx/compose/runtime/ProvidedValue;

    .line 273
    .line 274
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 277
    .line 278
    check-cast p2, Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    invoke-static {v3, v4, v2, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->c([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    return-object p1

    .line 289
    :pswitch_e
    check-cast v3, Landroidx/compose/runtime/ProvidedValue;

    .line 290
    .line 291
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 294
    .line 295
    check-cast p2, Ljava/lang/Integer;

    .line 296
    .line 297
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result p2

    .line 301
    invoke-static {v3, v4, v2, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_f
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 307
    .line 308
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 309
    .line 310
    check-cast p2, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    invoke-static {v3, v2, v4, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactoryKt;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    return-object p1

    .line 321
    :pswitch_10
    check-cast v3, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    .line 322
    .line 323
    check-cast v4, Landroidx/compose/foundation/contextmenu/ContextMenuColors;

    .line 324
    .line 325
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 326
    .line 327
    check-cast p2, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    invoke-static {v3, v4, v2, p1, p2}, Landroidx/compose/foundation/contextmenu/ContextMenuScope;->b(Landroidx/compose/foundation/contextmenu/ContextMenuScope;Landroidx/compose/foundation/contextmenu/ContextMenuColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    return-object p1

    .line 338
    :pswitch_11
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 341
    .line 342
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 343
    .line 344
    check-cast p2, Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    invoke-static {v3, v4, v2, p1, p2}, Landroidx/compose/foundation/CanvasKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    return-object p1

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
