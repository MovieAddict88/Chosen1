.class public final Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# instance fields
.field public final a:Lcom/google/zxing/common/reedsolomon/GenericGF;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/zxing/common/reedsolomon/GenericGF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    filled-new-array {v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v1, p1, v2}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(I[I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_e

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    sub-int/2addr v3, v1

    .line 11
    if-lez v3, :cond_d

    .line 12
    .line 13
    iget-object v4, v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const-string v6, "GenericGFPolys do not have same GenericGF field"

    .line 20
    .line 21
    iget-object v7, v0, Lcom/google/zxing/common/reedsolomon/ReedSolomonEncoder;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    if-lt v1, v5, :cond_5

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    sub-int/2addr v5, v8

    .line 31
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    :goto_0
    if-gt v10, v1, :cond_5

    .line 42
    .line 43
    new-instance v11, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 44
    .line 45
    add-int/lit8 v12, v10, -0x1

    .line 46
    .line 47
    iget v13, v7, Lcom/google/zxing/common/reedsolomon/GenericGF;->f:I

    .line 48
    .line 49
    add-int/2addr v12, v13

    .line 50
    iget-object v13, v7, Lcom/google/zxing/common/reedsolomon/GenericGF;->a:[I

    .line 51
    .line 52
    aget v12, v13, v12

    .line 53
    .line 54
    filled-new-array {v8, v12}, [I

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-direct {v11, v7, v12}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 59
    .line 60
    .line 61
    iget-object v12, v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 62
    .line 63
    invoke-virtual {v12, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_3

    .line 74
    .line 75
    invoke-virtual {v11}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-eqz v13, :cond_0

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_0
    iget-object v5, v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    .line 83
    .line 84
    array-length v13, v5

    .line 85
    iget-object v11, v11, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    .line 86
    .line 87
    array-length v14, v11

    .line 88
    add-int v15, v13, v14

    .line 89
    .line 90
    sub-int/2addr v15, v8

    .line 91
    new-array v15, v15, [I

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    :goto_1
    if-ge v8, v13, :cond_2

    .line 95
    .line 96
    aget v9, v5, v8

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    :goto_2
    if-ge v0, v14, :cond_1

    .line 100
    .line 101
    add-int v18, v8, v0

    .line 102
    .line 103
    aget v19, v15, v18

    .line 104
    .line 105
    move/from16 v20, v0

    .line 106
    .line 107
    aget v0, v11, v20

    .line 108
    .line 109
    invoke-virtual {v12, v9, v0}, Lcom/google/zxing/common/reedsolomon/GenericGF;->a(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    xor-int v0, v19, v0

    .line 114
    .line 115
    aput v0, v15, v18

    .line 116
    .line 117
    add-int/lit8 v0, v20, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 121
    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 126
    .line 127
    invoke-direct {v0, v12, v15}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 128
    .line 129
    .line 130
    :goto_3
    move-object v5, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    :goto_4
    iget-object v0, v12, Lcom/google/zxing/common/reedsolomon/GenericGF;->c:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move-object/from16 v0, p0

    .line 141
    .line 142
    const/4 v8, 0x1

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 145
    .line 146
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_5
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 155
    .line 156
    new-array v4, v3, [I

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    invoke-static {v2, v5, v4, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 163
    .line 164
    invoke-direct {v5, v7, v4}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 165
    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-virtual {v5, v1, v4}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v7, v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 173
    .line 174
    iget-object v8, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a:Lcom/google/zxing/common/reedsolomon/GenericGF;

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iget-object v9, v7, Lcom/google/zxing/common/reedsolomon/GenericGF;->c:Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 181
    .line 182
    if-eqz v8, :cond_c

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_b

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    iget-object v8, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    .line 195
    .line 196
    array-length v10, v8

    .line 197
    sub-int/2addr v10, v4

    .line 198
    sub-int/2addr v10, v6

    .line 199
    aget v6, v8, v10

    .line 200
    .line 201
    if-eqz v6, :cond_a

    .line 202
    .line 203
    iget-object v8, v7, Lcom/google/zxing/common/reedsolomon/GenericGF;->a:[I

    .line 204
    .line 205
    iget v10, v7, Lcom/google/zxing/common/reedsolomon/GenericGF;->d:I

    .line 206
    .line 207
    iget-object v11, v7, Lcom/google/zxing/common/reedsolomon/GenericGF;->b:[I

    .line 208
    .line 209
    aget v6, v11, v6

    .line 210
    .line 211
    sub-int/2addr v10, v6

    .line 212
    sub-int/2addr v10, v4

    .line 213
    aget v4, v8, v10

    .line 214
    .line 215
    move-object v6, v9

    .line 216
    :goto_6
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-lt v8, v10, :cond_8

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->c()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-nez v8, :cond_8

    .line 231
    .line 232
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v0}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    sub-int/2addr v8, v10

    .line 241
    invoke-virtual {v5}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b()I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iget-object v11, v5, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    .line 246
    .line 247
    array-length v12, v11

    .line 248
    const/16 v16, 0x1

    .line 249
    .line 250
    add-int/lit8 v12, v12, -0x1

    .line 251
    .line 252
    sub-int/2addr v12, v10

    .line 253
    aget v10, v11, v12

    .line 254
    .line 255
    invoke-virtual {v7, v10, v4}, Lcom/google/zxing/common/reedsolomon/GenericGF;->a(II)I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-virtual {v0, v8, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->d(II)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-ltz v8, :cond_7

    .line 264
    .line 265
    if-nez v10, :cond_6

    .line 266
    .line 267
    move-object v10, v9

    .line 268
    goto :goto_7

    .line 269
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    new-array v8, v8, [I

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    aput v10, v8, v17

    .line 276
    .line 277
    new-instance v10, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 278
    .line 279
    invoke-direct {v10, v7, v8}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;-><init>(Lcom/google/zxing/common/reedsolomon/GenericGF;[I)V

    .line 280
    .line 281
    .line 282
    :goto_7
    invoke-virtual {v6, v10}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v5, v11}, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->a(Lcom/google/zxing/common/reedsolomon/GenericGFPoly;)Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    goto :goto_6

    .line 291
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_8
    const/4 v0, 0x2

    .line 298
    new-array v0, v0, [Lcom/google/zxing/common/reedsolomon/GenericGFPoly;

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    aput-object v6, v0, v4

    .line 302
    .line 303
    const/16 v16, 0x1

    .line 304
    .line 305
    aput-object v5, v0, v16

    .line 306
    .line 307
    aget-object v0, v0, v16

    .line 308
    .line 309
    iget-object v0, v0, Lcom/google/zxing/common/reedsolomon/GenericGFPoly;->b:[I

    .line 310
    .line 311
    array-length v5, v0

    .line 312
    sub-int/2addr v1, v5

    .line 313
    move v5, v4

    .line 314
    :goto_8
    if-ge v5, v1, :cond_9

    .line 315
    .line 316
    add-int v6, v3, v5

    .line 317
    .line 318
    aput v4, v2, v6

    .line 319
    .line 320
    add-int/lit8 v5, v5, 0x1

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_9
    add-int/2addr v3, v1

    .line 324
    array-length v1, v0

    .line 325
    invoke-static {v0, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_a
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 336
    .line 337
    const-string v1, "Divide by 0"

    .line 338
    .line 339
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v0

    .line 343
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 344
    .line 345
    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 350
    .line 351
    const-string v1, "No data bytes provided"

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0

    .line 357
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 358
    .line 359
    const-string v1, "No error correction bytes"

    .line 360
    .line 361
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
.end method
