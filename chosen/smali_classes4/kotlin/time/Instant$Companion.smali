.class public abstract Lkotlin/time/Instant$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/Instant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(IJ)Lkotlin/time/Instant;
    .locals 12

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, 0x3b9aca00

    .line 3
    .line 4
    .line 5
    div-long v4, v0, v2

    .line 6
    .line 7
    xor-long v6, v0, v2

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    cmp-long p0, v6, v8

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    mul-long v6, v4, v2

    .line 16
    .line 17
    cmp-long p0, v6, v0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    add-long/2addr v4, v6

    .line 24
    :cond_0
    add-long v6, p1, v4

    .line 25
    .line 26
    xor-long v10, p1, v6

    .line 27
    .line 28
    cmp-long p0, v10, v8

    .line 29
    .line 30
    if-gez p0, :cond_2

    .line 31
    .line 32
    xor-long/2addr v4, p1

    .line 33
    cmp-long p0, v4, v8

    .line 34
    .line 35
    if-ltz p0, :cond_2

    .line 36
    .line 37
    cmp-long p0, p1, v8

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lkotlin/time/Instant;->k:Lkotlin/time/Instant;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lkotlin/time/Instant;->j:Lkotlin/time/Instant;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    const-wide p0, -0x701cefeb9bec00L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    cmp-long p0, v6, p0

    .line 53
    .line 54
    if-gez p0, :cond_3

    .line 55
    .line 56
    sget-object p0, Lkotlin/time/Instant;->j:Lkotlin/time/Instant;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    const-wide p0, 0x701cd2fa9578ffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmp-long p0, v6, p0

    .line 65
    .line 66
    if-lez p0, :cond_4

    .line 67
    .line 68
    sget-object p0, Lkotlin/time/Instant;->k:Lkotlin/time/Instant;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    rem-long/2addr v0, v2

    .line 72
    xor-long p0, v0, v2

    .line 73
    .line 74
    neg-long v4, v0

    .line 75
    or-long/2addr v4, v0

    .line 76
    and-long/2addr p0, v4

    .line 77
    const/16 p2, 0x3f

    .line 78
    .line 79
    shr-long/2addr p0, p2

    .line 80
    and-long/2addr p0, v2

    .line 81
    add-long/2addr v0, p0

    .line 82
    long-to-int p0, v0

    .line 83
    new-instance p1, Lkotlin/time/Instant;

    .line 84
    .line 85
    invoke-direct {p1, v6, v7, p0}, Lkotlin/time/Instant;-><init>(JI)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public static b(Ljava/lang/String;)Lkotlin/time/Instant;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "input"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lkotlin/time/InstantParseResult$Failure;

    .line 15
    .line 16
    const-string v2, "An empty string is not a valid Instant"

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lkotlin/time/InstantParseResult$Failure;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_16

    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    const/16 v4, 0x2b

    .line 31
    .line 32
    const/16 v5, 0x2d

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-eq v2, v4, :cond_1

    .line 36
    .line 37
    if-eq v2, v5, :cond_1

    .line 38
    .line 39
    move v7, v1

    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v7, v6

    .line 43
    :goto_0
    move v9, v1

    .line 44
    move v8, v7

    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    const/16 v11, 0x3a

    .line 50
    .line 51
    const/16 v12, 0x30

    .line 52
    .line 53
    if-ge v8, v10, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-gt v12, v10, :cond_2

    .line 60
    .line 61
    if-ge v10, v11, :cond_2

    .line 62
    .line 63
    mul-int/lit8 v9, v9, 0xa

    .line 64
    .line 65
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    sub-int/2addr v10, v12

    .line 70
    add-int/2addr v9, v10

    .line 71
    add-int/lit8 v8, v8, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    sub-int v10, v8, v7

    .line 75
    .line 76
    const-string v13, " digits"

    .line 77
    .line 78
    const/16 v14, 0xa

    .line 79
    .line 80
    if-le v10, v14, :cond_3

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto/16 :goto_16

    .line 104
    .line 105
    :cond_3
    if-ne v10, v14, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/16 v15, 0x32

    .line 112
    .line 113
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->g(II)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ltz v7, :cond_4

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto/16 :goto_16

    .line 141
    .line 142
    :cond_4
    const/4 v7, 0x4

    .line 143
    if-ge v10, v7, :cond_5

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto/16 :goto_16

    .line 167
    .line 168
    :cond_5
    if-ne v2, v4, :cond_6

    .line 169
    .line 170
    if-ne v10, v7, :cond_6

    .line 171
    .line 172
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 173
    .line 174
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto/16 :goto_16

    .line 179
    .line 180
    :cond_6
    if-ne v2, v3, :cond_7

    .line 181
    .line 182
    if-eq v10, v7, :cond_7

    .line 183
    .line 184
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto/16 :goto_16

    .line 191
    .line 192
    :cond_7
    if-ne v2, v5, :cond_8

    .line 193
    .line 194
    neg-int v9, v9

    .line 195
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    add-int/lit8 v3, v8, 0x10

    .line 200
    .line 201
    if-ge v2, v3, :cond_9

    .line 202
    .line 203
    const-string v1, "The input string is too short"

    .line 204
    .line 205
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    goto/16 :goto_16

    .line 210
    .line 211
    :cond_9
    new-instance v2, Lg9/b;

    .line 212
    .line 213
    const/16 v10, 0x1d

    .line 214
    .line 215
    invoke-direct {v2, v10}, Lg9/b;-><init>(I)V

    .line 216
    .line 217
    .line 218
    const-string v10, "\'-\'"

    .line 219
    .line 220
    invoke-static {v0, v10, v8, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    :goto_2
    move-object v1, v2

    .line 227
    goto/16 :goto_16

    .line 228
    .line 229
    :cond_a
    add-int/lit8 v2, v8, 0x3

    .line 230
    .line 231
    new-instance v15, Lia/a;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct {v15, v1}, Lia/a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v10, v2, v15}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_b

    .line 242
    .line 243
    goto/16 :goto_16

    .line 244
    .line 245
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 246
    .line 247
    new-instance v2, Lia/a;

    .line 248
    .line 249
    const/4 v10, 0x1

    .line 250
    invoke-direct {v2, v10}, Lia/a;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-string v10, "\'T\' or \'t\'"

    .line 254
    .line 255
    invoke-static {v0, v10, v1, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    goto/16 :goto_16

    .line 262
    .line 263
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 264
    .line 265
    new-instance v2, Lia/a;

    .line 266
    .line 267
    const/4 v10, 0x2

    .line 268
    invoke-direct {v2, v10}, Lia/a;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const-string v10, "\':\'"

    .line 272
    .line 273
    invoke-static {v0, v10, v1, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    goto/16 :goto_16

    .line 280
    .line 281
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 282
    .line 283
    new-instance v2, Lia/a;

    .line 284
    .line 285
    const/4 v15, 0x3

    .line 286
    invoke-direct {v2, v15}, Lia/a;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v0, v10, v1, v2}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_e

    .line 294
    .line 295
    goto/16 :goto_16

    .line 296
    .line 297
    :cond_e
    const/4 v1, 0x0

    .line 298
    :goto_3
    if-ge v1, v14, :cond_10

    .line 299
    .line 300
    sget-object v2, Lkotlin/time/InstantKt;->b:[I

    .line 301
    .line 302
    aget v2, v2, v1

    .line 303
    .line 304
    add-int/2addr v2, v8

    .line 305
    new-instance v10, Lia/a;

    .line 306
    .line 307
    const/4 v15, 0x4

    .line 308
    invoke-direct {v10, v15}, Lia/a;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const-string v15, "an ASCII digit"

    .line 312
    .line 313
    invoke-static {v0, v15, v2, v10}, Lkotlin/time/InstantKt;->b(Ljava/lang/CharSequence;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lkotlin/time/InstantParseResult$Failure;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_f

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 324
    .line 325
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    add-int/lit8 v2, v8, 0x4

    .line 330
    .line 331
    invoke-static {v0, v2}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    add-int/lit8 v10, v8, 0x7

    .line 336
    .line 337
    invoke-static {v0, v10}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    add-int/lit8 v15, v8, 0xa

    .line 342
    .line 343
    invoke-static {v0, v15}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    add-int/lit8 v7, v8, 0xd

    .line 348
    .line 349
    invoke-static {v0, v7}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    add-int/lit8 v8, v8, 0xf

    .line 354
    .line 355
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    const/16 v4, 0x2e

    .line 360
    .line 361
    const/16 v14, 0x9

    .line 362
    .line 363
    if-ne v5, v4, :cond_13

    .line 364
    .line 365
    move v8, v3

    .line 366
    const/4 v4, 0x0

    .line 367
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-ge v8, v5, :cond_11

    .line 372
    .line 373
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-gt v12, v5, :cond_11

    .line 378
    .line 379
    if-ge v5, v11, :cond_11

    .line 380
    .line 381
    mul-int/lit8 v4, v4, 0xa

    .line 382
    .line 383
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    sub-int/2addr v5, v12

    .line 388
    add-int/2addr v4, v5

    .line 389
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_11
    sub-int v3, v8, v3

    .line 393
    .line 394
    if-gt v6, v3, :cond_12

    .line 395
    .line 396
    const/16 v5, 0xa

    .line 397
    .line 398
    if-ge v3, v5, :cond_12

    .line 399
    .line 400
    sget-object v5, Lkotlin/time/InstantKt;->a:[I

    .line 401
    .line 402
    rsub-int/lit8 v3, v3, 0x9

    .line 403
    .line 404
    aget v3, v5, v3

    .line 405
    .line 406
    mul-int/2addr v4, v3

    .line 407
    goto :goto_5

    .line 408
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 409
    .line 410
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 411
    .line 412
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto/16 :goto_16

    .line 430
    .line 431
    :cond_13
    const/4 v4, 0x0

    .line 432
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-lt v8, v3, :cond_14

    .line 437
    .line 438
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 439
    .line 440
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto/16 :goto_16

    .line 445
    .line 446
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    const/4 v5, 0x2

    .line 451
    const/16 v13, 0x27

    .line 452
    .line 453
    move/from16 v20, v6

    .line 454
    .line 455
    const-string v6, ", got \'"

    .line 456
    .line 457
    const/16 v12, 0x2b

    .line 458
    .line 459
    if-eq v3, v12, :cond_17

    .line 460
    .line 461
    const/16 v12, 0x2d

    .line 462
    .line 463
    if-eq v3, v12, :cond_17

    .line 464
    .line 465
    const/16 v11, 0x5a

    .line 466
    .line 467
    if-eq v3, v11, :cond_15

    .line 468
    .line 469
    const/16 v11, 0x7a

    .line 470
    .line 471
    if-eq v3, v11, :cond_15

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    const-string v2, "Expected the UTC offset at position "

    .line 476
    .line 477
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    goto/16 :goto_16

    .line 501
    .line 502
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    add-int/lit8 v8, v8, 0x1

    .line 507
    .line 508
    if-ne v3, v8, :cond_16

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    :goto_6
    move/from16 v3, v20

    .line 512
    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v2, "Extra text after the instant at position "

    .line 518
    .line 519
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    goto/16 :goto_16

    .line 534
    .line 535
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    sub-int/2addr v12, v8

    .line 540
    if-le v12, v14, :cond_18

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v2, "The UTC offset string \""

    .line 545
    .line 546
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const/16 v3, 0x10

    .line 562
    .line 563
    invoke-static {v2, v3}, Lkotlin/time/InstantKt;->e(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    const-string v2, "\" is too long"

    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    goto/16 :goto_16

    .line 584
    .line 585
    :cond_18
    rem-int/lit8 v19, v12, 0x3

    .line 586
    .line 587
    if-eqz v19, :cond_19

    .line 588
    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v2, "Invalid UTC offset string \""

    .line 592
    .line 593
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    const/16 v2, 0x22

    .line 612
    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    goto/16 :goto_16

    .line 625
    .line 626
    :cond_19
    const/4 v14, 0x0

    .line 627
    :goto_7
    if-ge v14, v5, :cond_1c

    .line 628
    .line 629
    sget-object v21, Lkotlin/time/InstantKt;->c:[I

    .line 630
    .line 631
    aget v21, v21, v14

    .line 632
    .line 633
    add-int v5, v8, v21

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v13

    .line 639
    if-lt v5, v13, :cond_1a

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_1a
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    if-eq v13, v11, :cond_1b

    .line 647
    .line 648
    const-string v1, "Expected \':\' at index "

    .line 649
    .line 650
    invoke-static {v5, v1, v6}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const/16 v2, 0x27

    .line 662
    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    goto/16 :goto_16

    .line 675
    .line 676
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 677
    .line 678
    const/4 v5, 0x2

    .line 679
    const/16 v13, 0x27

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_1c
    :goto_8
    const/4 v5, 0x0

    .line 683
    :goto_9
    const/4 v13, 0x6

    .line 684
    if-ge v5, v13, :cond_1f

    .line 685
    .line 686
    sget-object v13, Lkotlin/time/InstantKt;->d:[I

    .line 687
    .line 688
    aget v13, v13, v5

    .line 689
    .line 690
    add-int/2addr v13, v8

    .line 691
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    if-lt v13, v14, :cond_1d

    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_1d
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 699
    .line 700
    .line 701
    move-result v14

    .line 702
    move/from16 v22, v5

    .line 703
    .line 704
    const/16 v5, 0x30

    .line 705
    .line 706
    if-gt v5, v14, :cond_1e

    .line 707
    .line 708
    if-ge v14, v11, :cond_1e

    .line 709
    .line 710
    add-int/lit8 v13, v22, 0x1

    .line 711
    .line 712
    move v5, v13

    .line 713
    goto :goto_9

    .line 714
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 715
    .line 716
    invoke-static {v13, v1, v6}, Landroidx/lifecycle/a;->t(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const/16 v2, 0x27

    .line 728
    .line 729
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    goto/16 :goto_16

    .line 741
    .line 742
    :cond_1f
    :goto_a
    add-int/lit8 v5, v8, 0x1

    .line 743
    .line 744
    invoke-static {v0, v5}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    const/4 v6, 0x3

    .line 749
    if-le v12, v6, :cond_20

    .line 750
    .line 751
    add-int/lit8 v6, v8, 0x4

    .line 752
    .line 753
    invoke-static {v0, v6}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 754
    .line 755
    .line 756
    move-result v6

    .line 757
    :goto_b
    const/4 v13, 0x6

    .line 758
    goto :goto_c

    .line 759
    :cond_20
    const/4 v6, 0x0

    .line 760
    goto :goto_b

    .line 761
    :goto_c
    if-le v12, v13, :cond_21

    .line 762
    .line 763
    add-int/lit8 v11, v8, 0x7

    .line 764
    .line 765
    invoke-static {v0, v11}, Lkotlin/time/InstantKt;->d(Ljava/lang/CharSequence;I)I

    .line 766
    .line 767
    .line 768
    move-result v11

    .line 769
    :goto_d
    const/16 v12, 0x3b

    .line 770
    .line 771
    goto :goto_e

    .line 772
    :cond_21
    const/4 v11, 0x0

    .line 773
    goto :goto_d

    .line 774
    :goto_e
    if-le v6, v12, :cond_22

    .line 775
    .line 776
    new-instance v1, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 779
    .line 780
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    goto/16 :goto_16

    .line 795
    .line 796
    :cond_22
    if-le v11, v12, :cond_23

    .line 797
    .line 798
    new-instance v1, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 801
    .line 802
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    goto/16 :goto_16

    .line 817
    .line 818
    :cond_23
    const/16 v12, 0x11

    .line 819
    .line 820
    if-le v5, v12, :cond_25

    .line 821
    .line 822
    const/16 v12, 0x12

    .line 823
    .line 824
    if-ne v5, v12, :cond_24

    .line 825
    .line 826
    if-nez v6, :cond_24

    .line 827
    .line 828
    if-eqz v11, :cond_25

    .line 829
    .line 830
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 831
    .line 832
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 833
    .line 834
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    goto/16 :goto_16

    .line 861
    .line 862
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 863
    .line 864
    mul-int/lit8 v6, v6, 0x3c

    .line 865
    .line 866
    add-int/2addr v6, v5

    .line 867
    add-int/2addr v6, v11

    .line 868
    const/16 v12, 0x2d

    .line 869
    .line 870
    if-ne v3, v12, :cond_26

    .line 871
    .line 872
    const/4 v3, -0x1

    .line 873
    goto :goto_f

    .line 874
    :cond_26
    move/from16 v3, v20

    .line 875
    .line 876
    :goto_f
    mul-int/2addr v6, v3

    .line 877
    goto/16 :goto_6

    .line 878
    .line 879
    :goto_10
    if-gt v3, v1, :cond_34

    .line 880
    .line 881
    const/16 v5, 0xd

    .line 882
    .line 883
    if-ge v1, v5, :cond_34

    .line 884
    .line 885
    if-gt v3, v2, :cond_33

    .line 886
    .line 887
    and-int/lit8 v3, v9, 0x3

    .line 888
    .line 889
    if-nez v3, :cond_28

    .line 890
    .line 891
    rem-int/lit8 v5, v9, 0x64

    .line 892
    .line 893
    if-nez v5, :cond_27

    .line 894
    .line 895
    rem-int/lit16 v5, v9, 0x190

    .line 896
    .line 897
    if-nez v5, :cond_28

    .line 898
    .line 899
    :cond_27
    const/16 v16, 0x1

    .line 900
    .line 901
    :goto_11
    const/4 v5, 0x2

    .line 902
    goto :goto_12

    .line 903
    :cond_28
    const/16 v16, 0x0

    .line 904
    .line 905
    goto :goto_11

    .line 906
    :goto_12
    if-eq v1, v5, :cond_2a

    .line 907
    .line 908
    const/4 v5, 0x4

    .line 909
    if-eq v1, v5, :cond_29

    .line 910
    .line 911
    const/4 v13, 0x6

    .line 912
    if-eq v1, v13, :cond_29

    .line 913
    .line 914
    const/16 v5, 0x9

    .line 915
    .line 916
    if-eq v1, v5, :cond_29

    .line 917
    .line 918
    const/16 v5, 0xb

    .line 919
    .line 920
    if-eq v1, v5, :cond_29

    .line 921
    .line 922
    const/16 v5, 0x1f

    .line 923
    .line 924
    goto :goto_13

    .line 925
    :cond_29
    const/16 v5, 0x1e

    .line 926
    .line 927
    goto :goto_13

    .line 928
    :cond_2a
    if-eqz v16, :cond_2b

    .line 929
    .line 930
    const/16 v5, 0x1d

    .line 931
    .line 932
    goto :goto_13

    .line 933
    :cond_2b
    const/16 v5, 0x1c

    .line 934
    .line 935
    :goto_13
    if-gt v2, v5, :cond_33

    .line 936
    .line 937
    const/16 v5, 0x17

    .line 938
    .line 939
    if-le v10, v5, :cond_2c

    .line 940
    .line 941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 942
    .line 943
    const-string v2, "Expected hour in 0..23, got "

    .line 944
    .line 945
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    goto/16 :goto_16

    .line 960
    .line 961
    :cond_2c
    const/16 v12, 0x3b

    .line 962
    .line 963
    if-le v15, v12, :cond_2d

    .line 964
    .line 965
    new-instance v1, Ljava/lang/StringBuilder;

    .line 966
    .line 967
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 968
    .line 969
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    goto/16 :goto_16

    .line 984
    .line 985
    :cond_2d
    if-le v7, v12, :cond_2e

    .line 986
    .line 987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 990
    .line 991
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    goto/16 :goto_16

    .line 1006
    .line 1007
    :cond_2e
    int-to-long v11, v9

    .line 1008
    const/16 v0, 0x16d

    .line 1009
    .line 1010
    int-to-long v13, v0

    .line 1011
    mul-long/2addr v13, v11

    .line 1012
    const-wide/16 v18, 0x0

    .line 1013
    .line 1014
    cmp-long v0, v11, v18

    .line 1015
    .line 1016
    if-ltz v0, :cond_2f

    .line 1017
    .line 1018
    move v8, v6

    .line 1019
    const/4 v0, 0x3

    .line 1020
    int-to-long v5, v0

    .line 1021
    add-long/2addr v5, v11

    .line 1022
    move-wide/from16 v16, v5

    .line 1023
    .line 1024
    const/4 v0, 0x4

    .line 1025
    int-to-long v5, v0

    .line 1026
    div-long v5, v16, v5

    .line 1027
    .line 1028
    const/16 v0, 0x63

    .line 1029
    .line 1030
    move-wide/from16 v16, v5

    .line 1031
    .line 1032
    int-to-long v5, v0

    .line 1033
    add-long/2addr v5, v11

    .line 1034
    const/16 v0, 0x64

    .line 1035
    .line 1036
    move-wide/from16 v18, v5

    .line 1037
    .line 1038
    int-to-long v5, v0

    .line 1039
    div-long v5, v18, v5

    .line 1040
    .line 1041
    sub-long v5, v16, v5

    .line 1042
    .line 1043
    const/16 v0, 0x18f

    .line 1044
    .line 1045
    move-wide/from16 v16, v5

    .line 1046
    .line 1047
    int-to-long v5, v0

    .line 1048
    add-long/2addr v11, v5

    .line 1049
    const/16 v0, 0x190

    .line 1050
    .line 1051
    int-to-long v5, v0

    .line 1052
    div-long/2addr v11, v5

    .line 1053
    add-long v11, v11, v16

    .line 1054
    .line 1055
    add-long/2addr v11, v13

    .line 1056
    goto :goto_14

    .line 1057
    :cond_2f
    move v8, v6

    .line 1058
    const/4 v0, -0x4

    .line 1059
    int-to-long v5, v0

    .line 1060
    div-long v5, v11, v5

    .line 1061
    .line 1062
    const/16 v0, -0x64

    .line 1063
    .line 1064
    move-wide/from16 v16, v5

    .line 1065
    .line 1066
    int-to-long v5, v0

    .line 1067
    div-long v5, v11, v5

    .line 1068
    .line 1069
    sub-long v5, v16, v5

    .line 1070
    .line 1071
    const/16 v0, -0x190

    .line 1072
    .line 1073
    move-wide/from16 v16, v5

    .line 1074
    .line 1075
    int-to-long v5, v0

    .line 1076
    div-long/2addr v11, v5

    .line 1077
    add-long v11, v11, v16

    .line 1078
    .line 1079
    sub-long v11, v13, v11

    .line 1080
    .line 1081
    :goto_14
    mul-int/lit16 v0, v1, 0x16f

    .line 1082
    .line 1083
    add-int/lit16 v0, v0, -0x16a

    .line 1084
    .line 1085
    div-int/lit8 v0, v0, 0xc

    .line 1086
    .line 1087
    int-to-long v5, v0

    .line 1088
    add-long/2addr v11, v5

    .line 1089
    const/16 v20, 0x1

    .line 1090
    .line 1091
    add-int/lit8 v2, v2, -0x1

    .line 1092
    .line 1093
    int-to-long v5, v2

    .line 1094
    add-long/2addr v11, v5

    .line 1095
    const/4 v5, 0x2

    .line 1096
    if-le v1, v5, :cond_32

    .line 1097
    .line 1098
    const-wide/16 v0, -0x1

    .line 1099
    .line 1100
    add-long/2addr v0, v11

    .line 1101
    if-nez v3, :cond_31

    .line 1102
    .line 1103
    rem-int/lit8 v2, v9, 0x64

    .line 1104
    .line 1105
    if-nez v2, :cond_30

    .line 1106
    .line 1107
    const/16 v2, 0x190

    .line 1108
    .line 1109
    rem-int/2addr v9, v2

    .line 1110
    if-nez v9, :cond_31

    .line 1111
    .line 1112
    :cond_30
    move-wide v11, v0

    .line 1113
    goto :goto_15

    .line 1114
    :cond_31
    const-wide/16 v0, -0x2

    .line 1115
    .line 1116
    add-long/2addr v11, v0

    .line 1117
    :cond_32
    :goto_15
    const v0, 0xafaa8

    .line 1118
    .line 1119
    .line 1120
    int-to-long v0, v0

    .line 1121
    sub-long/2addr v11, v0

    .line 1122
    mul-int/lit16 v10, v10, 0xe10

    .line 1123
    .line 1124
    mul-int/lit8 v15, v15, 0x3c

    .line 1125
    .line 1126
    add-int/2addr v15, v10

    .line 1127
    add-int/2addr v15, v7

    .line 1128
    const v0, 0x15180

    .line 1129
    .line 1130
    .line 1131
    int-to-long v0, v0

    .line 1132
    mul-long/2addr v11, v0

    .line 1133
    int-to-long v0, v15

    .line 1134
    add-long/2addr v11, v0

    .line 1135
    int-to-long v0, v8

    .line 1136
    sub-long/2addr v11, v0

    .line 1137
    new-instance v1, Lkotlin/time/InstantParseResult$Success;

    .line 1138
    .line 1139
    invoke-direct {v1, v11, v12, v4}, Lkotlin/time/InstantParseResult$Success;-><init>(JI)V

    .line 1140
    .line 1141
    .line 1142
    goto :goto_16

    .line 1143
    :cond_33
    const-string v3, " of year "

    .line 1144
    .line 1145
    const-string v4, ", got "

    .line 1146
    .line 1147
    const-string v5, "Expected a valid day-of-month for month "

    .line 1148
    .line 1149
    invoke-static {v1, v9, v5, v3, v4}, Landroidx/lifecycle/a;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v1

    .line 1164
    goto :goto_16

    .line 1165
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    const-string v3, "Expected a month number in 1..12, got "

    .line 1168
    .line 1169
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    invoke-static {v0, v1}, Lkotlin/time/InstantKt;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Lkotlin/time/InstantParseResult$Failure;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    :goto_16
    invoke-interface {v1}, Lkotlin/time/InstantParseResult;->toInstant()Lkotlin/time/Instant;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0
.end method
