.class public final Lcom/bitmovin/analytics/bitmovin/player/utils/AdMapper;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static a(Lcom/bitmovin/analytics/ads/Ad;Lcom/bitmovin/player/api/advertising/Ad;)V
    .locals 7

    .line 1
    const-string v0, "playerAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->isLinear()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/bitmovin/analytics/ads/Ad;->a:Z

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/bitmovin/analytics/ads/Ad;->b:I

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/bitmovin/analytics/ads/Ad;->c:I

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getMediaFileUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getClickThroughUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdData;->getBitrate()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v0, v1

    .line 55
    :goto_0
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdData;->getMinBitrate()Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v0, v1

    .line 69
    :goto_1
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->h:Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdData;->getMaxBitrate()Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v0, v1

    .line 83
    :goto_2
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->i:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/AdData;->getMimeType()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object v0, v1

    .line 97
    :goto_3
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->j:Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    instance-of v0, v0, Lcom/bitmovin/player/api/advertising/vast/VastAdData;

    .line 104
    .line 105
    const/16 v2, 0x3e8

    .line 106
    .line 107
    if-eqz v0, :cond_13

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v3, "null cannot be cast to non-null type com.bitmovin.player.api.advertising.vast.VastAdData"

    .line 114
    .line 115
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    check-cast v0, Lcom/bitmovin/player/api/advertising/vast/VastAdData;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getAdTitle()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->x:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getAdSystem()Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdSystem;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move-object v3, v1

    .line 138
    :goto_4
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->k:Ljava/lang/String;

    .line 139
    .line 140
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getAdSystem()Lcom/bitmovin/player/api/advertising/vast/AdSystem;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdSystem;->getVersion()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object v3, v1

    .line 152
    :goto_5
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->l:Ljava/lang/String;

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getWrapperAdIds()[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    array-length v3, v3

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    goto :goto_6

    .line 166
    :cond_6
    move-object v3, v1

    .line 167
    :goto_6
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->y:Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getAdDescription()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->t:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getAdvertiser()Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Advertiser;->getId()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_7

    .line 186
    :cond_7
    move-object v3, v1

    .line 187
    :goto_7
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->n:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getAdvertiser()Lcom/bitmovin/player/api/advertising/vast/Advertiser;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Advertiser;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    move-object v3, v1

    .line 201
    :goto_8
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->m:Ljava/lang/String;

    .line 202
    .line 203
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getApiFramework()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->o:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_9

    .line 214
    .line 215
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Creative;->getAdId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    move-object v3, v1

    .line 221
    :goto_9
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->p:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Creative;->getId()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    goto :goto_a

    .line 234
    :cond_a
    move-object v3, v1

    .line 235
    :goto_a
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->q:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_b

    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Creative;->getUniversalAdId()Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;->getIdRegistry()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_b

    .line 254
    :cond_b
    move-object v3, v1

    .line 255
    :goto_b
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->r:Ljava/lang/String;

    .line 256
    .line 257
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getCreative()Lcom/bitmovin/player/api/advertising/vast/Creative;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/Creative;->getUniversalAdId()Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-eqz v3, :cond_c

    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/UniversalAdId;->getValue()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_c

    .line 274
    :cond_c
    move-object v3, v1

    .line 275
    :goto_c
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->s:Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getCodec()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->z:Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getMinSuggestedDuration()Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_d

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    double-to-long v3, v3

    .line 294
    int-to-long v5, v2

    .line 295
    mul-long/2addr v3, v5

    .line 296
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    goto :goto_d

    .line 301
    :cond_d
    move-object v3, v1

    .line 302
    :goto_d
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->u:Ljava/lang/Long;

    .line 303
    .line 304
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getPricing()Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_e

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdPricing;->getCurrency()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    goto :goto_e

    .line 315
    :cond_e
    move-object v3, v1

    .line 316
    :goto_e
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->C:Ljava/lang/String;

    .line 317
    .line 318
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getPricing()Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdPricing;->getModel()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    goto :goto_f

    .line 329
    :cond_f
    move-object v3, v1

    .line 330
    :goto_f
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->B:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getPricing()Lcom/bitmovin/player/api/advertising/vast/AdPricing;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_10

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdPricing;->getValue()Ljava/lang/Double;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_10

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    double-to-long v3, v3

    .line 349
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    goto :goto_10

    .line 354
    :cond_10
    move-object v3, v1

    .line 355
    :goto_10
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->A:Ljava/lang/Long;

    .line 356
    .line 357
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getSurvey()Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-eqz v3, :cond_11

    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/bitmovin/player/api/advertising/vast/AdSurvey;->getType()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    goto :goto_11

    .line 368
    :cond_11
    move-object v3, v1

    .line 369
    :goto_11
    iput-object v3, p0, Lcom/bitmovin/analytics/ads/Ad;->w:Ljava/lang/String;

    .line 370
    .line 371
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/vast/VastAdData;->getSurvey()Lcom/bitmovin/player/api/advertising/vast/AdSurvey;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/bitmovin/player/api/advertising/vast/AdSurvey;->getUri()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_12

    .line 382
    :cond_12
    move-object v0, v1

    .line 383
    :goto_12
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->v:Ljava/lang/String;

    .line 384
    .line 385
    :cond_13
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    instance-of v0, v0, Lcom/bitmovin/player/api/advertising/ima/ImaAdData;

    .line 390
    .line 391
    if-eqz v0, :cond_14

    .line 392
    .line 393
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/Ad;->getData()Lcom/bitmovin/player/api/advertising/AdData;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v3, "null cannot be cast to non-null type com.bitmovin.player.api.advertising.ima.ImaAdData"

    .line 398
    .line 399
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    check-cast v0, Lcom/bitmovin/player/api/advertising/ima/ImaAdData;

    .line 403
    .line 404
    invoke-interface {v0}, Lcom/bitmovin/player/api/advertising/ima/ImaAdData;->getDealId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->G:Ljava/lang/String;

    .line 409
    .line 410
    :cond_14
    instance-of v0, p1, Lcom/bitmovin/player/api/advertising/LinearAd;

    .line 411
    .line 412
    if-eqz v0, :cond_17

    .line 413
    .line 414
    check-cast p1, Lcom/bitmovin/player/api/advertising/LinearAd;

    .line 415
    .line 416
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/LinearAd;->getDuration()D

    .line 417
    .line 418
    .line 419
    move-result-wide v3

    .line 420
    double-to-long v3, v3

    .line 421
    int-to-long v5, v2

    .line 422
    mul-long/2addr v3, v5

    .line 423
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->F:Ljava/lang/Long;

    .line 428
    .line 429
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/LinearAd;->getSkippableAfter()Ljava/lang/Double;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_15

    .line 434
    .line 435
    const/4 v0, 0x1

    .line 436
    goto :goto_13

    .line 437
    :cond_15
    const/4 v0, 0x0

    .line 438
    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, p0, Lcom/bitmovin/analytics/ads/Ad;->E:Ljava/lang/Boolean;

    .line 443
    .line 444
    invoke-interface {p1}, Lcom/bitmovin/player/api/advertising/LinearAd;->getSkippableAfter()Ljava/lang/Double;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-eqz p1, :cond_16

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 451
    .line 452
    .line 453
    move-result-wide v0

    .line 454
    double-to-long v0, v0

    .line 455
    mul-long/2addr v0, v5

    .line 456
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :cond_16
    iput-object v1, p0, Lcom/bitmovin/analytics/ads/Ad;->D:Ljava/lang/Long;

    .line 461
    .line 462
    :cond_17
    return-void
.end method
