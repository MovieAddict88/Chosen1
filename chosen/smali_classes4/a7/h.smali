.class public final synthetic La7/h;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DatePickerState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    iput v0, p0, La7/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/h;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/h;->k:Ljava/lang/Object;

    iput-object p3, p0, La7/h;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, La7/h;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/h;->j:Ljava/lang/Object;

    iput-object p2, p0, La7/h;->i:Ljava/lang/Object;

    iput-object p3, p0, La7/h;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p4, p0, La7/h;->h:I

    iput-object p1, p0, La7/h;->i:Ljava/lang/Object;

    iput-object p2, p0, La7/h;->j:Ljava/lang/Object;

    iput-object p3, p0, La7/h;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La7/h;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lokhttp3/CertificatePinner;

    .line 9
    .line 10
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lokhttp3/Handshake;

    .line 13
    .line 14
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lokhttp3/Address;

    .line 17
    .line 18
    iget-object v0, v0, Lokhttp3/CertificatePinner;->b:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 28
    .line 29
    iget-object v2, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lokhttp3/internal/tls/CertificateChainCleaner;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    iget-object v0, p0, La7/h;->j:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/material3/DatePickerState;

    .line 39
    .line 40
    iget-object v1, p0, La7/h;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    iget-object v2, p0, La7/h;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v0}, Landroidx/compose/material3/DatePickerState;->getSelectedDateMillis()Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    const-string v5, "MM/dd/yyyy"

    .line 61
    .line 62
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-direct {v0, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/util/Date;

    .line 70
    .line 71
    invoke-direct {v5, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_1
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/feature/v2/page/presentation/PageViewModel;

    .line 94
    .line 95
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Landroid/content/Context;

    .line 98
    .line 99
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    sget-object v3, Lcom/feature/v2/page/presentation/state/HomeAction$ShareClick;->a:Lcom/feature/v2/page/presentation/state/HomeAction$ShareClick;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lcom/feature/v2/page/presentation/PageViewModel;->c(Lcom/feature/v2/page/presentation/state/HomeAction;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/core/v2/designsystem/utils/CommonUtils;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_2
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 117
    .line 118
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Landroid/content/Context;

    .line 121
    .line 122
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;

    .line 125
    .line 126
    new-instance v3, Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/bitmovin/analytics/bitmovin/player/BitmovinPlayerCollector;->e:Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/bitmovin/analytics/bitmovin/player/DeferredLicenseRelay;->c:Lcom/bitmovin/analytics/license/LicenseKeyProvider;

    .line 131
    .line 132
    const/16 v4, 0x18

    .line 133
    .line 134
    invoke-direct {v3, v0, v1, v2, v4}, Lcom/bitmovin/analytics/BitmovinAnalytics;-><init>(Lcom/bitmovin/analytics/api/AnalyticsConfig;Landroid/content/Context;Lcom/bitmovin/analytics/license/LicenseKeyProvider;I)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_3
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;

    .line 141
    .line 142
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/content/Context;

    .line 145
    .line 146
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    sget-object v3, Lcom/feature/v2/home/presentation/state/HomeAction$ShareClick;->a:Lcom/feature/v2/home/presentation/state/HomeAction$ShareClick;

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lcom/feature/v2/home/presentation/viewmodel/HomeViewModel;->c(Lcom/feature/v2/home/presentation/state/HomeAction;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2}, Lcom/core/v2/designsystem/utils/CommonUtils;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_4
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lcom/core/v2/domain/home/model/Button;

    .line 164
    .line 165
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    check-cast v2, Lkotlin/jvm/functions/Function5;

    .line 169
    .line 170
    iget-object v1, p0, La7/h;->k:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lcom/core/v2/domain/home/model/Item;

    .line 173
    .line 174
    iget-object v3, v0, Lcom/core/v2/domain/home/model/Button;->a:Ljava/lang/String;

    .line 175
    .line 176
    if-nez v3, :cond_2

    .line 177
    .line 178
    iget-object v3, v0, Lcom/core/v2/domain/home/model/Button;->c:Ljava/lang/String;

    .line 179
    .line 180
    :cond_2
    move-object v5, v3

    .line 181
    iget-object v3, v0, Lcom/core/v2/domain/home/model/Button;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v4, v0, Lcom/core/v2/domain/home/model/Button;->b:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v6, v1, Lcom/core/v2/domain/home/model/Item;->j:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v7, v1, Lcom/core/v2/domain/home/model/Item;->k:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface/range {v2 .. v7}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_5
    iget-object v0, p0, La7/h;->j:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 198
    .line 199
    iget-object v1, p0, La7/h;->i:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 202
    .line 203
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v0, :cond_3

    .line 208
    .line 209
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 210
    .line 211
    .line 212
    :cond_3
    new-instance v0, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;

    .line 213
    .line 214
    invoke-direct {v0, v2}, Lcom/feature/v2/signin/presentation/state/SignInAction$OnSignInClicked;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_6
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;

    .line 226
    .line 227
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v1, Landroidx/compose/runtime/internal/AwaiterQueue;

    .line 230
    .line 231
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 234
    .line 235
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/AwaiterQueue;->a(Landroidx/compose/runtime/internal/AwaiterQueue$Awaiter;Landroidx/compose/runtime/internal/AwaiterQueue;Lkotlin/jvm/internal/Ref$IntRef;)Lkotlin/Unit;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_7
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Landroidx/compose/runtime/Anchor;

    .line 243
    .line 244
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Landroidx/compose/runtime/SlotWriter;

    .line 247
    .line 248
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v2, Landroidx/compose/runtime/changelist/OperationErrorContext;

    .line 251
    .line 252
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/changelist/OperationKt;->a(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/changelist/OperationErrorContext;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_8
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;

    .line 260
    .line 261
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 264
    .line 265
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;->a(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_9
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroidx/compose/runtime/State;

    .line 277
    .line 278
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Landroidx/compose/runtime/State;

    .line 281
    .line 282
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 285
    .line 286
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->e(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function0;)Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_a
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Landroidx/compose/runtime/State;

    .line 294
    .line 295
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 298
    .line 299
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 302
    .line 303
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/lazy/LazyListItemProviderKt;->b(Landroidx/compose/runtime/State;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyItemScopeImpl;)Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_b
    iget-object v0, p0, La7/h;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 311
    .line 312
    iget-object v1, p0, La7/h;->j:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;

    .line 315
    .line 316
    iget-object v2, p0, La7/h;->k:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v2, Lcom/feature/v2/profile/presentation/viewmodel/ProfileSettingsViewModel;

    .line 319
    .line 320
    sget-object v3, Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountTabClicked;->a:Lcom/feature/v2/profile/presentation/state/ProfileSettingsAction$OnDeleteAccountTabClicked;

    .line 321
    .line 322
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    new-instance v3, La7/r;

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-direct {v3, v2, v0, v1, v4}, La7/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 329
    .line 330
    .line 331
    const v0, 0x607570f

    .line 332
    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    const-string v2, "content"

    .line 343
    .line 344
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object v1, v1, Lcom/core/v2/shared/presentation/viewModel/BottomSheetViewModel;->h:Lkotlinx/coroutines/flow/SharedFlowImpl;

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->b(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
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
