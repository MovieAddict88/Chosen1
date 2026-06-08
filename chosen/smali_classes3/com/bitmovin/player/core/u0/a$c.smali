.class final Lcom/bitmovin/player/core/u0/a$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bitmovin/player/core/u0/a;->a(Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field a:I

.field final synthetic b:[B

.field final synthetic c:Lcom/bitmovin/player/core/u0/a;

.field final synthetic d:Landroid/net/Uri;

.field final synthetic e:Lcom/bitmovin/player/core/L0/z;


# direct methods
.method public constructor <init>([BLcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bitmovin/player/core/u0/a$c;->b:[B

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bitmovin/player/core/u0/a$c;->c:Lcom/bitmovin/player/core/u0/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bitmovin/player/core/u0/a$c;->d:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bitmovin/player/core/u0/a$c;->e:Lcom/bitmovin/player/core/L0/z;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/u0/a$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/bitmovin/player/core/u0/a$c;

    .line 6
    .line 7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/bitmovin/player/core/u0/a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lcom/bitmovin/player/core/u0/a$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bitmovin/player/core/u0/a$c;->b:[B

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bitmovin/player/core/u0/a$c;->c:Lcom/bitmovin/player/core/u0/a;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bitmovin/player/core/u0/a$c;->d:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bitmovin/player/core/u0/a$c;->e:Lcom/bitmovin/player/core/L0/z;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bitmovin/player/core/u0/a$c;-><init>([BLcom/bitmovin/player/core/u0/a;Landroid/net/Uri;Lcom/bitmovin/player/core/L0/z;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bitmovin/player/core/u0/a$c;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->h:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v1, v0, Lcom/bitmovin/player/core/u0/a$c;->a:I

    .line 6
    .line 7
    if-nez v1, :cond_d

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/bitmovin/media3/common/util/ParsableByteArray;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/bitmovin/media3/common/util/ParsableByteArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/bitmovin/player/core/u0/a$c;->b:[B

    .line 18
    .line 19
    array-length v3, v2

    .line 20
    invoke-virtual {v1, v3, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->H(I[B)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->k(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/text/StringsKt;->i0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v2, v3

    .line 42
    :goto_0
    if-eqz v2, :cond_c

    .line 43
    .line 44
    const-string v4, "#EXTM3U"

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v2, v4, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v4, 0x1

    .line 52
    if-ne v2, v4, :cond_c

    .line 53
    .line 54
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lcom/bitmovin/player/core/u0/j;

    .line 60
    .line 61
    const/4 v11, 0x7

    .line 62
    const/4 v12, 0x0

    .line 63
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-direct/range {v6 .. v12}, Lcom/bitmovin/player/core/u0/j;-><init>(DZLcom/bitmovin/player/core/u0/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    move-wide v8, v7

    .line 71
    :cond_1
    :goto_1
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Lcom/bitmovin/media3/common/util/ParsableByteArray;->k(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-eqz v7, :cond_a

    .line 78
    .line 79
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    if-nez v13, :cond_2

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_2
    invoke-static {v13}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    const-string v7, "#EXT-X-GAP"

    .line 98
    .line 99
    invoke-static {v13, v7, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v6, v4}, Lcom/bitmovin/player/core/u0/j;->a(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    const-string v7, "#EXTINF"

    .line 110
    .line 111
    invoke-static {v13, v7, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    invoke-static {v13}, Lcom/bitmovin/player/core/u0/b;->a(Ljava/lang/String;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    invoke-virtual {v6, v10, v11}, Lcom/bitmovin/player/core/u0/j;->a(D)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const-string v7, "#EXT-X-TILES"

    .line 126
    .line 127
    invoke-static {v13, v7, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    iget-object v7, v0, Lcom/bitmovin/player/core/u0/a$c;->c:Lcom/bitmovin/player/core/u0/a;

    .line 134
    .line 135
    invoke-static {v7}, Lcom/bitmovin/player/core/u0/a;->c(Lcom/bitmovin/player/core/u0/a;)Lcom/bitmovin/player/core/L0/s;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7, v13}, Lcom/bitmovin/player/core/u0/b;->a(Lcom/bitmovin/player/core/L0/s;Ljava/lang/String;)Lcom/bitmovin/player/core/u0/f;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6, v7}, Lcom/bitmovin/player/core/u0/j;->a(Lcom/bitmovin/player/core/u0/f;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const-string v7, "#EXT-X-PROGRAM-DATE-TIME"

    .line 148
    .line 149
    invoke-static {v13, v7, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    iget-object v7, v0, Lcom/bitmovin/player/core/u0/a$c;->c:Lcom/bitmovin/player/core/u0/a;

    .line 156
    .line 157
    invoke-static {v7}, Lcom/bitmovin/player/core/u0/a;->d(Lcom/bitmovin/player/core/u0/a;)Ljava/util/Map;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v10, v0, Lcom/bitmovin/player/core/u0/a$c;->d:Landroid/net/Uri;

    .line 162
    .line 163
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-nez v11, :cond_6

    .line 168
    .line 169
    invoke-static {v13}, Lcom/bitmovin/player/core/u0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    invoke-static {v11}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    new-instance v14, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-direct {v14, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_6
    if-nez v3, :cond_1

    .line 186
    .line 187
    invoke-static {v13}, Lcom/bitmovin/player/core/u0/k;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lcom/bitmovin/media3/common/util/Util;->W(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    new-instance v3, Ljava/lang/Long;

    .line 196
    .line 197
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v7

    .line 204
    iget-object v9, v0, Lcom/bitmovin/player/core/u0/a$c;->c:Lcom/bitmovin/player/core/u0/a;

    .line 205
    .line 206
    invoke-static {v9}, Lcom/bitmovin/player/core/u0/a;->d(Lcom/bitmovin/player/core/u0/a;)Ljava/util/Map;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    iget-object v10, v0, Lcom/bitmovin/player/core/u0/a$c;->d:Landroid/net/Uri;

    .line 211
    .line 212
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Ljava/lang/Long;

    .line 217
    .line 218
    if-eqz v9, :cond_7

    .line 219
    .line 220
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v9

    .line 224
    goto :goto_2

    .line 225
    :cond_7
    const-wide/16 v9, 0x0

    .line 226
    .line 227
    :goto_2
    sub-long/2addr v7, v9

    .line 228
    invoke-static {v7, v8}, Lcom/bitmovin/player/core/L0/I;->c(J)D

    .line 229
    .line 230
    .line 231
    move-result-wide v8

    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_8
    const-string v7, "#"

    .line 235
    .line 236
    invoke-static {v13, v7, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-nez v7, :cond_9

    .line 241
    .line 242
    new-instance v7, Lcom/bitmovin/player/core/u0/i;

    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/bitmovin/player/core/u0/j;->a()D

    .line 245
    .line 246
    .line 247
    move-result-wide v10

    .line 248
    invoke-virtual {v6}, Lcom/bitmovin/player/core/u0/j;->c()Z

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-virtual {v6}, Lcom/bitmovin/player/core/u0/j;->b()Lcom/bitmovin/player/core/u0/f;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-direct/range {v7 .. v14}, Lcom/bitmovin/player/core/u0/i;-><init>(DDZLjava/lang/String;Lcom/bitmovin/player/core/u0/f;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lcom/bitmovin/player/core/u0/j;->a()D

    .line 263
    .line 264
    .line 265
    move-result-wide v6

    .line 266
    add-double/2addr v8, v6

    .line 267
    new-instance v10, Lcom/bitmovin/player/core/u0/j;

    .line 268
    .line 269
    const/4 v15, 0x7

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    const/4 v13, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-direct/range {v10 .. v16}, Lcom/bitmovin/player/core/u0/j;-><init>(DZLcom/bitmovin/player/core/u0/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 277
    .line 278
    .line 279
    move-object v6, v10

    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_9
    const-string v7, "#EXT-X-ENDLIST"

    .line 283
    .line 284
    invoke-static {v13, v7, v5}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-nez v7, :cond_a

    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_a
    :goto_3
    iget-object v1, v0, Lcom/bitmovin/player/core/u0/a$c;->e:Lcom/bitmovin/player/core/L0/z;

    .line 293
    .line 294
    iget-object v3, v0, Lcom/bitmovin/player/core/u0/a$c;->d:Landroid/net/Uri;

    .line 295
    .line 296
    new-instance v4, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    :goto_4
    if-ge v5, v6, :cond_b

    .line 306
    .line 307
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    add-int/lit8 v5, v5, 0x1

    .line 312
    .line 313
    check-cast v7, Lcom/bitmovin/player/core/u0/i;

    .line 314
    .line 315
    invoke-static {v7, v1, v3}, Lcom/bitmovin/player/core/u0/b;->a(Lcom/bitmovin/player/core/u0/i;Lcom/bitmovin/player/core/L0/z;Landroid/net/Uri;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    new-instance v1, Lcom/bitmovin/player/core/u0/d$b;

    .line 324
    .line 325
    invoke-direct {v1, v4}, Lcom/bitmovin/player/core/u0/d$b;-><init>(Ljava/util/List;)V

    .line 326
    .line 327
    .line 328
    return-object v1

    .line 329
    :cond_c
    new-instance v1, Lcom/bitmovin/player/core/u0/d$a;

    .line 330
    .line 331
    new-instance v2, Lcom/bitmovin/player/api/event/SourceEvent$Warning;

    .line 332
    .line 333
    sget-object v3, Lcom/bitmovin/player/api/deficiency/SourceWarningCode;->UnsupportedCodecOrFormat:Lcom/bitmovin/player/api/deficiency/SourceWarningCode;

    .line 334
    .line 335
    const/4 v6, 0x4

    .line 336
    const/4 v7, 0x0

    .line 337
    const-string v4, "Missing playlist header."

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-direct/range {v2 .. v7}, Lcom/bitmovin/player/api/event/SourceEvent$Warning;-><init>(Lcom/bitmovin/player/api/deficiency/SourceWarningCode;Ljava/lang/String;Lcom/bitmovin/player/api/deficiency/DeficiencyData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v1, v2}, Lcom/bitmovin/player/core/u0/d$a;-><init>(Lcom/bitmovin/player/api/event/SourceEvent$Warning;)V

    .line 344
    .line 345
    .line 346
    return-object v1

    .line 347
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 348
    .line 349
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 350
    .line 351
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v1
.end method
