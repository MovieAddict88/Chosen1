.class public final Lcom/bitmovin/player/core/y0/p;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/bitmovin/player/core/y0/h;


# instance fields
.field private final a:Lcom/bitmovin/player/core/L0/s;


# direct methods
.method public constructor <init>(Lcom/bitmovin/player/core/L0/s;)V
    .locals 1

    .line 1
    const-string v0, "hlsManifestParser"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/bitmovin/player/core/y0/p;->a:Lcom/bitmovin/player/core/L0/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/bitmovin/player/core/y0/i;
    .locals 13

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bitmovin/player/core/y0/p;->a:Lcom/bitmovin/player/core/L0/s;

    .line 7
    .line 8
    const-string v1, "#EXT-X-DATERANGE:"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, p1}, Lcom/bitmovin/player/core/L0/s;->a(Ljava/lang/String;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "ID"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 30
    .line 31
    const-string v0, "Missing required attribute \"ID\"."

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string v0, "START-DATE"

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v1, :cond_e

    .line 47
    .line 48
    :try_start_0
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-static {v3, v4}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/16 v4, 0x2e

    .line 71
    .line 72
    if-nez v3, :cond_d

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    const-string v0, "END-DATE"

    .line 81
    .line 82
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    :try_start_1
    invoke-static {v1}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-static {v7, v8}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_1

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 128
    .line 129
    const-string v0, "Invalid \"END-DATE\": "

    .line 130
    .line 131
    invoke-static {v4, v0, v1}, Lg2/a;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_2
    move-object v0, v3

    .line 140
    :goto_2
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    cmpg-double v1, v7, v5

    .line 147
    .line 148
    if-gez v1, :cond_3

    .line 149
    .line 150
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 151
    .line 152
    const-string v0, "\"END-DATE\" must be greater or equal to \"START-DATE\"."

    .line 153
    .line 154
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_3
    const-string v1, "END-ON-NEXT"

    .line 159
    .line 160
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const-string v1, "CLASS"

    .line 165
    .line 166
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    if-eqz v8, :cond_4

    .line 173
    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 177
    .line 178
    const-string v0, "\"END-ON-NEXT\" attribute without \"CLASS\" attribute."

    .line 179
    .line 180
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :cond_4
    const-string v4, "DURATION"

    .line 185
    .line 186
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v4, :cond_5

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object v4, v3

    .line 200
    :goto_3
    if-eqz v8, :cond_7

    .line 201
    .line 202
    if-nez v4, :cond_6

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    :cond_6
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 207
    .line 208
    const-string v0, "A tag with an \"END-ON-NEXT\" attribute MUST NOT contain \"DURATION\" or\n \"END-DATE\" attributes."

    .line 209
    .line 210
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_7
    const-wide/16 v9, 0x0

    .line 215
    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v11

    .line 222
    cmpg-double v7, v11, v9

    .line 223
    .line 224
    if-gez v7, :cond_8

    .line 225
    .line 226
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 227
    .line 228
    const-string v0, "\"DURATION\" must not be negative."

    .line 229
    .line 230
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :cond_8
    const-string v7, "PLANNED-DURATION"

    .line 235
    .line 236
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    invoke-static {v7}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_9
    move-object v7, v3

    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v11

    .line 255
    cmpg-double v3, v11, v9

    .line 256
    .line 257
    if-gez v3, :cond_a

    .line 258
    .line 259
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 260
    .line 261
    const-string v0, "\"PLANNED-DURATION\" must not be negative."

    .line 262
    .line 263
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_c

    .line 285
    .line 286
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Ljava/lang/String;

    .line 297
    .line 298
    const-string v11, "X-"

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static {v10, v11, v12}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-eqz v10, :cond_b

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-interface {v9, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_c
    new-instance p1, Lcom/bitmovin/player/core/y0/i$b;

    .line 320
    .line 321
    move-object v3, v1

    .line 322
    new-instance v1, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;

    .line 323
    .line 324
    invoke-static {v4, v5, v6, v0}, Lcom/bitmovin/player/core/y0/e;->a(Ljava/lang/Double;DLjava/lang/Double;)Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    move-wide v4, v5

    .line 329
    move-object v6, v0

    .line 330
    invoke-direct/range {v1 .. v9}, Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/Double;Ljava/lang/Double;ZLjava/util/Map;)V

    .line 331
    .line 332
    .line 333
    invoke-direct {p1, v1}, Lcom/bitmovin/player/core/y0/i$b;-><init>(Lcom/bitmovin/player/api/metadata/daterange/DateRangeMetadata;)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_d
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 338
    .line 339
    const-string v0, "Invalid \"START-DATE\": "

    .line 340
    .line 341
    invoke-static {v4, v0, v1}, Lg2/a;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object p1

    .line 349
    :cond_e
    new-instance p1, Lcom/bitmovin/player/core/y0/i$a;

    .line 350
    .line 351
    const-string v0, "Missing required attribute \"START-DATE\"."

    .line 352
    .line 353
    invoke-direct {p1, v0}, Lcom/bitmovin/player/core/y0/i$a;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object p1
.end method
