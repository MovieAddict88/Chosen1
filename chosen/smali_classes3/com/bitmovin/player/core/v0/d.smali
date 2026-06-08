.class public abstract Lcom/bitmovin/player/core/v0/d;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method private static final a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/net/Uri;->isAbsolute()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic a(Lcom/bitmovin/media3/extractor/text/CuesWithTiming;Ljava/lang/String;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bitmovin/player/core/v0/d;->b(Lcom/bitmovin/media3/extractor/text/CuesWithTiming;Ljava/lang/String;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/bitmovin/media3/extractor/text/CuesWithTiming;Ljava/lang/String;)Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;->a:Lcom/google/common/collect/ImmutableList;

    .line 6
    .line 7
    const-string v3, "cues"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/bitmovin/media3/common/text/Cue;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/bitmovin/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 19
    .line 20
    if-eqz v3, :cond_7

    .line 21
    .line 22
    invoke-static {v3}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v2, v2, Lcom/bitmovin/media3/common/text/Cue;->a:Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    const-string v2, "#"

    .line 37
    .line 38
    filled-new-array {v2}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v13, v2, v3, v3}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, ""

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 70
    .line 71
    const-string v7, "="

    .line 72
    .line 73
    invoke-static {v2, v7, v4}, Lkotlin/text/StringsKt;->k(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    const/4 v9, 0x6

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    filled-new-array {v7}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v2, v7, v3, v3}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v7, "getDefault(...)"

    .line 105
    .line 106
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v6, "toLowerCase(...)"

    .line 114
    .line 115
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const-string v6, "toCharArray(...)"

    .line 123
    .line 124
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v6, ","

    .line 128
    .line 129
    filled-new-array {v6}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-static {v2, v6, v4, v9}, Lkotlin/text/StringsKt;->L(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    array-length v6, v3

    .line 138
    new-instance v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v8, 0xa

    .line 141
    .line 142
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->u(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move v8, v4

    .line 158
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_1

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-ge v8, v6, :cond_1

    .line 169
    .line 170
    add-int/lit8 v12, v8, 0x1

    .line 171
    .line 172
    aget-char v8, v3, v8

    .line 173
    .line 174
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    new-instance v14, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-direct {v14, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v8, v12

    .line 187
    goto :goto_0

    .line 188
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    move v12, v4

    .line 193
    const/4 v3, -0x1

    .line 194
    const/4 v6, -0x1

    .line 195
    const/4 v8, -0x1

    .line 196
    const/4 v11, -0x1

    .line 197
    :goto_1
    if-ge v12, v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    check-cast v14, Lkotlin/Pair;

    .line 206
    .line 207
    iget-object v15, v14, Lkotlin/Pair;->h:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v15, Ljava/lang/Character;

    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/Character;->charValue()C

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    iget-object v14, v14, Lkotlin/Pair;->i:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v14, Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v14}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    if-eqz v14, :cond_2

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    const/16 v4, 0x68

    .line 230
    .line 231
    if-eq v15, v4, :cond_3

    .line 232
    .line 233
    packed-switch v15, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_0
    move v6, v14

    .line 238
    :cond_2
    :goto_2
    const/4 v4, 0x0

    .line 239
    goto :goto_1

    .line 240
    :pswitch_1
    move v3, v14

    .line 241
    goto :goto_2

    .line 242
    :pswitch_2
    move v8, v14

    .line 243
    goto :goto_2

    .line 244
    :cond_3
    move v11, v14

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move v2, v8

    .line 247
    move v8, v3

    .line 248
    goto :goto_3

    .line 249
    :cond_5
    const/4 v2, -0x1

    .line 250
    const/4 v6, -0x1

    .line 251
    const/4 v8, -0x1

    .line 252
    const/4 v11, -0x1

    .line 253
    :goto_3
    new-instance v3, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;

    .line 254
    .line 255
    iget-wide v14, v0, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;->b:J

    .line 256
    .line 257
    invoke-static {v14, v15}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    .line 258
    .line 259
    .line 260
    move-result-wide v14

    .line 261
    move v7, v11

    .line 262
    iget-wide v10, v0, Lcom/bitmovin/media3/extractor/text/CuesWithTiming;->d:J

    .line 263
    .line 264
    invoke-static {v10, v11}, Lcom/bitmovin/player/core/L0/J;->c(J)D

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    invoke-static {v5}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v5, "toUri(...)"

    .line 273
    .line 274
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v12, "<this>"

    .line 278
    .line 279
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string v12, "/"

    .line 283
    .line 284
    invoke-static {v9, v1, v12}, Lkotlin/text/StringsKt;->A(ILjava/lang/String;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    const/4 v4, -0x1

    .line 289
    if-ne v9, v4, :cond_6

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_6
    const/4 v4, 0x0

    .line 293
    invoke-virtual {v1, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v4, "substring(...)"

    .line 298
    .line 299
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    invoke-static {v1}, Lcom/bitmovin/player/core/L0/D;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v1}, Lcom/bitmovin/player/core/v0/d;->a(Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    move v9, v6

    .line 314
    move-wide v4, v14

    .line 315
    move-wide/from16 v16, v10

    .line 316
    .line 317
    move v10, v2

    .line 318
    move v11, v7

    .line 319
    move-wide/from16 v6, v16

    .line 320
    .line 321
    invoke-direct/range {v3 .. v13}, Lcom/bitmovin/player/api/media/thumbnail/Thumbnail;-><init>(DDIIIILandroid/net/Uri;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :cond_7
    :goto_5
    const/4 v0, 0x0

    .line 326
    return-object v0

    .line 327
    :pswitch_data_0
    .packed-switch 0x77
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
