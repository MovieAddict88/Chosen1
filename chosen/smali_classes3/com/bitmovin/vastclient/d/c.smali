.class public abstract Lcom/bitmovin/vastclient/d/c;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "vast(\\d)?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bitmovin/vastclient/d/c;->a:Lkotlin/text/Regex;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;)Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "timeOffset"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "start"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Start;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Start;

    .line 19
    .line 20
    :goto_0
    move-object v7, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string v2, "end"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$End;->a:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$End;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v2, "%"

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    new-instance v4, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-double v1, v1

    .line 52
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 53
    .line 54
    div-double/2addr v1, v5

    .line 55
    invoke-direct {v4, v1, v2}, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$Percentage;-><init>(D)V

    .line 56
    .line 57
    .line 58
    :goto_1
    move-object v7, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const-string v2, "#"

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    new-instance v4, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$AdOpportunity;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {v4, v1}, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$AdOpportunity;-><init>(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v2, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/bitmovin/vastclient/a/n;->a(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-direct {v2, v4, v5}, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset$RelativeToMainContentStart;-><init>(J)V

    .line 89
    .line 90
    .line 91
    move-object v7, v2

    .line 92
    :goto_2
    const-string v1, "breakType"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, ","

    .line 99
    .line 100
    filled-new-array {v2}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v2, 0xa

    .line 112
    .line 113
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/lang/String;

    .line 135
    .line 136
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "toLowerCase(...)"

    .line 143
    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const v6, -0x41b970db

    .line 152
    .line 153
    .line 154
    if-eq v5, v6, :cond_8

    .line 155
    .line 156
    const v6, 0x393e2c32

    .line 157
    .line 158
    .line 159
    if-eq v5, v6, :cond_6

    .line 160
    .line 161
    const v6, 0x63a518c2

    .line 162
    .line 163
    .line 164
    if-eq v5, v6, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const-string v5, "display"

    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    sget-object v4, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;->k:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    const-string v5, "nonlinear"

    .line 180
    .line 181
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_7

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    sget-object v4, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;->j:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_8
    const-string v5, "linear"

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    :goto_4
    sget-object v4, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;->h:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    sget-object v4, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;->i:Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakType;

    .line 203
    .line 204
    :goto_5
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_a
    const-string v1, "breakId"

    .line 209
    .line 210
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const-string v1, "repeatOffset"

    .line 215
    .line 216
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v4, 0x0

    .line 221
    if-eqz v1, :cond_b

    .line 222
    .line 223
    invoke-static {v1}, Lcom/bitmovin/vastclient/a/n;->a(Ljava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    new-instance v1, Lkotlin/time/Duration;

    .line 228
    .line 229
    invoke-direct {v1, v5, v6}, Lkotlin/time/Duration;-><init>(J)V

    .line 230
    .line 231
    .line 232
    move-object v10, v1

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move-object v10, v4

    .line 235
    :goto_6
    const-string v1, "vmap:TrackingEvents"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->c(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    const-string v5, "vmap:Tracking"

    .line 244
    .line 245
    invoke-static {v1, v5}, Lcom/bitmovin/vastclient/e/b;->d(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    new-instance v5, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    move v11, v3

    .line 263
    :goto_7
    if-ge v11, v6, :cond_c

    .line 264
    .line 265
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    check-cast v12, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 272
    .line 273
    new-instance v13, Lcom/bitmovin/vastclient/internal/vmap/model/Tracking;

    .line 274
    .line 275
    const-string v14, "event"

    .line 276
    .line 277
    invoke-static {v12, v14}, Lcom/bitmovin/vastclient/e/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    iget-object v12, v12, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->c:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v13, v14, v12}, Lcom/bitmovin/vastclient/internal/vmap/model/Tracking;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_c
    :goto_8
    move-object v12, v5

    .line 291
    goto :goto_9

    .line 292
    :cond_d
    sget-object v5, Lkotlin/collections/EmptyList;->h:Lkotlin/collections/EmptyList;

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :goto_9
    const-string v1, "vmap:Extensions"

    .line 296
    .line 297
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->d(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    new-instance v13, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    move v6, v3

    .line 311
    :goto_a
    if-ge v6, v5, :cond_f

    .line 312
    .line 313
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    check-cast v11, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 320
    .line 321
    iget-object v11, v11, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->d:Ljava/util/ArrayList;

    .line 322
    .line 323
    new-instance v14, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {v11, v2}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 326
    .line 327
    .line 328
    move-result v15

    .line 329
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    move v2, v3

    .line 337
    :goto_b
    if-ge v2, v15, :cond_e

    .line 338
    .line 339
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v17

    .line 343
    add-int/lit8 v2, v2, 0x1

    .line 344
    .line 345
    move-object/from16 v3, v17

    .line 346
    .line 347
    check-cast v3, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 348
    .line 349
    iget-object v3, v3, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->c:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    const/4 v3, 0x0

    .line 355
    goto :goto_b

    .line 356
    :cond_e
    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 357
    .line 358
    .line 359
    const/16 v2, 0xa

    .line 360
    .line 361
    const/4 v3, 0x0

    .line 362
    goto :goto_a

    .line 363
    :cond_f
    const-string v1, "vmap:AdSource"

    .line 364
    .line 365
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->d(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    check-cast v0, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 374
    .line 375
    if-eqz v0, :cond_16

    .line 376
    .line 377
    new-instance v14, Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;

    .line 378
    .line 379
    const-string v1, "id"

    .line 380
    .line 381
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    const-string v1, "allowMultipleAds"

    .line 386
    .line 387
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_10

    .line 392
    .line 393
    invoke-static {v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-eqz v1, :cond_10

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    :goto_c
    move/from16 v16, v1

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_10
    const/4 v1, 0x1

    .line 407
    goto :goto_c

    .line 408
    :goto_d
    const-string v1, "followRedirects"

    .line 409
    .line 410
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->b(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    if-eqz v1, :cond_11

    .line 415
    .line 416
    invoke-static {v1}, Lkotlin/text/StringsKt;->Z(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object/from16 v17, v1

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_11
    move-object/from16 v17, v4

    .line 424
    .line 425
    :goto_e
    const-string v1, "vmap:VASTAdData"

    .line 426
    .line 427
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->c(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-nez v1, :cond_12

    .line 432
    .line 433
    const-string v1, "vmap:VASTData"

    .line 434
    .line 435
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->c(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    :cond_12
    if-eqz v1, :cond_13

    .line 440
    .line 441
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->d:Ljava/util/ArrayList;

    .line 442
    .line 443
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 448
    .line 449
    move-object/from16 v18, v1

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_13
    move-object/from16 v18, v4

    .line 453
    .line 454
    :goto_f
    const-string v1, "vmap:AdTagURI"

    .line 455
    .line 456
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->c(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const-string v2, "templateType"

    .line 461
    .line 462
    if-eqz v1, :cond_14

    .line 463
    .line 464
    new-instance v3, Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;

    .line 465
    .line 466
    invoke-static {v1, v2}, Lcom/bitmovin/vastclient/e/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-static {v5}, Lcom/bitmovin/vastclient/d/c;->b(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    iget-object v1, v1, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->c:Ljava/lang/String;

    .line 475
    .line 476
    invoke-direct {v3, v5, v1}, Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;-><init>(Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v19, v3

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_14
    move-object/from16 v19, v4

    .line 483
    .line 484
    :goto_10
    const-string v1, "vmap:CustomAdData"

    .line 485
    .line 486
    invoke-static {v0, v1}, Lcom/bitmovin/vastclient/e/b;->c(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/xml/XmlElement;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-eqz v0, :cond_15

    .line 491
    .line 492
    new-instance v4, Lcom/bitmovin/vastclient/internal/vmap/model/CustomAdData;

    .line 493
    .line 494
    invoke-static {v0, v2}, Lcom/bitmovin/vastclient/e/b;->a(Lcom/bitmovin/vastclient/internal/xml/XmlElement;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1}, Lcom/bitmovin/vastclient/d/c;->b(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iget-object v0, v0, Lcom/bitmovin/vastclient/internal/xml/XmlElement;->c:Ljava/lang/String;

    .line 503
    .line 504
    invoke-direct {v4, v1, v0}, Lcom/bitmovin/vastclient/internal/vmap/model/CustomAdData;-><init>(Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    :cond_15
    move-object/from16 v20, v4

    .line 508
    .line 509
    invoke-direct/range {v14 .. v20}, Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Lcom/bitmovin/vastclient/internal/xml/XmlElement;Lcom/bitmovin/vastclient/internal/vmap/model/AdTagUri;Lcom/bitmovin/vastclient/internal/vmap/model/CustomAdData;)V

    .line 510
    .line 511
    .line 512
    move-object v11, v14

    .line 513
    goto :goto_11

    .line 514
    :cond_16
    move-object v11, v4

    .line 515
    :goto_11
    new-instance v6, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;

    .line 516
    .line 517
    invoke-direct/range {v6 .. v13}, Lcom/bitmovin/vastclient/internal/vmap/model/AdBreak;-><init>(Lcom/bitmovin/vastclient/internal/vmap/model/AdBreakTimeOffset;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/time/Duration;Lcom/bitmovin/vastclient/internal/vmap/model/AdSource;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 518
    .line 519
    .line 520
    return-object v6
.end method

.method public static final b(Ljava/lang/String;)Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType;
    .locals 2

    .line 1
    sget-object v0, Lcom/bitmovin/vastclient/d/c;->a:Lkotlin/text/Regex;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lkotlin/text/Regex;->c(ILjava/lang/String;)Lkotlin/text/MatchResult;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance p0, Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType$Vast;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/text/MatchResult;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    invoke-direct {p0, v0}, Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType$Vast;-><init>(Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance v0, Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType$Custom;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/bitmovin/vastclient/internal/vmap/model/TemplateType$Custom;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
