.class public final synthetic Ln1/a;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln1/a;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ln1/a;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 7
    .line 8
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdQuartile;

    .line 9
    .line 10
    const-string v1, "event"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 16
    .line 17
    new-instance v2, Li/a;

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    invoke-direct {v2, v3, v0, p1}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    const-string v0, "BitmovinSdkAdAdapter"

    .line 30
    .line 31
    const-string v1, "On Ad Quartile Listener "

    .line 32
    .line 33
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 40
    .line 41
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;

    .line 42
    .line 43
    const-string v1, "event"

    .line 44
    .line 45
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdManifestLoaded;->getAdBreak()Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-object v2, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 56
    .line 57
    new-instance v3, Landroidx/compose/foundation/o;

    .line 58
    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, p1, v4}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_1
    move-exception p1

    .line 69
    const-string v0, "BitmovinSdkAdAdapter"

    .line 70
    .line 71
    const-string v1, "On Ad Manifest Loaded"

    .line 72
    .line 73
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_1
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 80
    .line 81
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdSkipped;

    .line 82
    .line 83
    const-string v1, "it"

    .line 84
    .line 85
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_2
    iget-object p1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 89
    .line 90
    new-instance v0, Lm3/o;

    .line 91
    .line 92
    const/16 v1, 0x9

    .line 93
    .line 94
    invoke-direct {v0, v1}, Lm3/o;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_2
    move-exception p1

    .line 102
    const-string v0, "BitmovinSdkAdAdapter"

    .line 103
    .line 104
    const-string v1, "On Ad Skipped"

    .line 105
    .line 106
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_2
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 113
    .line 114
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;

    .line 115
    .line 116
    const-string v1, "event"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :try_start_3
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdError;->getAdConfig()Lcom/bitmovin/player/api/advertising/AdConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_1
    iget-object v2, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 129
    .line 130
    new-instance v3, Landroidx/compose/foundation/o;

    .line 131
    .line 132
    const/16 v4, 0xf

    .line 133
    .line 134
    invoke-direct {v3, v0, v1, p1, v4}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :catch_3
    move-exception p1

    .line 142
    const-string v0, "BitmovinSdkAdAdapter"

    .line 143
    .line 144
    const-string v1, "On Ad Error"

    .line 145
    .line 146
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p1

    .line 152
    :pswitch_3
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 153
    .line 154
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdClicked;

    .line 155
    .line 156
    const-string v1, "event"

    .line 157
    .line 158
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :try_start_4
    iget-object v0, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 162
    .line 163
    new-instance v1, Ld7/c;

    .line 164
    .line 165
    const/16 v2, 0x15

    .line 166
    .line 167
    invoke-direct {v1, p1, v2}, Ld7/c;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :catch_4
    move-exception p1

    .line 175
    const-string v0, "BitmovinSdkAdAdapter"

    .line 176
    .line 177
    const-string v1, "On Ad Clicked"

    .line 178
    .line 179
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1

    .line 185
    :pswitch_4
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 186
    .line 187
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakFinished;

    .line 188
    .line 189
    const-string v1, "it"

    .line 190
    .line 191
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :try_start_5
    iget-object p1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 195
    .line 196
    iget-object v0, p1, Lcom/bitmovin/analytics/ObservableSupport;->b:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 199
    :try_start_6
    iget-object p1, p1, Lcom/bitmovin/analytics/ObservableSupport;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 205
    :try_start_7
    monitor-exit v0

    .line 206
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_2

    .line 215
    .line 216
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/bitmovin/analytics/adapters/AdAnalyticsEventListener;

    .line 221
    .line 222
    const-string v1, "it"

    .line 223
    .line 224
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->k:Ljava/lang/Long;

    .line 231
    .line 232
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->c:Lcom/bitmovin/analytics/data/AdSample;

    .line 233
    .line 234
    iput-object v1, v0, Lcom/bitmovin/analytics/BitmovinAdAnalytics;->b:Lcom/bitmovin/analytics/ads/AdBreak;

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :catchall_0
    move-exception p1

    .line 238
    monitor-exit v0

    .line 239
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 240
    :catch_5
    move-exception p1

    .line 241
    const-string v0, "BitmovinSdkAdAdapter"

    .line 242
    .line 243
    const-string v1, "On Ad Break Finished"

    .line 244
    .line 245
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    .line 247
    .line 248
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p1

    .line 251
    :pswitch_5
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 252
    .line 253
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;

    .line 254
    .line 255
    const-string v1, "event"

    .line 256
    .line 257
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :try_start_8
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdBreakStarted;->getAdBreak()Lcom/bitmovin/player/api/advertising/AdBreak;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    if-nez p1, :cond_3

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_3
    iget-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 268
    .line 269
    new-instance v2, Li/a;

    .line 270
    .line 271
    const/16 v3, 0xa

    .line 272
    .line 273
    invoke-direct {v2, v3, v0, p1}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :catch_6
    move-exception p1

    .line 281
    const-string v0, "BitmovinSdkAdAdapter"

    .line 282
    .line 283
    const-string v1, "On Ad Break Started"

    .line 284
    .line 285
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    .line 287
    .line 288
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_6
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 292
    .line 293
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdFinished;

    .line 294
    .line 295
    const-string v1, "it"

    .line 296
    .line 297
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :try_start_9
    iget-object p1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 301
    .line 302
    new-instance v0, Lm3/o;

    .line 303
    .line 304
    const/16 v1, 0xa

    .line 305
    .line 306
    invoke-direct {v0, v1}, Lm3/o;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v0}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :catch_7
    move-exception p1

    .line 314
    const-string v0, "BitmovinSdkAdAdapter"

    .line 315
    .line 316
    const-string v1, "On Ad Finished"

    .line 317
    .line 318
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 319
    .line 320
    .line 321
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_7
    iget-object v0, p0, Ln1/a;->i:Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;

    .line 325
    .line 326
    check-cast p1, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;

    .line 327
    .line 328
    const-string v1, "event"

    .line 329
    .line 330
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :try_start_a
    invoke-virtual {p1}, Lcom/bitmovin/player/api/event/PlayerEvent$AdStarted;->getAd()Lcom/bitmovin/player/api/advertising/Ad;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-nez p1, :cond_4

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_4
    iget-object v1, v0, Lcom/bitmovin/analytics/bitmovin/player/BitmovinSdkAdAdapter;->b:Lcom/bitmovin/analytics/ObservableSupport;

    .line 341
    .line 342
    new-instance v2, Li/a;

    .line 343
    .line 344
    const/16 v3, 0x8

    .line 345
    .line 346
    invoke-direct {v2, v3, v0, p1}, Li/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lcom/bitmovin/analytics/ObservableSupport;->c(Lkotlin/jvm/functions/Function1;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :catch_8
    move-exception p1

    .line 354
    const-string v0, "BitmovinSdkAdAdapter"

    .line 355
    .line 356
    const-string v1, "On Ad Started"

    .line 357
    .line 358
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 359
    .line 360
    .line 361
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    return-object p1

    .line 364
    nop

    .line 365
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
