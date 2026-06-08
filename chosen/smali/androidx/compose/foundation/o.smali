.class public final synthetic Landroidx/compose/foundation/o;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lio/ktor/http/content/OutgoingContent;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    iput v0, p0, Landroidx/compose/foundation/o;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/o;->h:I

    iput-object p1, p0, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/16 v0, 0xa

    iput v0, p0, Landroidx/compose/foundation/o;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/compose/foundation/o;->h:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x7

    .line 8
    const-string v5, ""

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v8, "it"

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 21
    .line 22
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;

    .line 25
    .line 26
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lcom/core/v2/common/navigation/api/AppNavigator;

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    check-cast v4, Lcom/core/v2/common/navigation/api/NavigationAction;

    .line 33
    .line 34
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "iam_click"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v5}, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->q(Lcom/core/v2/domain/inappmessaging/model/InAppMessageData;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/core/v2/common/navigation/flagship/AppNavigatorImpl;->a(Lcom/core/v2/common/navigation/api/NavigationAction;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;

    .line 53
    .line 54
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 57
    .line 58
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    check-cast v4, Lcom/bitmovin/analytics/features/errordetails/OnErrorDetailEventListener;

    .line 65
    .line 66
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/bitmovin/analytics/stateMachines/DefaultStateMachineListener;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bitmovin/analytics/BitmovinAnalytics;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget v0, v2, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, v2, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v9, v3, Lcom/bitmovin/analytics/dtos/ErrorCode;->c:Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 84
    .line 85
    iget-object v10, v2, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    check-cast v5, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;

    .line 89
    .line 90
    invoke-virtual/range {v5 .. v10}, Lcom/bitmovin/analytics/features/errordetails/ErrorDetailTracking;->e(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/api/error/ErrorSeverity;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_1
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lio/ktor/http/content/OutgoingContent;

    .line 99
    .line 100
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 103
    .line 104
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 107
    .line 108
    move-object/from16 v4, p1

    .line 109
    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v6, Lio/ktor/client/plugins/cache/HttpCacheKt;->a:Lorg/slf4j/Logger;

    .line 113
    .line 114
    const-string v6, "header"

    .line 115
    .line 116
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    const v7, -0x6df4157d

    .line 124
    .line 125
    .line 126
    if-eq v6, v7, :cond_5

    .line 127
    .line 128
    const v2, 0x3891284e

    .line 129
    .line 130
    .line 131
    if-eq v6, v2, :cond_3

    .line 132
    .line 133
    const v2, 0x4a26defa    # 2734014.5f

    .line 134
    .line 135
    .line 136
    if-eq v6, v2, :cond_0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    const-string v2, "Content-Length"

    .line 140
    .line 141
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->a()Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object v5, v0

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    const-string v2, "Content-Type"

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_4

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->b()Lio/ktor/http/ContentType;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {v0}, Lio/ktor/http/HeaderValueWithParameters;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-nez v0, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const-string v5, "User-Agent"

    .line 190
    .line 191
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-nez v6, :cond_7

    .line 196
    .line 197
    :goto_0
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->c()Lio/ktor/http/Headers;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0, v4}, Lio/ktor/util/StringValues;->c(Ljava/lang/String;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_6

    .line 206
    .line 207
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/util/List;

    .line 212
    .line 213
    if-nez v0, :cond_6

    .line 214
    .line 215
    sget-object v0, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 216
    .line 217
    :cond_6
    move-object v2, v0

    .line 218
    const/4 v6, 0x0

    .line 219
    const/16 v7, 0x3e

    .line 220
    .line 221
    const-string v3, ";"

    .line 222
    .line 223
    const/4 v4, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_1

    .line 230
    :cond_7
    invoke-virtual {v0}, Lio/ktor/http/content/OutgoingContent;->c()Lio/ktor/http/Headers;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0, v5}, Lio/ktor/util/StringValues;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_2

    .line 239
    .line 240
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move-object v5, v0

    .line 245
    check-cast v5, Ljava/lang/String;

    .line 246
    .line 247
    if-nez v5, :cond_8

    .line 248
    .line 249
    sget-object v0, Lio/ktor/client/engine/UtilsKt;->a:Ljava/util/Set;

    .line 250
    .line 251
    const-string v5, "ktor-client"

    .line 252
    .line 253
    :cond_8
    :goto_1
    return-object v5

    .line 254
    :pswitch_2
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 257
    .line 258
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    .line 261
    .line 262
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Landroidx/navigation/compose/DialogNavigator;

    .line 265
    .line 266
    move-object/from16 v4, p1

    .line 267
    .line 268
    check-cast v4, Landroidx/compose/runtime/DisposableEffectScope;

    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v4, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$2$invoke$lambda$2$lambda$1$$inlined$onDispose$1;

    .line 274
    .line 275
    invoke-direct {v4, v3, v2, v0}, Landroidx/navigation/compose/DialogHostKt$DialogHost$1$2$invoke$lambda$2$lambda$1$$inlined$onDispose$1;-><init>(Landroidx/navigation/compose/DialogNavigator;Landroidx/navigation/NavBackStackEntry;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V

    .line 276
    .line 277
    .line 278
    return-object v4

    .line 279
    :pswitch_3
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 282
    .line 283
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 286
    .line 287
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    .line 290
    .line 291
    move-object/from16 v4, p1

    .line 292
    .line 293
    check-cast v4, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 294
    .line 295
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->d:Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v2}, Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/analytics/ads/AdBreak;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->getDownloadTime()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    check-cast v4, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 312
    .line 313
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-object v3, v4, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->h:Ljava/util/HashMap;

    .line 318
    .line 319
    iget-object v5, v0, Lcom/bitmovin/analytics/ads/AdBreak;->a:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    iget-object v2, v0, Lcom/bitmovin/analytics/ads/AdBreak;->f:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 325
    .line 326
    sget-object v3, Lcom/bitmovin/analytics/ads/AdTagType;->j:Lcom/bitmovin/analytics/ads/AdTagType;

    .line 327
    .line 328
    if-ne v2, v3, :cond_9

    .line 329
    .line 330
    invoke-virtual {v4, v0, v9}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c(Lcom/bitmovin/analytics/ads/AdBreak;Lcom/bitmovin/analytics/data/AdSample;)V

    .line 331
    .line 332
    .line 333
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_4
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 339
    .line 340
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 343
    .line 344
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 347
    .line 348
    move-object/from16 v10, p1

    .line 349
    .line 350
    check-cast v10, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 351
    .line 352
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->d:Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v2}, Lcom/bitmovin/analytics/bitmovin/player/utils/AdBreakMapper;->a(Lcom/bitmovin/player/api/advertising/AdConfig;)Lcom/bitmovin/analytics/ads/AdBreak;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->getCode()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    invoke-virtual {v3}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->getMessage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v10, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 373
    .line 374
    iget-object v3, v10, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 375
    .line 376
    if-nez v3, :cond_a

    .line 377
    .line 378
    new-instance v3, Lcom/bitmovin/analytics/data/AdSample;

    .line 379
    .line 380
    invoke-direct {v3, v9, v7}, Lcom/bitmovin/analytics/data/AdSample;-><init>(Lcom/bitmovin/analytics/ads/Ad;I)V

    .line 381
    .line 382
    .line 383
    :cond_a
    iget-object v7, v3, Lcom/bitmovin/analytics/data/AdSample;->G:Lcom/bitmovin/analytics/ads/Ad;

    .line 384
    .line 385
    iget-object v8, v7, Lcom/bitmovin/analytics/ads/Ad;->d:Ljava/lang/String;

    .line 386
    .line 387
    if-eqz v8, :cond_d

    .line 388
    .line 389
    iget-object v8, v0, Lcom/bitmovin/analytics/ads/AdBreak;->b:Ljava/util/ArrayList;

    .line 390
    .line 391
    if-eqz v8, :cond_b

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_b

    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    :cond_c
    if-ge v6, v11, :cond_d

    .line 405
    .line 406
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    check-cast v13, Lcom/bitmovin/analytics/ads/Ad;

    .line 413
    .line 414
    iget-object v13, v13, Lcom/bitmovin/analytics/ads/Ad;->d:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v14, v7, Lcom/bitmovin/analytics/ads/Ad;->d:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    if-eqz v13, :cond_c

    .line 423
    .line 424
    invoke-virtual {v10}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->b()Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    iput-object v6, v3, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 429
    .line 430
    sget-object v8, Lcom/bitmovin/analytics/utils/Util;->a:Ljava/util/HashMap;

    .line 431
    .line 432
    iget-object v7, v7, Lcom/bitmovin/analytics/ads/Ad;->F:Ljava/lang/Long;

    .line 433
    .line 434
    invoke-static {v6, v7}, Lcom/bitmovin/analytics/utils/Util;->a(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    iput-object v6, v3, Lcom/bitmovin/analytics/data/AdSample;->y:Ljava/lang/Integer;

    .line 439
    .line 440
    :cond_d
    :goto_2
    new-instance v11, Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 441
    .line 442
    if-nez v2, :cond_e

    .line 443
    .line 444
    move-object v13, v5

    .line 445
    goto :goto_3

    .line 446
    :cond_e
    move-object v13, v2

    .line 447
    :goto_3
    new-instance v14, Lcom/bitmovin/analytics/dtos/ErrorData;

    .line 448
    .line 449
    invoke-direct {v14, v9, v4}, Lcom/bitmovin/analytics/dtos/ErrorData;-><init>(Ljava/lang/String;I)V

    .line 450
    .line 451
    .line 452
    const/4 v15, 0x0

    .line 453
    const/16 v16, 0x18

    .line 454
    .line 455
    invoke-direct/range {v11 .. v16}, Lcom/bitmovin/analytics/dtos/ErrorCode;-><init>(ILjava/lang/String;Lcom/bitmovin/analytics/dtos/ErrorData;Lcom/bitmovin/analytics/dtos/LegacyErrorData;I)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v10, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->a:Lcom/bitmovin/analytics/BitmovinAnalytics;

    .line 459
    .line 460
    iget-object v2, v2, Lcom/bitmovin/analytics/BitmovinAnalytics;->a:Lcom/bitmovin/analytics/api/AnalyticsConfig;

    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v9}, Lcom/bitmovin/analytics/utils/ErrorTransformationHelper;->a(Lcom/bitmovin/analytics/dtos/ErrorCode;Ljava/lang/Object;)Lcom/bitmovin/analytics/dtos/ErrorCode;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    iget v4, v2, Lcom/bitmovin/analytics/dtos/ErrorCode;->a:I

    .line 470
    .line 471
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iput-object v4, v3, Lcom/bitmovin/analytics/data/AdSample;->C:Ljava/lang/Integer;

    .line 476
    .line 477
    iget-object v4, v2, Lcom/bitmovin/analytics/dtos/ErrorCode;->b:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v4, v3, Lcom/bitmovin/analytics/data/AdSample;->E:Ljava/lang/String;

    .line 480
    .line 481
    iget-object v2, v2, Lcom/bitmovin/analytics/dtos/ErrorCode;->e:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 482
    .line 483
    iput-object v2, v3, Lcom/bitmovin/analytics/data/AdSample;->F:Lcom/bitmovin/analytics/api/error/ErrorSeverity;

    .line 484
    .line 485
    iget-object v2, v3, Lcom/bitmovin/analytics/data/AdSample;->x:Ljava/lang/Long;

    .line 486
    .line 487
    if-eqz v2, :cond_f

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 490
    .line 491
    .line 492
    move-result-wide v4

    .line 493
    goto :goto_4

    .line 494
    :cond_f
    const-wide/16 v4, 0x0

    .line 495
    .line 496
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v10, v0, v3, v2}, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->a(Lcom/bitmovin/analytics/ads/AdBreak;Lcom/bitmovin/analytics/data/AdSample;Ljava/lang/Long;)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_5
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 509
    .line 510
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Landroidx/lifecycle/compose/LifecycleResumePauseEffectScope;

    .line 513
    .line 514
    iget-object v4, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 517
    .line 518
    move-object/from16 v5, p1

    .line 519
    .line 520
    check-cast v5, Landroidx/compose/runtime/DisposableEffectScope;

    .line 521
    .line 522
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 523
    .line 524
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v6, Landroidx/core/view/c;

    .line 528
    .line 529
    invoke-direct {v6, v2, v5, v4, v3}, Landroidx/core/view/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2, v6}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleResumeEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 540
    .line 541
    invoke-direct {v2, v0, v6, v5}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleResumeEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/core/view/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 542
    .line 543
    .line 544
    return-object v2

    .line 545
    :pswitch_6
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 548
    .line 549
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 552
    .line 553
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 556
    .line 557
    move-object/from16 v4, p1

    .line 558
    .line 559
    check-cast v4, Landroidx/compose/runtime/DisposableEffectScope;

    .line 560
    .line 561
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 562
    .line 563
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 564
    .line 565
    .line 566
    new-instance v5, Landroidx/core/view/c;

    .line 567
    .line 568
    invoke-direct {v5, v2, v4, v3, v7}, Landroidx/core/view/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 576
    .line 577
    .line 578
    new-instance v2, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;

    .line 579
    .line 580
    invoke-direct {v2, v0, v5, v4}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleStartEffectImpl$lambda$0$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/core/view/c;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 581
    .line 582
    .line 583
    return-object v2

    .line 584
    :pswitch_7
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 587
    .line 588
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v2, Landroidx/lifecycle/Lifecycle$Event;

    .line 591
    .line 592
    iget-object v4, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v4, Landroidx/compose/runtime/State;

    .line 595
    .line 596
    move-object/from16 v5, p1

    .line 597
    .line 598
    check-cast v5, Landroidx/compose/runtime/DisposableEffectScope;

    .line 599
    .line 600
    new-instance v5, La/d;

    .line 601
    .line 602
    invoke-direct {v5, v3, v2, v4}, La/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 610
    .line 611
    .line 612
    new-instance v2, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleEventEffect$lambda$1$0$$inlined$onDispose$1;

    .line 613
    .line 614
    invoke-direct {v2, v0, v5}, Landroidx/lifecycle/compose/LifecycleEffectKt$LifecycleEventEffect$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;La/d;)V

    .line 615
    .line 616
    .line 617
    return-object v2

    .line 618
    :pswitch_8
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/ably/chat/Logger;

    .line 621
    .line 622
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 625
    .line 626
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v3, Lcom/ably/chat/DefaultRoom;

    .line 629
    .line 630
    move-object/from16 v4, p1

    .line 631
    .line 632
    check-cast v4, Lcom/ably/chat/RoomStatusChange;

    .line 633
    .line 634
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 635
    .line 636
    check-cast v4, Lcom/ably/chat/DefaultRoomStatusChange;

    .line 637
    .line 638
    iget-object v6, v4, Lcom/ably/chat/DefaultRoomStatusChange;->a:Lcom/ably/chat/RoomStatus;

    .line 639
    .line 640
    sget-object v7, Lcom/ably/chat/RoomStatus;->k:Lcom/ably/chat/RoomStatus;

    .line 641
    .line 642
    const/16 v8, 0xe

    .line 643
    .line 644
    if-ne v6, v7, :cond_10

    .line 645
    .line 646
    const-string v3, "ensureAttached(); waiting complete, room is now ATTACHED"

    .line 647
    .line 648
    invoke-static {v0, v3, v9, v8}, Lcom/ably/chat/LoggerKt;->a(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/util/Map;I)V

    .line 649
    .line 650
    .line 651
    invoke-interface {v2, v5}, Lkotlinx/coroutines/CompletableDeferred;->t(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_10
    new-instance v6, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v7, "ensureAttached(); waiting complete, room ATTACHING failed with error: "

    .line 658
    .line 659
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget-object v4, v4, Lcom/ably/chat/DefaultRoomStatusChange;->c:Lcom/ably/chat/ErrorInfo;

    .line 663
    .line 664
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v0, v4, v9, v9, v8}, Lcom/ably/chat/LoggerKt;->b(Lcom/ably/chat/Logger;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;I)V

    .line 672
    .line 673
    .line 674
    iget-object v0, v3, Lcom/ably/chat/DefaultRoom;->a:Ljava/lang/String;

    .line 675
    .line 676
    iget-object v3, v3, Lcom/ably/chat/DefaultRoom;->j:Lcom/ably/chat/DefaultRoomStatusManager;

    .line 677
    .line 678
    iget-object v3, v3, Lcom/ably/chat/DefaultRoomStatusManager;->a:Lcom/ably/chat/RoomStatus;

    .line 679
    .line 680
    const/16 v4, 0x1f4

    .line 681
    .line 682
    invoke-static {v0, v3, v4}, Lcom/ably/chat/ExceptionsKt;->e(Ljava/lang/String;Lcom/ably/chat/RoomStatus;I)Lcom/ably/chat/ChatException;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-interface {v2, v0}, Lkotlinx/coroutines/CompletableDeferred;->s(Ljava/lang/Throwable;)Z

    .line 687
    .line 688
    .line 689
    :goto_5
    return-object v5

    .line 690
    :pswitch_9
    iget-object v0, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/util/ArrayList;

    .line 693
    .line 694
    iget-object v2, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 697
    .line 698
    iget-object v3, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v3, Ljava/lang/String;

    .line 701
    .line 702
    move-object/from16 v4, p1

    .line 703
    .line 704
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 705
    .line 706
    const-string v5, "$this$LazyColumn"

    .line 707
    .line 708
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    new-instance v6, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$lambda$4$1$1$0$$inlined$items$default$3;

    .line 716
    .line 717
    invoke-direct {v6, v0}, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$lambda$4$1$1$0$$inlined$items$default$3;-><init>(Ljava/util/ArrayList;)V

    .line 718
    .line 719
    .line 720
    new-instance v8, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$lambda$4$1$1$0$$inlined$items$default$4;

    .line 721
    .line 722
    invoke-direct {v8, v0, v2, v3}, Lcom/feature/v2/signup/ui/PhoneCodeScreenKt$SelectorScreenContent$lambda$4$1$1$0$$inlined$items$default$4;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const v0, -0x25b7f321

    .line 726
    .line 727
    .line 728
    invoke-static {v0, v7, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v4, v5, v9, v6, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 733
    .line 734
    .line 735
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_a
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 741
    .line 742
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 745
    .line 746
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 749
    .line 750
    move-object/from16 v4, p1

    .line 751
    .line 752
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 753
    .line 754
    sget-object v5, Lcom/youversion/platform/ui/views/BibleTextKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 755
    .line 756
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 761
    .line 762
    if-eqz v0, :cond_12

    .line 763
    .line 764
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 765
    .line 766
    .line 767
    move-result-wide v5

    .line 768
    invoke-virtual {v0, v5, v6}, Landroidx/compose/ui/text/TextLayoutResult;->getOffsetForPosition-k-4lQ0M(J)I

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    const-string v5, "BibleReference"

    .line 773
    .line 774
    invoke-virtual {v2, v5, v0, v0}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 783
    .line 784
    if-eqz v0, :cond_11

    .line 785
    .line 786
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Ljava/lang/String;

    .line 791
    .line 792
    if-eqz v0, :cond_11

    .line 793
    .line 794
    sget-object v2, Lcom/youversion/platform/core/bibles/domain/BibleReference;->Companion:Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;

    .line 795
    .line 796
    invoke-static {v2, v0}, Lcom/youversion/platform/ui/views/BibleTextKt;->f(Lcom/youversion/platform/core/bibles/domain/BibleReference$Companion;Ljava/lang/String;)Lcom/youversion/platform/core/bibles/domain/BibleReference;

    .line 797
    .line 798
    .line 799
    move-result-object v9

    .line 800
    :cond_11
    if-eqz v9, :cond_12

    .line 801
    .line 802
    if-eqz v3, :cond_12

    .line 803
    .line 804
    invoke-interface {v3, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_b
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 811
    .line 812
    move-object v3, v0

    .line 813
    check-cast v3, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;

    .line 814
    .line 815
    iget-object v0, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;

    .line 818
    .line 819
    iget-object v5, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 822
    .line 823
    move-object/from16 v6, p1

    .line 824
    .line 825
    check-cast v6, Landroidx/activity/result/ActivityResult;

    .line 826
    .line 827
    const-string v7, "google"

    .line 828
    .line 829
    const-string v8, "Unknown Google login error"

    .line 830
    .line 831
    const-string/jumbo v10, "result"

    .line 832
    .line 833
    .line 834
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object v6, v6, Landroidx/activity/result/ActivityResult;->i:Landroid/content/Intent;

    .line 838
    .line 839
    sget-object v10, Lcom/google/android/gms/auth/api/signin/internal/zbm;->a:Lcom/google/android/gms/common/logging/Logger;

    .line 840
    .line 841
    sget-object v10, Lcom/google/android/gms/common/api/Status;->n:Lcom/google/android/gms/common/api/Status;

    .line 842
    .line 843
    if-nez v6, :cond_13

    .line 844
    .line 845
    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    .line 846
    .line 847
    invoke-direct {v6, v9, v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 848
    .line 849
    .line 850
    goto :goto_7

    .line 851
    :cond_13
    const-string v11, "googleSignInStatus"

    .line 852
    .line 853
    invoke-virtual {v6, v11}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 854
    .line 855
    .line 856
    move-result-object v11

    .line 857
    check-cast v11, Lcom/google/android/gms/common/api/Status;

    .line 858
    .line 859
    const-string v12, "googleSignInAccount"

    .line 860
    .line 861
    invoke-virtual {v6, v12}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 866
    .line 867
    if-nez v6, :cond_15

    .line 868
    .line 869
    new-instance v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    .line 870
    .line 871
    if-nez v11, :cond_14

    .line 872
    .line 873
    goto :goto_6

    .line 874
    :cond_14
    move-object v10, v11

    .line 875
    :goto_6
    invoke-direct {v6, v9, v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 876
    .line 877
    .line 878
    goto :goto_7

    .line 879
    :cond_15
    new-instance v9, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    .line 880
    .line 881
    sget-object v10, Lcom/google/android/gms/common/api/Status;->l:Lcom/google/android/gms/common/api/Status;

    .line 882
    .line 883
    invoke-direct {v9, v6, v10}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 884
    .line 885
    .line 886
    move-object v6, v9

    .line 887
    :goto_7
    iget-object v9, v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->h:Lcom/google/android/gms/common/api/Status;

    .line 888
    .line 889
    iget-object v6, v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->i:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 890
    .line 891
    invoke-virtual {v9}, Lcom/google/android/gms/common/api/Status;->e()Z

    .line 892
    .line 893
    .line 894
    move-result v10

    .line 895
    if-eqz v10, :cond_17

    .line 896
    .line 897
    if-nez v6, :cond_16

    .line 898
    .line 899
    goto :goto_8

    .line 900
    :cond_16
    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->f(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    goto :goto_9

    .line 905
    :cond_17
    :goto_8
    invoke-static {v9}, Lcom/google/android/gms/common/internal/ApiExceptionUtil;->a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->e(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    :goto_9
    :try_start_0
    const-class v9, Lcom/google/android/gms/common/api/ApiException;

    .line 914
    .line 915
    invoke-virtual {v6, v9}, Lcom/google/android/gms/tasks/Task;->m(Ljava/lang/Class;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    check-cast v6, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 920
    .line 921
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lcom/core/v2/shared/presentation/viewModel/SharedViewModel;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 925
    .line 926
    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Ljava/lang/String;

    .line 931
    .line 932
    invoke-virtual {v3, v6, v0}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->j(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 933
    .line 934
    .line 935
    goto/16 :goto_e

    .line 936
    .line 937
    :catch_0
    move-exception v0

    .line 938
    goto :goto_a

    .line 939
    :catch_1
    move-exception v0

    .line 940
    goto :goto_c

    .line 941
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    if-nez v2, :cond_18

    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_18
    move-object v8, v2

    .line 949
    :goto_b
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 950
    .line 951
    const-string v2, "UNKNOWN_EXCEPTION"

    .line 952
    .line 953
    invoke-virtual {v3, v7, v8, v2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    goto :goto_e

    .line 960
    :goto_c
    iget-object v6, v0, Lcom/google/android/gms/common/api/ApiException;->h:Lcom/google/android/gms/common/api/Status;

    .line 961
    .line 962
    iget v6, v6, Lcom/google/android/gms/common/api/Status;->h:I

    .line 963
    .line 964
    if-eq v6, v2, :cond_20

    .line 965
    .line 966
    const/16 v2, 0xa

    .line 967
    .line 968
    if-eq v6, v2, :cond_1f

    .line 969
    .line 970
    if-eq v6, v4, :cond_1e

    .line 971
    .line 972
    const/16 v2, 0x8

    .line 973
    .line 974
    if-eq v6, v2, :cond_1d

    .line 975
    .line 976
    const/16 v2, 0xf

    .line 977
    .line 978
    if-eq v6, v2, :cond_1c

    .line 979
    .line 980
    const/16 v2, 0x10

    .line 981
    .line 982
    if-eq v6, v2, :cond_1b

    .line 983
    .line 984
    const/16 v2, 0x30d4

    .line 985
    .line 986
    if-eq v6, v2, :cond_1a

    .line 987
    .line 988
    const/16 v2, 0x30d5

    .line 989
    .line 990
    if-eq v6, v2, :cond_19

    .line 991
    .line 992
    goto :goto_d

    .line 993
    :cond_19
    const-string v8, "User cancelled login"

    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_1a
    const-string v8, "Google sign-in failed"

    .line 997
    .line 998
    goto :goto_d

    .line 999
    :cond_1b
    const-string v8, "Invalid account"

    .line 1000
    .line 1001
    goto :goto_d

    .line 1002
    :cond_1c
    const-string v8, "Sign-in timed out"

    .line 1003
    .line 1004
    goto :goto_d

    .line 1005
    :cond_1d
    const-string v8, "Internal error"

    .line 1006
    .line 1007
    goto :goto_d

    .line 1008
    :cond_1e
    const-string v8, "Network error"

    .line 1009
    .line 1010
    goto :goto_d

    .line 1011
    :cond_1f
    const-string v8, "Developer configuration error"

    .line 1012
    .line 1013
    goto :goto_d

    .line 1014
    :cond_20
    const-string v8, "Sign-in required"

    .line 1015
    .line 1016
    :goto_d
    sget-object v2, Lcom/feature/v2/signin/presentation/state/SocialLoginType;->h:Lcom/feature/v2/signin/presentation/state/SocialLoginType;

    .line 1017
    .line 1018
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    invoke-virtual {v3, v7, v8, v2}, Lcom/feature/v2/signin/presentation/viewmodel/SignInScreenViewModel;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :pswitch_c
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1034
    .line 1035
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1038
    .line 1039
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 1042
    .line 1043
    move-object/from16 v4, p1

    .line 1044
    .line 1045
    check-cast v4, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1046
    .line 1047
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    if-nez v0, :cond_21

    .line 1051
    .line 1052
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_21
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1059
    .line 1060
    return-object v0

    .line 1061
    :pswitch_d
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Landroid/content/Context;

    .line 1064
    .line 1065
    iget-object v3, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v3, Lorg/koin/core/logger/Level;

    .line 1068
    .line 1069
    iget-object v4, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1070
    .line 1071
    check-cast v4, Lorg/koin/dsl/KoinConfiguration;

    .line 1072
    .line 1073
    move-object/from16 v5, p1

    .line 1074
    .line 1075
    check-cast v5, Lorg/koin/core/KoinApplication;

    .line 1076
    .line 1077
    const-string v8, "$this$koinConfiguration"

    .line 1078
    .line 1079
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v8, v5, Lorg/koin/core/KoinApplication;->a:Lorg/koin/core/Koin;

    .line 1083
    .line 1084
    iget-object v9, v8, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 1085
    .line 1086
    sget-object v10, Lorg/koin/core/logger/Level;->i:Lorg/koin/core/logger/Level;

    .line 1087
    .line 1088
    iget-object v9, v9, Lorg/koin/core/logger/Logger;->a:Lorg/koin/core/logger/Level;

    .line 1089
    .line 1090
    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    if-gtz v9, :cond_22

    .line 1095
    .line 1096
    iget-object v9, v8, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 1097
    .line 1098
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    const-string v11, "[init] declare Android Context"

    .line 1102
    .line 1103
    invoke-virtual {v9, v10, v11}, Lorg/koin/core/logger/Logger;->c(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_22
    new-instance v9, Ld7/c;

    .line 1107
    .line 1108
    invoke-direct {v9, v0, v2}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v0, Lorg/koin/core/module/Module;

    .line 1112
    .line 1113
    invoke-direct {v0}, Lorg/koin/core/module/Module;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v9, v0}, Ld7/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v8, v0, v7}, Lorg/koin/core/Koin;->c(Ljava/util/List;Z)V

    .line 1124
    .line 1125
    .line 1126
    const-string v0, "level"

    .line 1127
    .line 1128
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    new-instance v0, Lorg/koin/android/logger/AndroidLogger;

    .line 1132
    .line 1133
    invoke-direct {v0, v3}, Lorg/koin/core/logger/Logger;-><init>(Lorg/koin/core/logger/Level;)V

    .line 1134
    .line 1135
    .line 1136
    iput-object v0, v8, Lorg/koin/core/Koin;->a:Lorg/koin/core/logger/Logger;

    .line 1137
    .line 1138
    new-array v0, v7, [Lorg/koin/dsl/KoinConfiguration;

    .line 1139
    .line 1140
    aput-object v4, v0, v6

    .line 1141
    .line 1142
    aget-object v0, v0, v6

    .line 1143
    .line 1144
    if-eqz v0, :cond_23

    .line 1145
    .line 1146
    iget-object v0, v0, Lorg/koin/dsl/KoinConfiguration;->a:Lkotlin/jvm/functions/Function1;

    .line 1147
    .line 1148
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    :cond_23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_e
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1157
    .line 1158
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1161
    .line 1162
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v3, Landroid/content/Context;

    .line 1165
    .line 1166
    move-object/from16 v4, p1

    .line 1167
    .line 1168
    check-cast v4, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 1169
    .line 1170
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->d(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;)Lkotlin/Unit;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    return-object v0

    .line 1175
    :pswitch_f
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1178
    .line 1179
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1182
    .line 1183
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1186
    .line 1187
    move-object/from16 v4, p1

    .line 1188
    .line 1189
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 1190
    .line 1191
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    return-object v0

    .line 1196
    :pswitch_10
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1199
    .line 1200
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 1203
    .line 1204
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v3, Lkotlin/jvm/internal/Ref$LongRef;

    .line 1207
    .line 1208
    move-object/from16 v4, p1

    .line 1209
    .line 1210
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    .line 1211
    .line 1212
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->l(Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    return-object v0

    .line 1217
    :pswitch_11
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v0, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    .line 1220
    .line 1221
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v2, Ljava/util/ArrayList;

    .line 1224
    .line 1225
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 1228
    .line 1229
    move-object/from16 v4, p1

    .line 1230
    .line 1231
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1232
    .line 1233
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->c(Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Ljava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    return-object v0

    .line 1238
    :pswitch_12
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Ljava/util/List;

    .line 1241
    .line 1242
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;

    .line 1245
    .line 1246
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;

    .line 1249
    .line 1250
    move-object/from16 v4, p1

    .line 1251
    .line 1252
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1253
    .line 1254
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureKt;->a(Ljava/util/List;Landroidx/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasureContext;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScope;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    return-object v0

    .line 1259
    :pswitch_13
    iget-object v0, v1, Landroidx/compose/foundation/o;->i:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Ljava/lang/String;

    .line 1262
    .line 1263
    iget-object v2, v1, Landroidx/compose/foundation/o;->j:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 1266
    .line 1267
    iget-object v3, v1, Landroidx/compose/foundation/o;->k:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v3, Landroidx/compose/foundation/BasicTooltipState;

    .line 1270
    .line 1271
    move-object/from16 v4, p1

    .line 1272
    .line 1273
    check-cast v4, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1274
    .line 1275
    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/BasicTooltipKt;->c(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    return-object v0

    .line 1280
    nop

    .line 1281
    :pswitch_data_0
    .packed-switch 0x0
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
