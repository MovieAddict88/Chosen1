.class public abstract Lkotlin/uuid/Uuid$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/uuid/Uuid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static a(JJ)Lkotlin/uuid/Uuid;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lkotlin/uuid/Uuid;->j:Lkotlin/uuid/Uuid;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lkotlin/uuid/Uuid;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2, p3}, Lkotlin/uuid/Uuid;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lkotlin/uuid/Uuid;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "uuidString"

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
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x10

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const-string v6, "a hexadecimal digit"

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v8, 0x0

    .line 21
    const/16 v9, 0x20

    .line 22
    .line 23
    if-eq v1, v9, :cond_10

    .line 24
    .line 25
    const/16 v10, 0x24

    .line 26
    .line 27
    if-eq v1, v10, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \""

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/16 v4, 0x40

    .line 43
    .line 44
    if-gt v3, v4, :cond_0

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string v4, "substring(...)"

    .line 53
    .line 54
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "..."

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, "\" of length "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_1
    move-wide v11, v4

    .line 87
    :goto_1
    const/16 v1, 0x8

    .line 88
    .line 89
    if-ge v8, v1, :cond_3

    .line 90
    .line 91
    shl-long/2addr v11, v7

    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    ushr-int/lit8 v13, v1, 0x8

    .line 97
    .line 98
    if-nez v13, :cond_2

    .line 99
    .line 100
    sget-object v13, Lkotlin/text/HexExtensionsKt;->b:[J

    .line 101
    .line 102
    aget-wide v14, v13, v1

    .line 103
    .line 104
    cmp-long v1, v14, v4

    .line 105
    .line 106
    if-ltz v1, :cond_2

    .line 107
    .line 108
    or-long/2addr v11, v14

    .line 109
    add-int/lit8 v8, v8, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v8, v0, v6}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const-string v13, "\'-\' (hyphen)"

    .line 121
    .line 122
    const/16 v14, 0x2d

    .line 123
    .line 124
    if-ne v8, v14, :cond_f

    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    move-wide v15, v4

    .line 129
    :goto_2
    const/16 v8, 0xd

    .line 130
    .line 131
    if-ge v1, v8, :cond_5

    .line 132
    .line 133
    shl-long/2addr v15, v7

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    ushr-int/lit8 v17, v8, 0x8

    .line 139
    .line 140
    if-nez v17, :cond_4

    .line 141
    .line 142
    sget-object v17, Lkotlin/text/HexExtensionsKt;->b:[J

    .line 143
    .line 144
    aget-wide v18, v17, v8

    .line 145
    .line 146
    cmp-long v8, v18, v4

    .line 147
    .line 148
    if-ltz v8, :cond_4

    .line 149
    .line 150
    or-long v15, v15, v18

    .line 151
    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-static {v1, v0, v6}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-ne v1, v14, :cond_e

    .line 164
    .line 165
    const/16 v1, 0xe

    .line 166
    .line 167
    move-wide/from16 v17, v4

    .line 168
    .line 169
    :goto_3
    const/16 v8, 0x12

    .line 170
    .line 171
    if-ge v1, v8, :cond_7

    .line 172
    .line 173
    shl-long v17, v17, v7

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    ushr-int/lit8 v19, v8, 0x8

    .line 180
    .line 181
    if-nez v19, :cond_6

    .line 182
    .line 183
    sget-object v19, Lkotlin/text/HexExtensionsKt;->b:[J

    .line 184
    .line 185
    aget-wide v20, v19, v8

    .line 186
    .line 187
    cmp-long v8, v20, v4

    .line 188
    .line 189
    if-ltz v8, :cond_6

    .line 190
    .line 191
    or-long v17, v17, v20

    .line 192
    .line 193
    add-int/lit8 v1, v1, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    invoke-static {v1, v0, v6}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v2

    .line 200
    :cond_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-ne v1, v14, :cond_d

    .line 205
    .line 206
    const/16 v1, 0x13

    .line 207
    .line 208
    move-wide/from16 v19, v4

    .line 209
    .line 210
    :goto_4
    const/16 v8, 0x17

    .line 211
    .line 212
    if-ge v1, v8, :cond_9

    .line 213
    .line 214
    shl-long v19, v19, v7

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    ushr-int/lit8 v21, v8, 0x8

    .line 221
    .line 222
    if-nez v21, :cond_8

    .line 223
    .line 224
    sget-object v21, Lkotlin/text/HexExtensionsKt;->b:[J

    .line 225
    .line 226
    aget-wide v22, v21, v8

    .line 227
    .line 228
    cmp-long v8, v22, v4

    .line 229
    .line 230
    if-ltz v8, :cond_8

    .line 231
    .line 232
    or-long v19, v19, v22

    .line 233
    .line 234
    add-int/lit8 v1, v1, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    invoke-static {v1, v0, v6}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    throw v2

    .line 241
    :cond_9
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-ne v1, v14, :cond_c

    .line 246
    .line 247
    const/16 v1, 0x18

    .line 248
    .line 249
    move-wide v13, v4

    .line 250
    :goto_5
    if-ge v1, v10, :cond_b

    .line 251
    .line 252
    shl-long/2addr v13, v7

    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    ushr-int/lit8 v21, v8, 0x8

    .line 258
    .line 259
    if-nez v21, :cond_a

    .line 260
    .line 261
    sget-object v21, Lkotlin/text/HexExtensionsKt;->b:[J

    .line 262
    .line 263
    aget-wide v22, v21, v8

    .line 264
    .line 265
    cmp-long v8, v22, v4

    .line 266
    .line 267
    if-ltz v8, :cond_a

    .line 268
    .line 269
    or-long v13, v13, v22

    .line 270
    .line 271
    add-int/lit8 v1, v1, 0x1

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-static {v1, v0, v6}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v2

    .line 278
    :cond_b
    shl-long v0, v11, v9

    .line 279
    .line 280
    shl-long v2, v15, v3

    .line 281
    .line 282
    or-long/2addr v0, v2

    .line 283
    or-long v0, v0, v17

    .line 284
    .line 285
    const/16 v2, 0x30

    .line 286
    .line 287
    shl-long v2, v19, v2

    .line 288
    .line 289
    or-long/2addr v2, v13

    .line 290
    invoke-static {v0, v1, v2, v3}, Lkotlin/uuid/Uuid$Companion;->a(JJ)Lkotlin/uuid/Uuid;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    return-object v0

    .line 295
    :cond_c
    invoke-static {v8, v0, v13}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2

    .line 299
    :cond_d
    invoke-static {v8, v0, v13}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v2

    .line 303
    :cond_e
    invoke-static {v8, v0, v13}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :cond_f
    invoke-static {v1, v0, v13}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :cond_10
    move-wide v10, v4

    .line 312
    :goto_6
    if-ge v8, v3, :cond_12

    .line 313
    .line 314
    shl-long/2addr v10, v7

    .line 315
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    ushr-int/lit8 v12, v1, 0x8

    .line 320
    .line 321
    if-nez v12, :cond_11

    .line 322
    .line 323
    sget-object v12, Lkotlin/text/HexExtensionsKt;->b:[J

    .line 324
    .line 325
    aget-wide v13, v12, v1

    .line 326
    .line 327
    cmp-long v1, v13, v4

    .line 328
    .line 329
    if-ltz v1, :cond_11

    .line 330
    .line 331
    or-long/2addr v10, v13

    .line 332
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_11
    invoke-static {v8, v0, v6}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v2

    .line 339
    :cond_12
    move-wide v12, v4

    .line 340
    :goto_7
    if-ge v3, v9, :cond_14

    .line 341
    .line 342
    shl-long/2addr v12, v7

    .line 343
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    ushr-int/lit8 v8, v1, 0x8

    .line 348
    .line 349
    if-nez v8, :cond_13

    .line 350
    .line 351
    sget-object v8, Lkotlin/text/HexExtensionsKt;->b:[J

    .line 352
    .line 353
    aget-wide v14, v8, v1

    .line 354
    .line 355
    cmp-long v1, v14, v4

    .line 356
    .line 357
    if-ltz v1, :cond_13

    .line 358
    .line 359
    or-long/2addr v12, v14

    .line 360
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_13
    invoke-static {v3, v0, v6}, Lkotlin/uuid/UuidKt__UuidKt;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v2

    .line 367
    :cond_14
    invoke-static {v10, v11, v12, v13}, Lkotlin/uuid/Uuid$Companion;->a(JJ)Lkotlin/uuid/Uuid;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    return-object v0
.end method

.method public static c()Lkotlin/uuid/Uuid;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lkotlin/uuid/SecureRandomHolder;->a:Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    aget-byte v2, v0, v1

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0xf

    .line 14
    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x40

    .line 19
    .line 20
    int-to-byte v2, v2

    .line 21
    aput-byte v2, v0, v1

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    aget-byte v2, v0, v1

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x3f

    .line 28
    .line 29
    int-to-byte v2, v2

    .line 30
    aput-byte v2, v0, v1

    .line 31
    .line 32
    or-int/lit16 v2, v2, 0x80

    .line 33
    .line 34
    int-to-byte v2, v2

    .line 35
    aput-byte v2, v0, v1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v0}, Lkotlin/uuid/UuidKt__UuidJVMKt;->b(I[B)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v1, v0}, Lkotlin/uuid/UuidKt__UuidJVMKt;->b(I[B)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v2, v3, v0, v1}, Lkotlin/uuid/Uuid$Companion;->a(JJ)Lkotlin/uuid/Uuid;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
