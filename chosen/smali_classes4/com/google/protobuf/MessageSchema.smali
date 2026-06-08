.class final Lcom/google/protobuf/MessageSchema;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lcom/google/protobuf/Schema;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Schema<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:Lcom/google/protobuf/MessageLite;

.field public final d:[I

.field public final e:I

.field public final f:Lcom/google/protobuf/NewInstanceSchema;

.field public final g:Lcom/google/protobuf/ListFieldSchema;

.field public final h:Lcom/google/protobuf/UnknownFieldSchema;

.field public final i:Lcom/google/protobuf/MapFieldSchema;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/protobuf/MessageSchema;->j:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;Lcom/google/protobuf/MessageLite;[IILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/protobuf/MessageSchema;->d:[I

    .line 9
    .line 10
    iput p5, p0, Lcom/google/protobuf/MessageSchema;->e:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/protobuf/MessageSchema;->f:Lcom/google/protobuf/NewInstanceSchema;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/protobuf/MessageSchema;->g:Lcom/google/protobuf/ListFieldSchema;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/protobuf/MessageSchema;->h:Lcom/google/protobuf/UnknownFieldSchema;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/google/protobuf/MessageSchema;->c:Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    iput-object p10, p0, Lcom/google/protobuf/MessageSchema;->i:Lcom/google/protobuf/MapFieldSchema;

    .line 21
    .line 22
    return-void
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static q(Lcom/google/protobuf/MessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/protobuf/RawMessageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/protobuf/RawMessageInfo;

    .line 6
    .line 7
    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/MessageSchema;->r(Lcom/google/protobuf/RawMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/ClassCastException;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static r(Lcom/google/protobuf/RawMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/protobuf/RawMessageInfo;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    sget-object v7, Lcom/google/protobuf/MessageSchema;->j:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v14, v11

    .line 70
    move-object v13, v7

    .line 71
    move v7, v14

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-lt v4, v6, :cond_6

    .line 81
    .line 82
    and-int/lit16 v4, v4, 0x1fff

    .line 83
    .line 84
    const/16 v9, 0xd

    .line 85
    .line 86
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 87
    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-lt v7, v6, :cond_5

    .line 93
    .line 94
    and-int/lit16 v7, v7, 0x1fff

    .line 95
    .line 96
    shl-int/2addr v7, v9

    .line 97
    or-int/2addr v4, v7

    .line 98
    add-int/lit8 v9, v9, 0xd

    .line 99
    .line 100
    move v7, v10

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    shl-int/2addr v7, v9

    .line 103
    or-int/2addr v4, v7

    .line 104
    move v7, v10

    .line 105
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-lt v7, v6, :cond_8

    .line 112
    .line 113
    and-int/lit16 v7, v7, 0x1fff

    .line 114
    .line 115
    const/16 v10, 0xd

    .line 116
    .line 117
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 118
    .line 119
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-lt v9, v6, :cond_7

    .line 124
    .line 125
    and-int/lit16 v9, v9, 0x1fff

    .line 126
    .line 127
    shl-int/2addr v9, v10

    .line 128
    or-int/2addr v7, v9

    .line 129
    add-int/lit8 v10, v10, 0xd

    .line 130
    .line 131
    move v9, v11

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    shl-int/2addr v9, v10

    .line 134
    or-int/2addr v7, v9

    .line 135
    move v9, v11

    .line 136
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 137
    .line 138
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-lt v9, v6, :cond_a

    .line 143
    .line 144
    :goto_4
    add-int/lit8 v9, v10, 0x1

    .line 145
    .line 146
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-lt v10, v6, :cond_9

    .line 151
    .line 152
    move v10, v9

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move v10, v9

    .line 155
    :cond_a
    add-int/lit8 v9, v10, 0x1

    .line 156
    .line 157
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-lt v10, v6, :cond_c

    .line 162
    .line 163
    :goto_5
    add-int/lit8 v10, v9, 0x1

    .line 164
    .line 165
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    if-lt v9, v6, :cond_b

    .line 170
    .line 171
    move v9, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_b
    move v9, v10

    .line 174
    :cond_c
    add-int/lit8 v10, v9, 0x1

    .line 175
    .line 176
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-lt v9, v6, :cond_e

    .line 181
    .line 182
    and-int/lit16 v9, v9, 0x1fff

    .line 183
    .line 184
    const/16 v11, 0xd

    .line 185
    .line 186
    :goto_6
    add-int/lit8 v12, v10, 0x1

    .line 187
    .line 188
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-lt v10, v6, :cond_d

    .line 193
    .line 194
    and-int/lit16 v10, v10, 0x1fff

    .line 195
    .line 196
    shl-int/2addr v10, v11

    .line 197
    or-int/2addr v9, v10

    .line 198
    add-int/lit8 v11, v11, 0xd

    .line 199
    .line 200
    move v10, v12

    .line 201
    goto :goto_6

    .line 202
    :cond_d
    shl-int/2addr v10, v11

    .line 203
    or-int/2addr v9, v10

    .line 204
    move v10, v12

    .line 205
    :cond_e
    add-int/lit8 v11, v10, 0x1

    .line 206
    .line 207
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-lt v10, v6, :cond_10

    .line 212
    .line 213
    and-int/lit16 v10, v10, 0x1fff

    .line 214
    .line 215
    const/16 v12, 0xd

    .line 216
    .line 217
    :goto_7
    add-int/lit8 v13, v11, 0x1

    .line 218
    .line 219
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-lt v11, v6, :cond_f

    .line 224
    .line 225
    and-int/lit16 v11, v11, 0x1fff

    .line 226
    .line 227
    shl-int/2addr v11, v12

    .line 228
    or-int/2addr v10, v11

    .line 229
    add-int/lit8 v12, v12, 0xd

    .line 230
    .line 231
    move v11, v13

    .line 232
    goto :goto_7

    .line 233
    :cond_f
    shl-int/2addr v11, v12

    .line 234
    or-int/2addr v10, v11

    .line 235
    move v11, v13

    .line 236
    :cond_10
    add-int/lit8 v12, v11, 0x1

    .line 237
    .line 238
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-lt v11, v6, :cond_12

    .line 243
    .line 244
    and-int/lit16 v11, v11, 0x1fff

    .line 245
    .line 246
    const/16 v13, 0xd

    .line 247
    .line 248
    :goto_8
    add-int/lit8 v14, v12, 0x1

    .line 249
    .line 250
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-lt v12, v6, :cond_11

    .line 255
    .line 256
    and-int/lit16 v12, v12, 0x1fff

    .line 257
    .line 258
    shl-int/2addr v12, v13

    .line 259
    or-int/2addr v11, v12

    .line 260
    add-int/lit8 v13, v13, 0xd

    .line 261
    .line 262
    move v12, v14

    .line 263
    goto :goto_8

    .line 264
    :cond_11
    shl-int/2addr v12, v13

    .line 265
    or-int/2addr v11, v12

    .line 266
    move v12, v14

    .line 267
    :cond_12
    add-int/lit8 v13, v12, 0x1

    .line 268
    .line 269
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-lt v12, v6, :cond_14

    .line 274
    .line 275
    and-int/lit16 v12, v12, 0x1fff

    .line 276
    .line 277
    const/16 v14, 0xd

    .line 278
    .line 279
    :goto_9
    add-int/lit8 v15, v13, 0x1

    .line 280
    .line 281
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    if-lt v13, v6, :cond_13

    .line 286
    .line 287
    and-int/lit16 v13, v13, 0x1fff

    .line 288
    .line 289
    shl-int/2addr v13, v14

    .line 290
    or-int/2addr v12, v13

    .line 291
    add-int/lit8 v14, v14, 0xd

    .line 292
    .line 293
    move v13, v15

    .line 294
    goto :goto_9

    .line 295
    :cond_13
    shl-int/2addr v13, v14

    .line 296
    or-int/2addr v12, v13

    .line 297
    move v13, v15

    .line 298
    :cond_14
    add-int v14, v12, v10

    .line 299
    .line 300
    add-int/2addr v14, v11

    .line 301
    new-array v11, v14, [I

    .line 302
    .line 303
    mul-int/lit8 v14, v4, 0x2

    .line 304
    .line 305
    add-int/2addr v14, v7

    .line 306
    move v7, v4

    .line 307
    move v4, v13

    .line 308
    move-object v13, v11

    .line 309
    move v11, v14

    .line 310
    move v14, v12

    .line 311
    :goto_a
    sget-object v12, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 312
    .line 313
    iget-object v15, v0, Lcom/google/protobuf/RawMessageInfo;->c:[Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v3, v0, Lcom/google/protobuf/RawMessageInfo;->a:Lcom/google/protobuf/MessageLite;

    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/16 v17, 0x1

    .line 322
    .line 323
    mul-int/lit8 v5, v9, 0x3

    .line 324
    .line 325
    new-array v5, v5, [I

    .line 326
    .line 327
    mul-int/lit8 v9, v9, 0x2

    .line 328
    .line 329
    new-array v9, v9, [Ljava/lang/Object;

    .line 330
    .line 331
    add-int/2addr v10, v14

    .line 332
    move/from16 v20, v14

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    const/16 v19, 0x0

    .line 337
    .line 338
    :goto_b
    if-ge v4, v2, :cond_34

    .line 339
    .line 340
    add-int/lit8 v21, v4, 0x1

    .line 341
    .line 342
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-lt v4, v6, :cond_16

    .line 347
    .line 348
    and-int/lit16 v4, v4, 0x1fff

    .line 349
    .line 350
    move/from16 v8, v21

    .line 351
    .line 352
    const/16 v21, 0xd

    .line 353
    .line 354
    :goto_c
    add-int/lit8 v22, v8, 0x1

    .line 355
    .line 356
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-lt v8, v6, :cond_15

    .line 361
    .line 362
    and-int/lit16 v8, v8, 0x1fff

    .line 363
    .line 364
    shl-int v8, v8, v21

    .line 365
    .line 366
    or-int/2addr v4, v8

    .line 367
    add-int/lit8 v21, v21, 0xd

    .line 368
    .line 369
    move/from16 v8, v22

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_15
    shl-int v8, v8, v21

    .line 373
    .line 374
    or-int/2addr v4, v8

    .line 375
    move/from16 v8, v22

    .line 376
    .line 377
    goto :goto_d

    .line 378
    :cond_16
    move/from16 v8, v21

    .line 379
    .line 380
    :goto_d
    add-int/lit8 v21, v8, 0x1

    .line 381
    .line 382
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-lt v8, v6, :cond_18

    .line 387
    .line 388
    and-int/lit16 v8, v8, 0x1fff

    .line 389
    .line 390
    move/from16 v6, v21

    .line 391
    .line 392
    const/16 v21, 0xd

    .line 393
    .line 394
    :goto_e
    add-int/lit8 v23, v6, 0x1

    .line 395
    .line 396
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    move/from16 v24, v2

    .line 401
    .line 402
    const v2, 0xd800

    .line 403
    .line 404
    .line 405
    if-lt v6, v2, :cond_17

    .line 406
    .line 407
    and-int/lit16 v2, v6, 0x1fff

    .line 408
    .line 409
    shl-int v2, v2, v21

    .line 410
    .line 411
    or-int/2addr v8, v2

    .line 412
    add-int/lit8 v21, v21, 0xd

    .line 413
    .line 414
    move/from16 v6, v23

    .line 415
    .line 416
    move/from16 v2, v24

    .line 417
    .line 418
    goto :goto_e

    .line 419
    :cond_17
    shl-int v2, v6, v21

    .line 420
    .line 421
    or-int/2addr v8, v2

    .line 422
    move/from16 v2, v23

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_18
    move/from16 v24, v2

    .line 426
    .line 427
    move/from16 v2, v21

    .line 428
    .line 429
    :goto_f
    and-int/lit16 v6, v8, 0xff

    .line 430
    .line 431
    move/from16 v21, v4

    .line 432
    .line 433
    and-int/lit16 v4, v8, 0x400

    .line 434
    .line 435
    if-eqz v4, :cond_19

    .line 436
    .line 437
    add-int/lit8 v4, v18, 0x1

    .line 438
    .line 439
    aput v19, v13, v18

    .line 440
    .line 441
    move/from16 v18, v4

    .line 442
    .line 443
    :cond_19
    sget-object v4, Lcom/google/protobuf/ProtoSyntax;->h:Lcom/google/protobuf/ProtoSyntax;

    .line 444
    .line 445
    move-object/from16 v23, v5

    .line 446
    .line 447
    const/16 v5, 0x33

    .line 448
    .line 449
    move/from16 v26, v7

    .line 450
    .line 451
    if-lt v6, v5, :cond_22

    .line 452
    .line 453
    add-int/lit8 v5, v2, 0x1

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    const v7, 0xd800

    .line 460
    .line 461
    .line 462
    if-lt v2, v7, :cond_1b

    .line 463
    .line 464
    and-int/lit16 v2, v2, 0x1fff

    .line 465
    .line 466
    const/16 v28, 0xd

    .line 467
    .line 468
    :goto_10
    add-int/lit8 v29, v5, 0x1

    .line 469
    .line 470
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-lt v5, v7, :cond_1a

    .line 475
    .line 476
    and-int/lit16 v5, v5, 0x1fff

    .line 477
    .line 478
    shl-int v5, v5, v28

    .line 479
    .line 480
    or-int/2addr v2, v5

    .line 481
    add-int/lit8 v28, v28, 0xd

    .line 482
    .line 483
    move/from16 v5, v29

    .line 484
    .line 485
    const v7, 0xd800

    .line 486
    .line 487
    .line 488
    goto :goto_10

    .line 489
    :cond_1a
    shl-int v5, v5, v28

    .line 490
    .line 491
    or-int/2addr v2, v5

    .line 492
    move/from16 v5, v29

    .line 493
    .line 494
    :cond_1b
    add-int/lit8 v7, v6, -0x33

    .line 495
    .line 496
    move/from16 v28, v2

    .line 497
    .line 498
    const/16 v2, 0x9

    .line 499
    .line 500
    if-eq v7, v2, :cond_1e

    .line 501
    .line 502
    const/16 v2, 0x11

    .line 503
    .line 504
    if-ne v7, v2, :cond_1c

    .line 505
    .line 506
    goto :goto_12

    .line 507
    :cond_1c
    const/16 v2, 0xc

    .line 508
    .line 509
    if-ne v7, v2, :cond_1f

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/google/protobuf/RawMessageInfo;->a()Lcom/google/protobuf/ProtoSyntax;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-nez v2, :cond_1d

    .line 520
    .line 521
    and-int/lit16 v2, v8, 0x800

    .line 522
    .line 523
    if-eqz v2, :cond_1f

    .line 524
    .line 525
    :cond_1d
    div-int/lit8 v2, v19, 0x3

    .line 526
    .line 527
    mul-int/lit8 v2, v2, 0x2

    .line 528
    .line 529
    add-int/lit8 v2, v2, 0x1

    .line 530
    .line 531
    add-int/lit8 v4, v11, 0x1

    .line 532
    .line 533
    aget-object v7, v15, v11

    .line 534
    .line 535
    aput-object v7, v9, v2

    .line 536
    .line 537
    :goto_11
    move v11, v4

    .line 538
    goto :goto_13

    .line 539
    :cond_1e
    :goto_12
    div-int/lit8 v2, v19, 0x3

    .line 540
    .line 541
    mul-int/lit8 v2, v2, 0x2

    .line 542
    .line 543
    add-int/lit8 v2, v2, 0x1

    .line 544
    .line 545
    add-int/lit8 v4, v11, 0x1

    .line 546
    .line 547
    aget-object v7, v15, v11

    .line 548
    .line 549
    aput-object v7, v9, v2

    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_1f
    :goto_13
    mul-int/lit8 v2, v28, 0x2

    .line 553
    .line 554
    aget-object v4, v15, v2

    .line 555
    .line 556
    instance-of v7, v4, Ljava/lang/reflect/Field;

    .line 557
    .line 558
    if-eqz v7, :cond_20

    .line 559
    .line 560
    check-cast v4, Ljava/lang/reflect/Field;

    .line 561
    .line 562
    :goto_14
    move v7, v5

    .line 563
    goto :goto_15

    .line 564
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v3, v4}, Lcom/google/protobuf/MessageSchema;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    aput-object v4, v15, v2

    .line 571
    .line 572
    goto :goto_14

    .line 573
    :goto_15
    invoke-virtual {v12, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v4

    .line 577
    long-to-int v4, v4

    .line 578
    add-int/lit8 v2, v2, 0x1

    .line 579
    .line 580
    aget-object v5, v15, v2

    .line 581
    .line 582
    move/from16 v25, v2

    .line 583
    .line 584
    instance-of v2, v5, Ljava/lang/reflect/Field;

    .line 585
    .line 586
    if-eqz v2, :cond_21

    .line 587
    .line 588
    check-cast v5, Ljava/lang/reflect/Field;

    .line 589
    .line 590
    :goto_16
    move v2, v4

    .line 591
    goto :goto_17

    .line 592
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v3, v5}, Lcom/google/protobuf/MessageSchema;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    aput-object v5, v15, v25

    .line 599
    .line 600
    goto :goto_16

    .line 601
    :goto_17
    invoke-virtual {v12, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 602
    .line 603
    .line 604
    move-result-wide v4

    .line 605
    long-to-int v4, v4

    .line 606
    move/from16 v25, v7

    .line 607
    .line 608
    move-object v7, v1

    .line 609
    move v1, v4

    .line 610
    move v4, v2

    .line 611
    const/4 v2, 0x0

    .line 612
    goto/16 :goto_22

    .line 613
    .line 614
    :cond_22
    add-int/lit8 v5, v11, 0x1

    .line 615
    .line 616
    aget-object v7, v15, v11

    .line 617
    .line 618
    check-cast v7, Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v3, v7}, Lcom/google/protobuf/MessageSchema;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    move/from16 v28, v5

    .line 625
    .line 626
    const/16 v5, 0x9

    .line 627
    .line 628
    if-eq v6, v5, :cond_2a

    .line 629
    .line 630
    const/16 v5, 0x11

    .line 631
    .line 632
    if-ne v6, v5, :cond_23

    .line 633
    .line 634
    goto :goto_1b

    .line 635
    :cond_23
    const/16 v5, 0x1b

    .line 636
    .line 637
    if-eq v6, v5, :cond_29

    .line 638
    .line 639
    const/16 v5, 0x31

    .line 640
    .line 641
    if-ne v6, v5, :cond_24

    .line 642
    .line 643
    goto :goto_1a

    .line 644
    :cond_24
    const/16 v5, 0xc

    .line 645
    .line 646
    if-eq v6, v5, :cond_27

    .line 647
    .line 648
    const/16 v5, 0x1e

    .line 649
    .line 650
    if-eq v6, v5, :cond_27

    .line 651
    .line 652
    const/16 v5, 0x2c

    .line 653
    .line 654
    if-ne v6, v5, :cond_25

    .line 655
    .line 656
    goto :goto_19

    .line 657
    :cond_25
    const/16 v4, 0x32

    .line 658
    .line 659
    if-ne v6, v4, :cond_2b

    .line 660
    .line 661
    add-int/lit8 v4, v20, 0x1

    .line 662
    .line 663
    aput v19, v13, v20

    .line 664
    .line 665
    div-int/lit8 v5, v19, 0x3

    .line 666
    .line 667
    mul-int/lit8 v5, v5, 0x2

    .line 668
    .line 669
    add-int/lit8 v20, v11, 0x2

    .line 670
    .line 671
    aget-object v25, v15, v28

    .line 672
    .line 673
    aput-object v25, v9, v5

    .line 674
    .line 675
    move/from16 v25, v4

    .line 676
    .line 677
    and-int/lit16 v4, v8, 0x800

    .line 678
    .line 679
    if-eqz v4, :cond_26

    .line 680
    .line 681
    add-int/lit8 v5, v5, 0x1

    .line 682
    .line 683
    add-int/lit8 v4, v11, 0x3

    .line 684
    .line 685
    aget-object v11, v15, v20

    .line 686
    .line 687
    aput-object v11, v9, v5

    .line 688
    .line 689
    move v11, v4

    .line 690
    :goto_18
    move/from16 v20, v25

    .line 691
    .line 692
    goto :goto_1c

    .line 693
    :cond_26
    move/from16 v11, v20

    .line 694
    .line 695
    goto :goto_18

    .line 696
    :cond_27
    :goto_19
    invoke-virtual {v0}, Lcom/google/protobuf/RawMessageInfo;->a()Lcom/google/protobuf/ProtoSyntax;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    if-eq v5, v4, :cond_28

    .line 701
    .line 702
    and-int/lit16 v4, v8, 0x800

    .line 703
    .line 704
    if-eqz v4, :cond_2b

    .line 705
    .line 706
    :cond_28
    div-int/lit8 v4, v19, 0x3

    .line 707
    .line 708
    mul-int/lit8 v4, v4, 0x2

    .line 709
    .line 710
    add-int/lit8 v4, v4, 0x1

    .line 711
    .line 712
    add-int/lit8 v11, v11, 0x2

    .line 713
    .line 714
    aget-object v5, v15, v28

    .line 715
    .line 716
    aput-object v5, v9, v4

    .line 717
    .line 718
    goto :goto_1c

    .line 719
    :cond_29
    :goto_1a
    div-int/lit8 v4, v19, 0x3

    .line 720
    .line 721
    mul-int/lit8 v4, v4, 0x2

    .line 722
    .line 723
    add-int/lit8 v4, v4, 0x1

    .line 724
    .line 725
    add-int/lit8 v11, v11, 0x2

    .line 726
    .line 727
    aget-object v5, v15, v28

    .line 728
    .line 729
    aput-object v5, v9, v4

    .line 730
    .line 731
    goto :goto_1c

    .line 732
    :cond_2a
    :goto_1b
    div-int/lit8 v4, v19, 0x3

    .line 733
    .line 734
    mul-int/lit8 v4, v4, 0x2

    .line 735
    .line 736
    add-int/lit8 v4, v4, 0x1

    .line 737
    .line 738
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    aput-object v5, v9, v4

    .line 743
    .line 744
    :cond_2b
    move/from16 v11, v28

    .line 745
    .line 746
    :goto_1c
    invoke-virtual {v12, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    long-to-int v4, v4

    .line 751
    and-int/lit16 v5, v8, 0x1000

    .line 752
    .line 753
    if-eqz v5, :cond_2f

    .line 754
    .line 755
    const/16 v5, 0x11

    .line 756
    .line 757
    if-gt v6, v5, :cond_2f

    .line 758
    .line 759
    add-int/lit8 v5, v2, 0x1

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    const v7, 0xd800

    .line 766
    .line 767
    .line 768
    if-lt v2, v7, :cond_2d

    .line 769
    .line 770
    and-int/lit16 v2, v2, 0x1fff

    .line 771
    .line 772
    const/16 v22, 0xd

    .line 773
    .line 774
    :goto_1d
    add-int/lit8 v25, v5, 0x1

    .line 775
    .line 776
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    if-lt v5, v7, :cond_2c

    .line 781
    .line 782
    and-int/lit16 v5, v5, 0x1fff

    .line 783
    .line 784
    shl-int v5, v5, v22

    .line 785
    .line 786
    or-int/2addr v2, v5

    .line 787
    add-int/lit8 v22, v22, 0xd

    .line 788
    .line 789
    move/from16 v5, v25

    .line 790
    .line 791
    goto :goto_1d

    .line 792
    :cond_2c
    shl-int v5, v5, v22

    .line 793
    .line 794
    or-int/2addr v2, v5

    .line 795
    goto :goto_1e

    .line 796
    :cond_2d
    move/from16 v25, v5

    .line 797
    .line 798
    :goto_1e
    mul-int/lit8 v5, v26, 0x2

    .line 799
    .line 800
    div-int/lit8 v22, v2, 0x20

    .line 801
    .line 802
    add-int v22, v22, v5

    .line 803
    .line 804
    aget-object v5, v15, v22

    .line 805
    .line 806
    instance-of v7, v5, Ljava/lang/reflect/Field;

    .line 807
    .line 808
    if-eqz v7, :cond_2e

    .line 809
    .line 810
    check-cast v5, Ljava/lang/reflect/Field;

    .line 811
    .line 812
    :goto_1f
    move-object v7, v1

    .line 813
    move/from16 v22, v2

    .line 814
    .line 815
    goto :goto_20

    .line 816
    :cond_2e
    check-cast v5, Ljava/lang/String;

    .line 817
    .line 818
    invoke-static {v3, v5}, Lcom/google/protobuf/MessageSchema;->u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    aput-object v5, v15, v22

    .line 823
    .line 824
    goto :goto_1f

    .line 825
    :goto_20
    invoke-virtual {v12, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 826
    .line 827
    .line 828
    move-result-wide v1

    .line 829
    long-to-int v1, v1

    .line 830
    rem-int/lit8 v2, v22, 0x20

    .line 831
    .line 832
    goto :goto_21

    .line 833
    :cond_2f
    move-object v7, v1

    .line 834
    const v1, 0xfffff

    .line 835
    .line 836
    .line 837
    move/from16 v25, v2

    .line 838
    .line 839
    const/4 v2, 0x0

    .line 840
    :goto_21
    const/16 v5, 0x12

    .line 841
    .line 842
    if-lt v6, v5, :cond_30

    .line 843
    .line 844
    const/16 v5, 0x31

    .line 845
    .line 846
    if-gt v6, v5, :cond_30

    .line 847
    .line 848
    add-int/lit8 v5, v10, 0x1

    .line 849
    .line 850
    aput v4, v13, v10

    .line 851
    .line 852
    move v10, v5

    .line 853
    :cond_30
    :goto_22
    add-int/lit8 v5, v19, 0x1

    .line 854
    .line 855
    aput v21, v23, v19

    .line 856
    .line 857
    add-int/lit8 v21, v19, 0x2

    .line 858
    .line 859
    move/from16 v22, v1

    .line 860
    .line 861
    and-int/lit16 v1, v8, 0x200

    .line 862
    .line 863
    if-eqz v1, :cond_31

    .line 864
    .line 865
    const/high16 v1, 0x20000000

    .line 866
    .line 867
    goto :goto_23

    .line 868
    :cond_31
    const/4 v1, 0x0

    .line 869
    :goto_23
    move/from16 v27, v1

    .line 870
    .line 871
    and-int/lit16 v1, v8, 0x100

    .line 872
    .line 873
    if-eqz v1, :cond_32

    .line 874
    .line 875
    const/high16 v1, 0x10000000

    .line 876
    .line 877
    goto :goto_24

    .line 878
    :cond_32
    const/4 v1, 0x0

    .line 879
    :goto_24
    or-int v1, v27, v1

    .line 880
    .line 881
    and-int/lit16 v8, v8, 0x800

    .line 882
    .line 883
    if-eqz v8, :cond_33

    .line 884
    .line 885
    const/high16 v8, -0x80000000

    .line 886
    .line 887
    goto :goto_25

    .line 888
    :cond_33
    const/4 v8, 0x0

    .line 889
    :goto_25
    or-int/2addr v1, v8

    .line 890
    shl-int/lit8 v6, v6, 0x14

    .line 891
    .line 892
    or-int/2addr v1, v6

    .line 893
    or-int/2addr v1, v4

    .line 894
    aput v1, v23, v5

    .line 895
    .line 896
    add-int/lit8 v19, v19, 0x3

    .line 897
    .line 898
    shl-int/lit8 v1, v2, 0x14

    .line 899
    .line 900
    or-int v1, v1, v22

    .line 901
    .line 902
    aput v1, v23, v21

    .line 903
    .line 904
    move-object v1, v7

    .line 905
    move-object/from16 v5, v23

    .line 906
    .line 907
    move/from16 v2, v24

    .line 908
    .line 909
    move/from16 v4, v25

    .line 910
    .line 911
    move/from16 v7, v26

    .line 912
    .line 913
    const v6, 0xd800

    .line 914
    .line 915
    .line 916
    goto/16 :goto_b

    .line 917
    .line 918
    :cond_34
    move-object/from16 v23, v5

    .line 919
    .line 920
    new-instance v1, Lcom/google/protobuf/MessageSchema;

    .line 921
    .line 922
    iget-object v12, v0, Lcom/google/protobuf/RawMessageInfo;->a:Lcom/google/protobuf/MessageLite;

    .line 923
    .line 924
    move-object/from16 v15, p1

    .line 925
    .line 926
    move-object/from16 v16, p2

    .line 927
    .line 928
    move-object/from16 v17, p3

    .line 929
    .line 930
    move-object/from16 v18, p4

    .line 931
    .line 932
    move-object/from16 v19, p5

    .line 933
    .line 934
    move-object v11, v9

    .line 935
    move-object/from16 v10, v23

    .line 936
    .line 937
    move-object v9, v1

    .line 938
    invoke-direct/range {v9 .. v19}, Lcom/google/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;Lcom/google/protobuf/MessageLite;[IILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V

    .line 939
    .line 940
    .line 941
    return-object v9
.end method

.method public static s(JLjava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static t(JLjava/lang/Object;)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static u(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Landroidx/lifecycle/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static w(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    ushr-int/lit8 p0, p0, 0x14

    .line 5
    .line 6
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    int-to-long v7, v4

    .line 26
    aget v4, v1, v0

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    move-object v6, p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 49
    .line 50
    invoke-virtual {v2, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p1, v7, v8, v2}, Lcom/google/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v0, 0x2

    .line 58
    .line 59
    aget v1, v1, v2

    .line 60
    .line 61
    and-int/2addr v1, v3

    .line 62
    int-to-long v1, v1

    .line 63
    invoke-static {p1, v4, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->p(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 78
    .line 79
    invoke-virtual {v2, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p1, v7, v8, v2}, Lcom/google/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v0, 0x2

    .line 87
    .line 88
    aget v1, v1, v2

    .line 89
    .line 90
    and-int/2addr v1, v3

    .line 91
    int-to-long v1, v1

    .line 92
    invoke-static {p1, v4, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_4
    sget-object v1, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 97
    .line 98
    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 99
    .line 100
    invoke-virtual {v1, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->i:Lcom/google/protobuf/MapFieldSchema;

    .line 109
    .line 110
    check-cast v3, Lcom/google/protobuf/MapFieldSchemaLite;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v2, Lcom/google/protobuf/MapFieldLite;

    .line 116
    .line 117
    check-cast v1, Lcom/google/protobuf/MapFieldLite;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    iget-boolean v3, v2, Lcom/google/protobuf/MapFieldLite;->h:Z

    .line 126
    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->c()Lcom/google/protobuf/MapFieldLite;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_1
    invoke-virtual {v2}, Lcom/google/protobuf/MapFieldLite;->b()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-nez v3, :cond_2

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lcom/google/protobuf/MapFieldLite;->putAll(Ljava/util/Map;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-static {p1, v7, v8, v2}, Lcom/google/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->g:Lcom/google/protobuf/ListFieldSchema;

    .line 150
    .line 151
    invoke-virtual {v1, p1, v7, v8, p2}, Lcom/google/protobuf/ListFieldSchema;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_0

    .line 164
    .line 165
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 166
    .line 167
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v9

    .line 171
    move-object v6, p1

    .line 172
    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->p(Ljava/lang/Object;JJ)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :pswitch_8
    move-object v6, p1

    .line 181
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 188
    .line 189
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-static {v6, p1, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :pswitch_9
    move-object v6, p1

    .line 202
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 209
    .line 210
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v9

    .line 214
    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->p(Ljava/lang/Object;JJ)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    move-object v6, p1

    .line 223
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_3

    .line 228
    .line 229
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 230
    .line 231
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    invoke-static {v6, p1, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_b
    move-object v6, p1

    .line 244
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_3

    .line 249
    .line 250
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 251
    .line 252
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {v6, p1, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :pswitch_c
    move-object v6, p1

    .line 265
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_3

    .line 270
    .line 271
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 272
    .line 273
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    invoke-static {v6, p1, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_2

    .line 284
    .line 285
    :pswitch_d
    move-object v6, p1

    .line 286
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_3

    .line 291
    .line 292
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 293
    .line 294
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {v6, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_e
    move-object v6, p1

    .line 307
    invoke-virtual {p0, v0, v6, p2}, Lcom/google/protobuf/MessageSchema;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :pswitch_f
    move-object v6, p1

    .line 313
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_3

    .line 318
    .line 319
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 320
    .line 321
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {v6, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :pswitch_10
    move-object v6, p1

    .line 334
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_3

    .line 339
    .line 340
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 341
    .line 342
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->c(JLjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->k(Ljava/lang/Object;JZ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_2

    .line 353
    .line 354
    :pswitch_11
    move-object v6, p1

    .line 355
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_3

    .line 360
    .line 361
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 362
    .line 363
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    invoke-static {v6, p1, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :pswitch_12
    move-object v6, p1

    .line 376
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-eqz p1, :cond_3

    .line 381
    .line 382
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 383
    .line 384
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->p(Ljava/lang/Object;JJ)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :pswitch_13
    move-object v6, p1

    .line 396
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_3

    .line 401
    .line 402
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 403
    .line 404
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    invoke-static {v6, p1, v7, v8}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :pswitch_14
    move-object v6, p1

    .line 416
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_3

    .line 421
    .line 422
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 423
    .line 424
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 425
    .line 426
    .line 427
    move-result-wide v9

    .line 428
    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->p(Ljava/lang/Object;JJ)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_2

    .line 435
    :pswitch_15
    move-object v6, p1

    .line 436
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_3

    .line 441
    .line 442
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 443
    .line 444
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 445
    .line 446
    .line 447
    move-result-wide v9

    .line 448
    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->p(Ljava/lang/Object;JJ)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :pswitch_16
    move-object v6, p1

    .line 456
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_3

    .line 461
    .line 462
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 463
    .line 464
    invoke-virtual {p1, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->f(JLjava/lang/Object;)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-virtual {p1, v6, v7, v8, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->n(Ljava/lang/Object;JF)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :pswitch_17
    move-object v6, p1

    .line 476
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    if-eqz p1, :cond_3

    .line 481
    .line 482
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 483
    .line 484
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->e(JLjava/lang/Object;)D

    .line 485
    .line 486
    .line 487
    move-result-wide v9

    .line 488
    invoke-virtual/range {v5 .. v10}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->m(Ljava/lang/Object;JD)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0, v0, v6}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 495
    .line 496
    move-object p1, v6

    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :cond_4
    move-object v6, p1

    .line 500
    iget-object p1, p0, Lcom/google/protobuf/MessageSchema;->h:Lcom/google/protobuf/UnknownFieldSchema;

    .line 501
    .line 502
    invoke-static {p1, v6, p2}, Lcom/google/protobuf/SchemaUtil;->j(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_5
    move-object v6, p1

    .line 507
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 508
    .line 509
    new-instance p2, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    const-string v0, "Mutating immutable message: "

    .line 512
    .line 513
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite;->v(I)V

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/google/protobuf/AbstractMessageLite;->memoizedHashCode:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->q()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 29
    .line 30
    array-length v2, v0

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-ge v3, v2, :cond_5

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const v5, 0xfffff

    .line 39
    .line 40
    .line 41
    and-int/2addr v5, v4

    .line 42
    int-to-long v5, v5

    .line 43
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/16 v7, 0x9

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    const/16 v7, 0x3c

    .line 52
    .line 53
    if-eq v4, v7, :cond_2

    .line 54
    .line 55
    const/16 v7, 0x44

    .line 56
    .line 57
    if-eq v4, v7, :cond_2

    .line 58
    .line 59
    packed-switch v4, :pswitch_data_0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_0
    sget-object v4, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 64
    .line 65
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    iget-object v8, p0, Lcom/google/protobuf/MessageSchema;->i:Lcom/google/protobuf/MapFieldSchema;

    .line 72
    .line 73
    check-cast v8, Lcom/google/protobuf/MapFieldSchemaLite;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-object v8, v7

    .line 79
    check-cast v8, Lcom/google/protobuf/MapFieldLite;

    .line 80
    .line 81
    iput-boolean v1, v8, Lcom/google/protobuf/MapFieldLite;->h:Z

    .line 82
    .line 83
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/MessageSchema;->g:Lcom/google/protobuf/ListFieldSchema;

    .line 88
    .line 89
    invoke-virtual {v4, v5, v6, p1}, Lcom/google/protobuf/ListFieldSchema;->a(JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    aget v4, v0, v3

    .line 94
    .line 95
    invoke-virtual {p0, v4, v3, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v7, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 106
    .line 107
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v4, v5}, Lcom/google/protobuf/Schema;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v7, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 126
    .line 127
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-interface {v4, v5}, Lcom/google/protobuf/Schema;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->h:Lcom/google/protobuf/UnknownFieldSchema;

    .line 138
    .line 139
    check-cast v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 147
    .line 148
    iget-boolean v0, p1, Lcom/google/protobuf/UnknownFieldSetLite;->e:Z

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    iput-boolean v1, p1, Lcom/google/protobuf/UnknownFieldSetLite;->e:Z

    .line 153
    .line 154
    :cond_6
    :goto_2
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lcom/google/protobuf/MessageSchema;->e:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_e

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/protobuf/MessageSchema;->d:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_c

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_c

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_9

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_8

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_8

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_9

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 108
    .line 109
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lcom/google/protobuf/MessageSchema;->i:Lcom/google/protobuf/MapFieldSchema;

    .line 114
    .line 115
    check-cast v9, Lcom/google/protobuf/MapFieldSchemaLite;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_4
    div-int/lit8 v2, v2, 0x3

    .line 131
    .line 132
    mul-int/lit8 v2, v2, 0x2

    .line 133
    .line 134
    iget-object v9, v0, Lcom/google/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 135
    .line 136
    aget-object v2, v9, v2

    .line 137
    .line 138
    check-cast v2, Lcom/google/protobuf/MapEntryLite;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/google/protobuf/MapEntryLite;->a:Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/google/protobuf/MapEntryLite$Metadata;->b:Lcom/google/protobuf/WireFormat$FieldType;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/google/protobuf/WireFormat$FieldType;->h:Lcom/google/protobuf/WireFormat$JavaType;

    .line 145
    .line 146
    sget-object v9, Lcom/google/protobuf/WireFormat$JavaType;->p:Lcom/google/protobuf/WireFormat$JavaType;

    .line 147
    .line 148
    if-eq v2, v9, :cond_5

    .line 149
    .line 150
    goto/16 :goto_4

    .line 151
    .line 152
    :cond_5
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v5, 0x0

    .line 161
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_d

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    sget-object v5, Lcom/google/protobuf/Protobuf;->c:Lcom/google/protobuf/Protobuf;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v5, v10}, Lcom/google/protobuf/Protobuf;->a(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :cond_7
    invoke-interface {v5, v9}, Lcom/google/protobuf/Schema;->c(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-nez v9, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual {v0, v10, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_d

    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    and-int v5, v11, v6

    .line 201
    .line 202
    int-to-long v9, v5

    .line 203
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 204
    .line 205
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-interface {v2, v5}, Lcom/google/protobuf/Schema;->c(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_d

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    and-int v5, v11, v6

    .line 217
    .line 218
    int-to-long v9, v5

    .line 219
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 220
    .line 221
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_a

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    move v9, v7

    .line 239
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-ge v9, v10, :cond_d

    .line 244
    .line 245
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v2, v10}, Lcom/google/protobuf/Schema;->c(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-nez v10, :cond_b

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_d

    .line 264
    .line 265
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    and-int v5, v11, v6

    .line 270
    .line 271
    int-to-long v9, v5

    .line 272
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 273
    .line 274
    invoke-virtual {v5, v9, v10, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v2, v5}, Lcom/google/protobuf/Schema;->c(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_d

    .line 283
    .line 284
    :goto_3
    return v7

    .line 285
    :cond_d
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 286
    .line 287
    move v2, v3

    .line 288
    move v3, v4

    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_e
    return v5
.end method

.method public final d()Lcom/google/protobuf/GeneratedMessageLite;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->f:Lcom/google/protobuf/NewInstanceSchema;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/NewInstanceSchemaLite;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->c:Lcom/google/protobuf/MessageLite;

    .line 9
    .line 10
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 11
    .line 12
    sget-object v1, Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;->k:Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/google/protobuf/GeneratedMessageLite;->k(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 19
    .line 20
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->y(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 41
    .line 42
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    :goto_2
    add-int/2addr v3, v4

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    mul-int/lit8 v3, v3, 0x35

    .line 95
    .line 96
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    goto :goto_1

    .line 105
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v3, v3, 0x35

    .line 112
    .line 113
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    goto :goto_2

    .line 118
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v3, v3, 0x35

    .line 125
    .line 126
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_2

    .line 131
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v3, v3, 0x35

    .line 138
    .line 139
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_2

    .line 144
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v3, v3, 0x35

    .line 151
    .line 152
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 153
    .line 154
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    goto :goto_1

    .line 163
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_2

    .line 168
    .line 169
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 170
    .line 171
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    mul-int/lit8 v3, v3, 0x35

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_2

    .line 188
    .line 189
    mul-int/lit8 v3, v3, 0x35

    .line 190
    .line 191
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 192
    .line 193
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_2

    .line 210
    .line 211
    mul-int/lit8 v3, v3, 0x35

    .line 212
    .line 213
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 214
    .line 215
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sget-object v5, Lcom/google/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    if-eqz v4, :cond_0

    .line 228
    .line 229
    :goto_3
    move v8, v9

    .line 230
    :cond_0
    add-int/2addr v8, v3

    .line 231
    move v3, v8

    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_2

    .line 239
    .line 240
    mul-int/lit8 v3, v3, 0x35

    .line 241
    .line 242
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_2

    .line 253
    .line 254
    mul-int/lit8 v3, v3, 0x35

    .line 255
    .line 256
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v3, v3, 0x35

    .line 273
    .line 274
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_2

    .line 285
    .line 286
    mul-int/lit8 v3, v3, 0x35

    .line 287
    .line 288
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v3, v3, 0x35

    .line 305
    .line 306
    invoke-static {v6, v7, p1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v4

    .line 310
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_2

    .line 321
    .line 322
    mul-int/lit8 v3, v3, 0x35

    .line 323
    .line 324
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 325
    .line 326
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Float;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-eqz v4, :cond_2

    .line 347
    .line 348
    mul-int/lit8 v3, v3, 0x35

    .line 349
    .line 350
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 351
    .line 352
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 373
    .line 374
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 375
    .line 376
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 387
    .line 388
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 389
    .line 390
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :pswitch_14
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 401
    .line 402
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    if-eqz v4, :cond_1

    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    :cond_1
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 413
    .line 414
    add-int/2addr v3, v10

    .line 415
    goto/16 :goto_5

    .line 416
    .line 417
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 418
    .line 419
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 420
    .line 421
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 422
    .line 423
    .line 424
    move-result-wide v4

    .line 425
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 432
    .line 433
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 434
    .line 435
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 442
    .line 443
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 444
    .line 445
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 456
    .line 457
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 458
    .line 459
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 466
    .line 467
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 468
    .line 469
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    goto/16 :goto_2

    .line 474
    .line 475
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 476
    .line 477
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 478
    .line 479
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 486
    .line 487
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 488
    .line 489
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    goto/16 :goto_1

    .line 498
    .line 499
    :pswitch_1c
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 500
    .line 501
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    if-eqz v4, :cond_1

    .line 506
    .line 507
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 508
    .line 509
    .line 510
    move-result v10

    .line 511
    goto :goto_4

    .line 512
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 513
    .line 514
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 515
    .line 516
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    check-cast v4, Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    goto/16 :goto_1

    .line 527
    .line 528
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 529
    .line 530
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 531
    .line 532
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->c(JLjava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    sget-object v5, Lcom/google/protobuf/Internal;->a:Ljava/nio/charset/Charset;

    .line 537
    .line 538
    if-eqz v4, :cond_0

    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 543
    .line 544
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 545
    .line 546
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 553
    .line 554
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 555
    .line 556
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    goto/16 :goto_1

    .line 565
    .line 566
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 567
    .line 568
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 569
    .line 570
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 577
    .line 578
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 579
    .line 580
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v4

    .line 584
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 591
    .line 592
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 593
    .line 594
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v4

    .line 598
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 605
    .line 606
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 607
    .line 608
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->f(JLjava/lang/Object;)F

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 619
    .line 620
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 621
    .line 622
    invoke-virtual {v4, v6, v7, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->e(JLjava/lang/Object;)D

    .line 623
    .line 624
    .line 625
    move-result-wide v4

    .line 626
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 627
    .line 628
    .line 629
    move-result-wide v4

    .line 630
    invoke-static {v4, v5}, Lcom/google/protobuf/Internal;->a(J)I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    goto/16 :goto_1

    .line 635
    .line 636
    :cond_2
    :goto_5
    add-int/lit8 v2, v2, 0x3

    .line 637
    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 641
    .line 642
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->h:Lcom/google/protobuf/UnknownFieldSchema;

    .line 643
    .line 644
    check-cast v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 650
    .line 651
    invoke-virtual {p1}, Lcom/google/protobuf/UnknownFieldSetLite;->hashCode()I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    add-int/2addr p1, v3

    .line 656
    return p1

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final g(Lcom/google/protobuf/GeneratedMessageLite;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const v8, 0xfffff

    .line 8
    .line 9
    .line 10
    move v3, v8

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 15
    .line 16
    array-length v10, v5

    .line 17
    if-ge v2, v10, :cond_1e

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    invoke-static {v10}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v5, v2

    .line 28
    .line 29
    add-int/lit8 v13, v2, 0x2

    .line 30
    .line 31
    aget v5, v5, v13

    .line 32
    .line 33
    and-int v13, v5, v8

    .line 34
    .line 35
    const/16 v14, 0x11

    .line 36
    .line 37
    const/4 v15, 0x1

    .line 38
    if-gt v11, v14, :cond_2

    .line 39
    .line 40
    if-eq v13, v3, :cond_1

    .line 41
    .line 42
    if-ne v13, v8, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v13

    .line 47
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v13

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v15, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v10, v8

    .line 60
    int-to-long v13, v10

    .line 61
    sget-object v10, Lcom/google/protobuf/FieldType;->i:Lcom/google/protobuf/FieldType;

    .line 62
    .line 63
    iget v10, v10, Lcom/google/protobuf/FieldType;->h:I

    .line 64
    .line 65
    if-lt v11, v10, :cond_3

    .line 66
    .line 67
    sget-object v10, Lcom/google/protobuf/FieldType;->j:Lcom/google/protobuf/FieldType;

    .line 68
    .line 69
    iget v10, v10, Lcom/google/protobuf/FieldType;->h:I

    .line 70
    .line 71
    :cond_3
    const/16 v10, 0x3f

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    packed-switch v11, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_21

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1d

    .line 84
    .line 85
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    mul-int/2addr v11, v7

    .line 100
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lcom/google/protobuf/AbstractMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/2addr v5, v11

    .line 107
    :goto_3
    add-int/2addr v9, v5

    .line 108
    goto/16 :goto_21

    .line 109
    .line 110
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_1d

    .line 115
    .line 116
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    shl-long v11, v13, v15

    .line 125
    .line 126
    shr-long/2addr v13, v10

    .line 127
    xor-long/2addr v11, v13

    .line 128
    invoke-static {v11, v12}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    :goto_4
    add-int/2addr v7, v5

    .line 133
    add-int/2addr v9, v7

    .line 134
    goto/16 :goto_21

    .line 135
    .line 136
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_1d

    .line 141
    .line 142
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    shl-int/lit8 v10, v5, 0x1

    .line 151
    .line 152
    shr-int/lit8 v5, v5, 0x1f

    .line 153
    .line 154
    xor-int/2addr v5, v10

    .line 155
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    :goto_5
    add-int/2addr v5, v7

    .line 160
    goto :goto_3

    .line 161
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_1d

    .line 166
    .line 167
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    :goto_6
    add-int/lit8 v5, v5, 0x8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_1d

    .line 179
    .line 180
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    :goto_7
    add-int/lit8 v5, v5, 0x4

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_1d

    .line 192
    .line 193
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->a(I)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    goto :goto_5

    .line 206
    :pswitch_6
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_1d

    .line 211
    .line 212
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    goto :goto_5

    .line 225
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_1d

    .line 230
    .line 231
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 236
    .line 237
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-virtual {v5}, Lcom/google/protobuf/ByteString;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-static {v5, v5, v7, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    goto/16 :goto_21

    .line 250
    .line 251
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_1d

    .line 256
    .line 257
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 266
    .line 267
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 268
    .line 269
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 274
    .line 275
    invoke-virtual {v5, v7}, Lcom/google/protobuf/AbstractMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {v5, v5, v10, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    goto/16 :goto_21

    .line 284
    .line 285
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_1d

    .line 290
    .line 291
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    instance-of v7, v5, Lcom/google/protobuf/ByteString;

    .line 296
    .line 297
    if-eqz v7, :cond_4

    .line 298
    .line 299
    check-cast v5, Lcom/google/protobuf/ByteString;

    .line 300
    .line 301
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {v5}, Lcom/google/protobuf/ByteString;->size()I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    invoke-static {v5, v5, v7, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    :goto_8
    move v9, v5

    .line 314
    goto/16 :goto_21

    .line 315
    .line 316
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->b(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    add-int/2addr v5, v7

    .line 327
    add-int/2addr v5, v9

    .line 328
    goto :goto_8

    .line 329
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-eqz v5, :cond_1d

    .line 334
    .line 335
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    add-int/2addr v5, v15

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_1d

    .line 347
    .line 348
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_1d

    .line 359
    .line 360
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_1d

    .line 371
    .line 372
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    invoke-static {v5}, Lcom/google/protobuf/CodedOutputStream;->a(I)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    goto/16 :goto_5

    .line 385
    .line 386
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_1d

    .line 391
    .line 392
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 393
    .line 394
    .line 395
    move-result-wide v10

    .line 396
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_1d

    .line 411
    .line 412
    invoke-static {v13, v14, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v10

    .line 416
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    invoke-static {v10, v11}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_1d

    .line 431
    .line 432
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_1d

    .line 443
    .line 444
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    div-int/lit8 v10, v2, 0x3

    .line 455
    .line 456
    mul-int/2addr v10, v7

    .line 457
    iget-object v11, v0, Lcom/google/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 458
    .line 459
    aget-object v10, v11, v10

    .line 460
    .line 461
    iget-object v11, v0, Lcom/google/protobuf/MessageSchema;->i:Lcom/google/protobuf/MapFieldSchema;

    .line 462
    .line 463
    check-cast v11, Lcom/google/protobuf/MapFieldSchemaLite;

    .line 464
    .line 465
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    check-cast v5, Lcom/google/protobuf/MapFieldLite;

    .line 469
    .line 470
    check-cast v10, Lcom/google/protobuf/MapEntryLite;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v11

    .line 476
    if-eqz v11, :cond_6

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    :cond_5
    move/from16 v17, v3

    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_6
    invoke-virtual {v5}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const/4 v11, 0x0

    .line 491
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    if-eqz v13, :cond_5

    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    check-cast v13, Ljava/util/Map$Entry;

    .line 502
    .line 503
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v14

    .line 507
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 515
    .line 516
    .line 517
    move-result v8

    .line 518
    iget-object v7, v10, Lcom/google/protobuf/MapEntryLite;->a:Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 519
    .line 520
    move/from16 v17, v3

    .line 521
    .line 522
    iget-object v3, v7, Lcom/google/protobuf/MapEntryLite$Metadata;->a:Lcom/google/protobuf/WireFormat$FieldType;

    .line 523
    .line 524
    invoke-static {v3, v15, v14}, Lcom/google/protobuf/FieldSet;->a(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    iget-object v7, v7, Lcom/google/protobuf/MapEntryLite$Metadata;->b:Lcom/google/protobuf/WireFormat$FieldType;

    .line 529
    .line 530
    const/4 v14, 0x2

    .line 531
    invoke-static {v7, v14, v13}, Lcom/google/protobuf/FieldSet;->a(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 532
    .line 533
    .line 534
    move-result v7

    .line 535
    add-int/2addr v3, v7

    .line 536
    invoke-static {v3, v3, v8, v11}, Landroidx/lifecycle/a;->D(IIII)I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    move/from16 v3, v17

    .line 541
    .line 542
    const/4 v7, 0x2

    .line 543
    const v8, 0xfffff

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :goto_a
    add-int/2addr v9, v11

    .line 548
    :cond_7
    :goto_b
    move/from16 v3, v17

    .line 549
    .line 550
    goto/16 :goto_21

    .line 551
    .line 552
    :pswitch_13
    move/from16 v17, v3

    .line 553
    .line 554
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Ljava/util/List;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    if-nez v7, :cond_8

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    goto :goto_d

    .line 574
    :cond_8
    const/4 v8, 0x0

    .line 575
    const/4 v10, 0x0

    .line 576
    :goto_c
    if-ge v8, v7, :cond_9

    .line 577
    .line 578
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    check-cast v11, Lcom/google/protobuf/MessageLite;

    .line 583
    .line 584
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    const/16 v16, 0x2

    .line 589
    .line 590
    mul-int/lit8 v13, v13, 0x2

    .line 591
    .line 592
    check-cast v11, Lcom/google/protobuf/AbstractMessageLite;

    .line 593
    .line 594
    invoke-virtual {v11, v5}, Lcom/google/protobuf/AbstractMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 595
    .line 596
    .line 597
    move-result v11

    .line 598
    add-int/2addr v11, v13

    .line 599
    add-int/2addr v10, v11

    .line 600
    add-int/lit8 v8, v8, 0x1

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_9
    :goto_d
    add-int/2addr v9, v10

    .line 604
    goto :goto_b

    .line 605
    :pswitch_14
    move/from16 v17, v3

    .line 606
    .line 607
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    check-cast v3, Ljava/util/List;

    .line 612
    .line 613
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    if-lez v3, :cond_7

    .line 618
    .line 619
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    goto :goto_b

    .line 628
    :pswitch_15
    move/from16 v17, v3

    .line 629
    .line 630
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    check-cast v3, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->f(Ljava/util/List;)I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-lez v3, :cond_7

    .line 641
    .line 642
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 647
    .line 648
    .line 649
    move-result v9

    .line 650
    goto :goto_b

    .line 651
    :pswitch_16
    move/from16 v17, v3

    .line 652
    .line 653
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ljava/util/List;

    .line 658
    .line 659
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 660
    .line 661
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    mul-int/lit8 v3, v3, 0x8

    .line 666
    .line 667
    if-lez v3, :cond_7

    .line 668
    .line 669
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    goto/16 :goto_b

    .line 678
    .line 679
    :pswitch_17
    move/from16 v17, v3

    .line 680
    .line 681
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    check-cast v3, Ljava/util/List;

    .line 686
    .line 687
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 688
    .line 689
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    mul-int/lit8 v3, v3, 0x4

    .line 694
    .line 695
    if-lez v3, :cond_7

    .line 696
    .line 697
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 702
    .line 703
    .line 704
    move-result v9

    .line 705
    goto/16 :goto_b

    .line 706
    .line 707
    :pswitch_18
    move/from16 v17, v3

    .line 708
    .line 709
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Ljava/util/List;

    .line 714
    .line 715
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->a(Ljava/util/List;)I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    if-lez v3, :cond_7

    .line 720
    .line 721
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 726
    .line 727
    .line 728
    move-result v9

    .line 729
    goto/16 :goto_b

    .line 730
    .line 731
    :pswitch_19
    move/from16 v17, v3

    .line 732
    .line 733
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    check-cast v3, Ljava/util/List;

    .line 738
    .line 739
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->h(Ljava/util/List;)I

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    if-lez v3, :cond_7

    .line 744
    .line 745
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 750
    .line 751
    .line 752
    move-result v9

    .line 753
    goto/16 :goto_b

    .line 754
    .line 755
    :pswitch_1a
    move/from16 v17, v3

    .line 756
    .line 757
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Ljava/util/List;

    .line 762
    .line 763
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 764
    .line 765
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-lez v3, :cond_7

    .line 770
    .line 771
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    goto/16 :goto_b

    .line 780
    .line 781
    :pswitch_1b
    move/from16 v17, v3

    .line 782
    .line 783
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    check-cast v3, Ljava/util/List;

    .line 788
    .line 789
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 790
    .line 791
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    mul-int/lit8 v3, v3, 0x4

    .line 796
    .line 797
    if-lez v3, :cond_7

    .line 798
    .line 799
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    goto/16 :goto_b

    .line 808
    .line 809
    :pswitch_1c
    move/from16 v17, v3

    .line 810
    .line 811
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Ljava/util/List;

    .line 816
    .line 817
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 818
    .line 819
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    mul-int/lit8 v3, v3, 0x8

    .line 824
    .line 825
    if-lez v3, :cond_7

    .line 826
    .line 827
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    goto/16 :goto_b

    .line 836
    .line 837
    :pswitch_1d
    move/from16 v17, v3

    .line 838
    .line 839
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    check-cast v3, Ljava/util/List;

    .line 844
    .line 845
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->d(Ljava/util/List;)I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-lez v3, :cond_7

    .line 850
    .line 851
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 852
    .line 853
    .line 854
    move-result v5

    .line 855
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 856
    .line 857
    .line 858
    move-result v9

    .line 859
    goto/16 :goto_b

    .line 860
    .line 861
    :pswitch_1e
    move/from16 v17, v3

    .line 862
    .line 863
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Ljava/util/List;

    .line 868
    .line 869
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->i(Ljava/util/List;)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-lez v3, :cond_7

    .line 874
    .line 875
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    goto/16 :goto_b

    .line 884
    .line 885
    :pswitch_1f
    move/from16 v17, v3

    .line 886
    .line 887
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    check-cast v3, Ljava/util/List;

    .line 892
    .line 893
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-lez v3, :cond_7

    .line 898
    .line 899
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 904
    .line 905
    .line 906
    move-result v9

    .line 907
    goto/16 :goto_b

    .line 908
    .line 909
    :pswitch_20
    move/from16 v17, v3

    .line 910
    .line 911
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    check-cast v3, Ljava/util/List;

    .line 916
    .line 917
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 918
    .line 919
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    mul-int/lit8 v3, v3, 0x4

    .line 924
    .line 925
    if-lez v3, :cond_7

    .line 926
    .line 927
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 928
    .line 929
    .line 930
    move-result v5

    .line 931
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    goto/16 :goto_b

    .line 936
    .line 937
    :pswitch_21
    move/from16 v17, v3

    .line 938
    .line 939
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Ljava/util/List;

    .line 944
    .line 945
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 946
    .line 947
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    mul-int/lit8 v3, v3, 0x8

    .line 952
    .line 953
    if-lez v3, :cond_7

    .line 954
    .line 955
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    invoke-static {v3, v5, v3, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 960
    .line 961
    .line 962
    move-result v9

    .line 963
    goto/16 :goto_b

    .line 964
    .line 965
    :pswitch_22
    move/from16 v17, v3

    .line 966
    .line 967
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Ljava/util/List;

    .line 972
    .line 973
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 974
    .line 975
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-nez v5, :cond_a

    .line 980
    .line 981
    :goto_e
    const/4 v7, 0x0

    .line 982
    goto :goto_10

    .line 983
    :cond_a
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->g(Ljava/util/List;)I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    :goto_f
    mul-int/2addr v7, v5

    .line 992
    add-int/2addr v7, v3

    .line 993
    :cond_b
    :goto_10
    add-int/2addr v9, v7

    .line 994
    goto/16 :goto_b

    .line 995
    .line 996
    :pswitch_23
    move/from16 v17, v3

    .line 997
    .line 998
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v3

    .line 1002
    check-cast v3, Ljava/util/List;

    .line 1003
    .line 1004
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1005
    .line 1006
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1007
    .line 1008
    .line 1009
    move-result v5

    .line 1010
    if-nez v5, :cond_c

    .line 1011
    .line 1012
    goto :goto_e

    .line 1013
    :cond_c
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->f(Ljava/util/List;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v7

    .line 1021
    goto :goto_f

    .line 1022
    :pswitch_24
    move/from16 v17, v3

    .line 1023
    .line 1024
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v12, v3}, Lcom/google/protobuf/SchemaUtil;->c(ILjava/util/List;)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    :goto_11
    add-int/2addr v9, v3

    .line 1035
    goto/16 :goto_b

    .line 1036
    .line 1037
    :pswitch_25
    move/from16 v17, v3

    .line 1038
    .line 1039
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    check-cast v3, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-static {v12, v3}, Lcom/google/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    goto :goto_11

    .line 1050
    :pswitch_26
    move/from16 v17, v3

    .line 1051
    .line 1052
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    check-cast v3, Ljava/util/List;

    .line 1057
    .line 1058
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1059
    .line 1060
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    if-nez v5, :cond_d

    .line 1065
    .line 1066
    goto :goto_e

    .line 1067
    :cond_d
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->a(Ljava/util/List;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    goto :goto_f

    .line 1076
    :pswitch_27
    move/from16 v17, v3

    .line 1077
    .line 1078
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, Ljava/util/List;

    .line 1083
    .line 1084
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1085
    .line 1086
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    if-nez v5, :cond_e

    .line 1091
    .line 1092
    goto :goto_e

    .line 1093
    :cond_e
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->h(Ljava/util/List;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v3

    .line 1097
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    goto :goto_f

    .line 1102
    :pswitch_28
    move/from16 v17, v3

    .line 1103
    .line 1104
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Ljava/util/List;

    .line 1109
    .line 1110
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1111
    .line 1112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-nez v5, :cond_f

    .line 1117
    .line 1118
    goto/16 :goto_e

    .line 1119
    .line 1120
    :cond_f
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    mul-int/2addr v7, v5

    .line 1125
    const/4 v5, 0x0

    .line 1126
    :goto_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1127
    .line 1128
    .line 1129
    move-result v8

    .line 1130
    if-ge v5, v8, :cond_b

    .line 1131
    .line 1132
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    check-cast v8, Lcom/google/protobuf/ByteString;

    .line 1137
    .line 1138
    invoke-virtual {v8}, Lcom/google/protobuf/ByteString;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v8

    .line 1142
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    add-int/2addr v10, v8

    .line 1147
    add-int/2addr v7, v10

    .line 1148
    add-int/lit8 v5, v5, 0x1

    .line 1149
    .line 1150
    goto :goto_12

    .line 1151
    :pswitch_29
    move/from16 v17, v3

    .line 1152
    .line 1153
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    check-cast v3, Ljava/util/List;

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    sget-object v7, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1164
    .line 1165
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v7

    .line 1169
    if-nez v7, :cond_10

    .line 1170
    .line 1171
    const/4 v8, 0x0

    .line 1172
    goto :goto_14

    .line 1173
    :cond_10
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v8

    .line 1177
    mul-int/2addr v8, v7

    .line 1178
    const/4 v10, 0x0

    .line 1179
    :goto_13
    if-ge v10, v7, :cond_11

    .line 1180
    .line 1181
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v11

    .line 1185
    check-cast v11, Lcom/google/protobuf/MessageLite;

    .line 1186
    .line 1187
    check-cast v11, Lcom/google/protobuf/AbstractMessageLite;

    .line 1188
    .line 1189
    invoke-virtual {v11, v5}, Lcom/google/protobuf/AbstractMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 1190
    .line 1191
    .line 1192
    move-result v11

    .line 1193
    invoke-static {v11}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 1194
    .line 1195
    .line 1196
    move-result v12

    .line 1197
    add-int/2addr v12, v11

    .line 1198
    add-int/2addr v8, v12

    .line 1199
    add-int/lit8 v10, v10, 0x1

    .line 1200
    .line 1201
    goto :goto_13

    .line 1202
    :cond_11
    :goto_14
    add-int/2addr v9, v8

    .line 1203
    goto/16 :goto_b

    .line 1204
    .line 1205
    :pswitch_2a
    move/from16 v17, v3

    .line 1206
    .line 1207
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    check-cast v3, Ljava/util/List;

    .line 1212
    .line 1213
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1214
    .line 1215
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-nez v5, :cond_12

    .line 1220
    .line 1221
    goto/16 :goto_e

    .line 1222
    .line 1223
    :cond_12
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1224
    .line 1225
    .line 1226
    move-result v7

    .line 1227
    mul-int/2addr v7, v5

    .line 1228
    instance-of v8, v3, Lcom/google/protobuf/LazyStringList;

    .line 1229
    .line 1230
    if-eqz v8, :cond_14

    .line 1231
    .line 1232
    check-cast v3, Lcom/google/protobuf/LazyStringList;

    .line 1233
    .line 1234
    const/4 v8, 0x0

    .line 1235
    :goto_15
    if-ge v8, v5, :cond_b

    .line 1236
    .line 1237
    invoke-interface {v3, v8}, Lcom/google/protobuf/LazyStringList;->E(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v10

    .line 1241
    instance-of v11, v10, Lcom/google/protobuf/ByteString;

    .line 1242
    .line 1243
    if-eqz v11, :cond_13

    .line 1244
    .line 1245
    check-cast v10, Lcom/google/protobuf/ByteString;

    .line 1246
    .line 1247
    invoke-virtual {v10}, Lcom/google/protobuf/ByteString;->size()I

    .line 1248
    .line 1249
    .line 1250
    move-result v10

    .line 1251
    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 1252
    .line 1253
    .line 1254
    move-result v11

    .line 1255
    add-int/2addr v11, v10

    .line 1256
    add-int/2addr v11, v7

    .line 1257
    move v7, v11

    .line 1258
    goto :goto_16

    .line 1259
    :cond_13
    check-cast v10, Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->b(Ljava/lang/String;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v10

    .line 1265
    add-int/2addr v10, v7

    .line 1266
    move v7, v10

    .line 1267
    :goto_16
    add-int/lit8 v8, v8, 0x1

    .line 1268
    .line 1269
    goto :goto_15

    .line 1270
    :cond_14
    const/4 v8, 0x0

    .line 1271
    :goto_17
    if-ge v8, v5, :cond_b

    .line 1272
    .line 1273
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v10

    .line 1277
    instance-of v11, v10, Lcom/google/protobuf/ByteString;

    .line 1278
    .line 1279
    if-eqz v11, :cond_15

    .line 1280
    .line 1281
    check-cast v10, Lcom/google/protobuf/ByteString;

    .line 1282
    .line 1283
    invoke-virtual {v10}, Lcom/google/protobuf/ByteString;->size()I

    .line 1284
    .line 1285
    .line 1286
    move-result v10

    .line 1287
    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 1288
    .line 1289
    .line 1290
    move-result v11

    .line 1291
    add-int/2addr v11, v10

    .line 1292
    add-int/2addr v11, v7

    .line 1293
    move v7, v11

    .line 1294
    goto :goto_18

    .line 1295
    :cond_15
    check-cast v10, Ljava/lang/String;

    .line 1296
    .line 1297
    invoke-static {v10}, Lcom/google/protobuf/CodedOutputStream;->b(Ljava/lang/String;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v10

    .line 1301
    add-int/2addr v10, v7

    .line 1302
    move v7, v10

    .line 1303
    :goto_18
    add-int/lit8 v8, v8, 0x1

    .line 1304
    .line 1305
    goto :goto_17

    .line 1306
    :pswitch_2b
    move/from16 v17, v3

    .line 1307
    .line 1308
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    check-cast v3, Ljava/util/List;

    .line 1313
    .line 1314
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1315
    .line 1316
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1317
    .line 1318
    .line 1319
    move-result v3

    .line 1320
    if-nez v3, :cond_16

    .line 1321
    .line 1322
    const/4 v5, 0x0

    .line 1323
    goto :goto_19

    .line 1324
    :cond_16
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1325
    .line 1326
    .line 1327
    move-result v5

    .line 1328
    add-int/2addr v5, v15

    .line 1329
    mul-int/2addr v5, v3

    .line 1330
    :goto_19
    add-int/2addr v9, v5

    .line 1331
    goto/16 :goto_b

    .line 1332
    .line 1333
    :pswitch_2c
    move/from16 v17, v3

    .line 1334
    .line 1335
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    check-cast v3, Ljava/util/List;

    .line 1340
    .line 1341
    invoke-static {v12, v3}, Lcom/google/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    goto/16 :goto_11

    .line 1346
    .line 1347
    :pswitch_2d
    move/from16 v17, v3

    .line 1348
    .line 1349
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v3

    .line 1353
    check-cast v3, Ljava/util/List;

    .line 1354
    .line 1355
    invoke-static {v12, v3}, Lcom/google/protobuf/SchemaUtil;->c(ILjava/util/List;)I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    goto/16 :goto_11

    .line 1360
    .line 1361
    :pswitch_2e
    move/from16 v17, v3

    .line 1362
    .line 1363
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    check-cast v3, Ljava/util/List;

    .line 1368
    .line 1369
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1370
    .line 1371
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-nez v5, :cond_17

    .line 1376
    .line 1377
    goto/16 :goto_e

    .line 1378
    .line 1379
    :cond_17
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->d(Ljava/util/List;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    goto/16 :goto_f

    .line 1388
    .line 1389
    :pswitch_2f
    move/from16 v17, v3

    .line 1390
    .line 1391
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v3

    .line 1395
    check-cast v3, Ljava/util/List;

    .line 1396
    .line 1397
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1398
    .line 1399
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1400
    .line 1401
    .line 1402
    move-result v5

    .line 1403
    if-nez v5, :cond_18

    .line 1404
    .line 1405
    goto/16 :goto_e

    .line 1406
    .line 1407
    :cond_18
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->i(Ljava/util/List;)I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1412
    .line 1413
    .line 1414
    move-result v7

    .line 1415
    goto/16 :goto_f

    .line 1416
    .line 1417
    :pswitch_30
    move/from16 v17, v3

    .line 1418
    .line 1419
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    check-cast v3, Ljava/util/List;

    .line 1424
    .line 1425
    sget-object v5, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1426
    .line 1427
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-nez v5, :cond_19

    .line 1432
    .line 1433
    goto/16 :goto_e

    .line 1434
    .line 1435
    :cond_19
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->e(Ljava/util/List;)I

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    mul-int/2addr v7, v3

    .line 1448
    add-int/2addr v7, v5

    .line 1449
    goto/16 :goto_10

    .line 1450
    .line 1451
    :pswitch_31
    move/from16 v17, v3

    .line 1452
    .line 1453
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v3

    .line 1457
    check-cast v3, Ljava/util/List;

    .line 1458
    .line 1459
    invoke-static {v12, v3}, Lcom/google/protobuf/SchemaUtil;->b(ILjava/util/List;)I

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    goto/16 :goto_11

    .line 1464
    .line 1465
    :pswitch_32
    move/from16 v17, v3

    .line 1466
    .line 1467
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    check-cast v3, Ljava/util/List;

    .line 1472
    .line 1473
    invoke-static {v12, v3}, Lcom/google/protobuf/SchemaUtil;->c(ILjava/util/List;)I

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    goto/16 :goto_11

    .line 1478
    .line 1479
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_1d

    .line 1484
    .line 1485
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v5

    .line 1489
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1490
    .line 1491
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1496
    .line 1497
    .line 1498
    move-result v8

    .line 1499
    const/16 v16, 0x2

    .line 1500
    .line 1501
    mul-int/lit8 v8, v8, 0x2

    .line 1502
    .line 1503
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 1504
    .line 1505
    invoke-virtual {v5, v7}, Lcom/google/protobuf/AbstractMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 1506
    .line 1507
    .line 1508
    move-result v5

    .line 1509
    add-int/2addr v5, v8

    .line 1510
    goto/16 :goto_3

    .line 1511
    .line 1512
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-eqz v5, :cond_1a

    .line 1517
    .line 1518
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v7

    .line 1522
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1523
    .line 1524
    .line 1525
    move-result v0

    .line 1526
    shl-long v11, v7, v15

    .line 1527
    .line 1528
    shr-long/2addr v7, v10

    .line 1529
    xor-long/2addr v7, v11

    .line 1530
    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    :goto_1a
    add-int/2addr v5, v0

    .line 1535
    add-int/2addr v9, v5

    .line 1536
    :cond_1a
    :goto_1b
    move-object/from16 v0, p0

    .line 1537
    .line 1538
    goto/16 :goto_21

    .line 1539
    .line 1540
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-eqz v5, :cond_1a

    .line 1545
    .line 1546
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    shl-int/lit8 v7, v0, 0x1

    .line 1555
    .line 1556
    shr-int/lit8 v0, v0, 0x1f

    .line 1557
    .line 1558
    xor-int/2addr v0, v7

    .line 1559
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 1560
    .line 1561
    .line 1562
    move-result v0

    .line 1563
    :goto_1c
    add-int/2addr v0, v5

    .line 1564
    add-int/2addr v9, v0

    .line 1565
    goto :goto_1b

    .line 1566
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v5

    .line 1570
    if-eqz v5, :cond_1b

    .line 1571
    .line 1572
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1573
    .line 1574
    .line 1575
    move-result v0

    .line 1576
    :goto_1d
    add-int/lit8 v0, v0, 0x8

    .line 1577
    .line 1578
    :goto_1e
    add-int/2addr v9, v0

    .line 1579
    :cond_1b
    move-object/from16 v0, p0

    .line 1580
    .line 1581
    move-object/from16 v1, p1

    .line 1582
    .line 1583
    goto/16 :goto_21

    .line 1584
    .line 1585
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1586
    .line 1587
    .line 1588
    move-result v5

    .line 1589
    if-eqz v5, :cond_1b

    .line 1590
    .line 1591
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1592
    .line 1593
    .line 1594
    move-result v0

    .line 1595
    :goto_1f
    add-int/lit8 v0, v0, 0x4

    .line 1596
    .line 1597
    goto :goto_1e

    .line 1598
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_1a

    .line 1603
    .line 1604
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->a(I)I

    .line 1613
    .line 1614
    .line 1615
    move-result v0

    .line 1616
    goto :goto_1c

    .line 1617
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v5

    .line 1621
    if-eqz v5, :cond_1a

    .line 1622
    .line 1623
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1624
    .line 1625
    .line 1626
    move-result v0

    .line 1627
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1628
    .line 1629
    .line 1630
    move-result v5

    .line 1631
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->d(I)I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    goto :goto_1c

    .line 1636
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v5

    .line 1640
    if-eqz v5, :cond_1a

    .line 1641
    .line 1642
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1647
    .line 1648
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    .line 1653
    .line 1654
    .line 1655
    move-result v0

    .line 1656
    invoke-static {v0, v0, v5, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 1657
    .line 1658
    .line 1659
    move-result v9

    .line 1660
    goto :goto_1b

    .line 1661
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v5

    .line 1665
    if-eqz v5, :cond_1d

    .line 1666
    .line 1667
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v5

    .line 1671
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v7

    .line 1675
    sget-object v8, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1676
    .line 1677
    check-cast v5, Lcom/google/protobuf/MessageLite;

    .line 1678
    .line 1679
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1680
    .line 1681
    .line 1682
    move-result v8

    .line 1683
    check-cast v5, Lcom/google/protobuf/AbstractMessageLite;

    .line 1684
    .line 1685
    invoke-virtual {v5, v7}, Lcom/google/protobuf/AbstractMessageLite;->h(Lcom/google/protobuf/Schema;)I

    .line 1686
    .line 1687
    .line 1688
    move-result v5

    .line 1689
    invoke-static {v5, v5, v8, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 1690
    .line 1691
    .line 1692
    move-result v9

    .line 1693
    goto/16 :goto_21

    .line 1694
    .line 1695
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_1a

    .line 1700
    .line 1701
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    instance-of v5, v0, Lcom/google/protobuf/ByteString;

    .line 1706
    .line 1707
    if-eqz v5, :cond_1c

    .line 1708
    .line 1709
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1710
    .line 1711
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1712
    .line 1713
    .line 1714
    move-result v5

    .line 1715
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->size()I

    .line 1716
    .line 1717
    .line 1718
    move-result v0

    .line 1719
    invoke-static {v0, v0, v5, v9}, Landroidx/lifecycle/a;->D(IIII)I

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    :goto_20
    move v9, v0

    .line 1724
    goto/16 :goto_1b

    .line 1725
    .line 1726
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 1727
    .line 1728
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v5

    .line 1732
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->b(Ljava/lang/String;)I

    .line 1733
    .line 1734
    .line 1735
    move-result v0

    .line 1736
    add-int/2addr v0, v5

    .line 1737
    add-int/2addr v0, v9

    .line 1738
    goto :goto_20

    .line 1739
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v5

    .line 1743
    if-eqz v5, :cond_1b

    .line 1744
    .line 1745
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1746
    .line 1747
    .line 1748
    move-result v0

    .line 1749
    add-int/2addr v0, v15

    .line 1750
    goto/16 :goto_1e

    .line 1751
    .line 1752
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v5

    .line 1756
    if-eqz v5, :cond_1b

    .line 1757
    .line 1758
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1759
    .line 1760
    .line 1761
    move-result v0

    .line 1762
    goto/16 :goto_1f

    .line 1763
    .line 1764
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1765
    .line 1766
    .line 1767
    move-result v5

    .line 1768
    if-eqz v5, :cond_1b

    .line 1769
    .line 1770
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v0

    .line 1774
    goto/16 :goto_1d

    .line 1775
    .line 1776
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    if-eqz v5, :cond_1a

    .line 1781
    .line 1782
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1787
    .line 1788
    .line 1789
    move-result v5

    .line 1790
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->a(I)I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    goto/16 :goto_1c

    .line 1795
    .line 1796
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v5

    .line 1800
    if-eqz v5, :cond_1a

    .line 1801
    .line 1802
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1803
    .line 1804
    .line 1805
    move-result-wide v7

    .line 1806
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 1811
    .line 1812
    .line 1813
    move-result v5

    .line 1814
    goto/16 :goto_1a

    .line 1815
    .line 1816
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    if-eqz v5, :cond_1a

    .line 1821
    .line 1822
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v7

    .line 1826
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->e(J)I

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    goto/16 :goto_1a

    .line 1835
    .line 1836
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v5

    .line 1840
    if-eqz v5, :cond_1b

    .line 1841
    .line 1842
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1843
    .line 1844
    .line 1845
    move-result v0

    .line 1846
    goto/16 :goto_1f

    .line 1847
    .line 1848
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v5

    .line 1852
    if-eqz v5, :cond_1d

    .line 1853
    .line 1854
    invoke-static {v12}, Lcom/google/protobuf/CodedOutputStream;->c(I)I

    .line 1855
    .line 1856
    .line 1857
    move-result v5

    .line 1858
    goto/16 :goto_6

    .line 1859
    .line 1860
    :cond_1d
    :goto_21
    add-int/lit8 v2, v2, 0x3

    .line 1861
    .line 1862
    const v8, 0xfffff

    .line 1863
    .line 1864
    .line 1865
    goto/16 :goto_0

    .line 1866
    .line 1867
    :cond_1e
    iget-object v2, v0, Lcom/google/protobuf/MessageSchema;->h:Lcom/google/protobuf/UnknownFieldSchema;

    .line 1868
    .line 1869
    check-cast v2, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 1870
    .line 1871
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1875
    .line 1876
    invoke-virtual {v1}, Lcom/google/protobuf/UnknownFieldSetLite;->a()I

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    add-int/2addr v1, v9

    .line 1881
    return v1

    .line 1882
    nop

    .line 1883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

.method public final h(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 35
    .line 36
    invoke-virtual {v9, v5, v6, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, v5, v6, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/protobuf/SchemaUtil;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 66
    .line 67
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/protobuf/SchemaUtil;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 82
    .line 83
    invoke-virtual {v4, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/protobuf/SchemaUtil;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 104
    .line 105
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/protobuf/SchemaUtil;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 128
    .line 129
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 150
    .line 151
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 170
    .line 171
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 212
    .line 213
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 232
    .line 233
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 252
    .line 253
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/protobuf/SchemaUtil;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 276
    .line 277
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/protobuf/SchemaUtil;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 300
    .line 301
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/protobuf/SchemaUtil;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 324
    .line 325
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->c(JLjava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->c(JLjava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 344
    .line 345
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 364
    .line 365
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 386
    .line 387
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 405
    .line 406
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 426
    .line 427
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 447
    .line 448
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->f(JLjava/lang/Object;)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->f(JLjava/lang/Object;)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/MessageSchema;->i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 474
    .line 475
    invoke-virtual {v5, v7, v8, p1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->e(JLjava/lang/Object;)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, v7, v8, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->e(JLjava/lang/Object;)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->h:Lcom/google/protobuf/UnknownFieldSchema;

    .line 503
    .line 504
    check-cast v0, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    iget-object p2, p2, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 515
    .line 516
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSetLite;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    if-nez p1, :cond_3

    .line 521
    .line 522
    :goto_2
    return v2

    .line 523
    :cond_3
    return v4

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/GeneratedMessageLite;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final j(I)Lcom/google/protobuf/Schema;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/protobuf/Schema;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/protobuf/Protobuf;->c:Lcom/google/protobuf/Protobuf;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/protobuf/Protobuf;->a(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final k(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p1, Lcom/google/protobuf/ByteString;->i:Lcom/google/protobuf/ByteString;

    .line 118
    .line 119
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 120
    .line 121
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/ByteString;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Lcom/google/protobuf/ByteString;->i:Lcom/google/protobuf/ByteString;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->c(JLjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 185
    .line 186
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 225
    .line 226
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->h(JLjava/lang/Object;)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->f(JLjava/lang/Object;)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 249
    .line 250
    invoke-virtual {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->e(JLjava/lang/Object;)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 264
    .line 265
    shl-int p1, v5, p1

    .line 266
    .line 267
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 268
    .line 269
    invoke-virtual {v0, v2, v3, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final n(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->k(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->m(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/Schema;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->v(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->m(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/protobuf/Schema;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/protobuf/Schema;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final p(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->m(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {p3, v7, v6}, Lcom/google/protobuf/Schema;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p1, v0, p1

    .line 62
    .line 63
    and-int/2addr p1, v3

    .line 64
    int-to-long v2, p1

    .line 65
    invoke-static {p2, v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->m(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Lcom/google/protobuf/Schema;->d()Lcom/google/protobuf/GeneratedMessageLite;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p3, v0, p1}, Lcom/google/protobuf/Schema;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_3
    invoke-interface {p3, p1, v6}, Lcom/google/protobuf/Schema;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v2, "Source subfield "

    .line 99
    .line 100
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    aget p1, v0, p1

    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, " is present but null: "

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p2
.end method

.method public final v(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->g(JLjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p2, p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->n(Ljava/lang/Object;IJ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final x(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final y(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v0, Lcom/google/protobuf/MessageSchema;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Lcom/google/protobuf/MessageSchema;->k:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v10, 0xfffff

    .line 13
    .line 14
    .line 15
    move v3, v10

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v2, v8, :cond_d

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->x(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget v12, v7, v2

    .line 25
    .line 26
    invoke-static {v5}, Lcom/google/protobuf/MessageSchema;->w(I)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 31
    .line 32
    if-gt v13, v14, :cond_2

    .line 33
    .line 34
    add-int/lit8 v14, v2, 0x2

    .line 35
    .line 36
    aget v14, v7, v14

    .line 37
    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    and-int v15, v14, v10

    .line 41
    .line 42
    if-eq v15, v3, :cond_1

    .line 43
    .line 44
    if-ne v15, v10, :cond_0

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v15

    .line 49
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v15

    .line 55
    :cond_1
    ushr-int/lit8 v14, v14, 0x14

    .line 56
    .line 57
    shl-int v14, v16, v14

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v16, 0x1

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    :goto_2
    and-int/2addr v5, v10

    .line 64
    int-to-long v10, v5

    .line 65
    const/16 v17, 0x3f

    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    packed-switch v13, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :pswitch_0
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move-object v11, v6

    .line 89
    check-cast v11, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 90
    .line 91
    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/CodedOutputStreamWriter;->a(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_1
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    move-object v5, v6

    .line 106
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 107
    .line 108
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 109
    .line 110
    shl-long v13, v10, v16

    .line 111
    .line 112
    shr-long v10, v10, v17

    .line 113
    .line 114
    xor-long/2addr v10, v13

    .line 115
    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->p(IJ)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :pswitch_2
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_3

    .line 124
    .line 125
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    move-object v10, v6

    .line 130
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 131
    .line 132
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    shl-int/lit8 v11, v5, 0x1

    .line 138
    .line 139
    shr-int/lit8 v5, v5, 0x1f

    .line 140
    .line 141
    xor-int/2addr v5, v11

    .line 142
    check-cast v10, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-virtual {v10, v12, v11}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v10, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->o(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :pswitch_3
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    move-object v5, v6

    .line 163
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 164
    .line 165
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 166
    .line 167
    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->j(IJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :pswitch_4
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    move-object v10, v6

    .line 182
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 183
    .line 184
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 185
    .line 186
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/CodedOutputStream;->h(II)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_5
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_3

    .line 195
    .line 196
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    move-object v10, v6

    .line 201
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 202
    .line 203
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 204
    .line 205
    check-cast v10, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-virtual {v10, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->l(I)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_f

    .line 215
    .line 216
    :pswitch_6
    const/4 v13, 0x0

    .line 217
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    move-object v10, v6

    .line 228
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 229
    .line 230
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 231
    .line 232
    check-cast v10, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 233
    .line 234
    invoke-virtual {v10, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->o(I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_7
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_3

    .line 247
    .line 248
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lcom/google/protobuf/ByteString;

    .line 253
    .line 254
    move-object v11, v6

    .line 255
    check-cast v11, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 256
    .line 257
    iget-object v11, v11, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 258
    .line 259
    check-cast v11, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 260
    .line 261
    invoke-virtual {v11, v12, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v10}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->g(Lcom/google/protobuf/ByteString;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_3

    .line 268
    .line 269
    :pswitch_8
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_3

    .line 274
    .line 275
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    move-object v11, v6

    .line 284
    check-cast v11, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 285
    .line 286
    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/CodedOutputStreamWriter;->b(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_3

    .line 290
    .line 291
    :pswitch_9
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-eqz v13, :cond_3

    .line 296
    .line 297
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    instance-of v11, v10, Ljava/lang/String;

    .line 302
    .line 303
    if-eqz v11, :cond_4

    .line 304
    .line 305
    check-cast v10, Ljava/lang/String;

    .line 306
    .line 307
    move-object v11, v6

    .line 308
    check-cast v11, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 309
    .line 310
    iget-object v11, v11, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 311
    .line 312
    check-cast v11, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 313
    .line 314
    invoke-virtual {v11, v12, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v10}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->m(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_4
    check-cast v10, Lcom/google/protobuf/ByteString;

    .line 323
    .line 324
    move-object v11, v6

    .line 325
    check-cast v11, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 326
    .line 327
    iget-object v11, v11, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 328
    .line 329
    check-cast v11, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 330
    .line 331
    invoke-virtual {v11, v12, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v10}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->g(Lcom/google/protobuf/ByteString;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :pswitch_a
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_3

    .line 344
    .line 345
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 346
    .line 347
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    move-object v10, v6

    .line 358
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 359
    .line 360
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 361
    .line 362
    check-cast v10, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-virtual {v10, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 366
    .line 367
    .line 368
    int-to-byte v5, v5

    .line 369
    invoke-virtual {v10, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->f(B)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :pswitch_b
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_3

    .line 379
    .line 380
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    move-object v10, v6

    .line 385
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 386
    .line 387
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 388
    .line 389
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/CodedOutputStream;->h(II)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :pswitch_c
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_3

    .line 399
    .line 400
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    move-object v5, v6

    .line 405
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 406
    .line 407
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 408
    .line 409
    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->j(IJ)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_3

    .line 413
    .line 414
    :pswitch_d
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_3

    .line 419
    .line 420
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->s(JLjava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    move-object v10, v6

    .line 425
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 426
    .line 427
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 428
    .line 429
    check-cast v10, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-virtual {v10, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->l(I)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :pswitch_e
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_3

    .line 445
    .line 446
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    move-object v5, v6

    .line 451
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 452
    .line 453
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 454
    .line 455
    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->p(IJ)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_3

    .line 459
    .line 460
    :pswitch_f
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-eqz v5, :cond_3

    .line 465
    .line 466
    invoke-static {v10, v11, v1}, Lcom/google/protobuf/MessageSchema;->t(JLjava/lang/Object;)J

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    move-object v5, v6

    .line 471
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 472
    .line 473
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 474
    .line 475
    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->p(IJ)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :pswitch_10
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    if-eqz v5, :cond_3

    .line 485
    .line 486
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 487
    .line 488
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    check-cast v5, Ljava/lang/Float;

    .line 493
    .line 494
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    move-object v10, v6

    .line 499
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 500
    .line 501
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 502
    .line 503
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/CodedOutputStream;->h(II)V

    .line 511
    .line 512
    .line 513
    goto/16 :goto_3

    .line 514
    .line 515
    :pswitch_11
    invoke-virtual {v0, v12, v2, v1}, Lcom/google/protobuf/MessageSchema;->n(IILjava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    if-eqz v5, :cond_3

    .line 520
    .line 521
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 522
    .line 523
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->i(JLjava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    check-cast v5, Ljava/lang/Double;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 530
    .line 531
    .line 532
    move-result-wide v10

    .line 533
    move-object v5, v6

    .line 534
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 535
    .line 536
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 542
    .line 543
    .line 544
    move-result-wide v10

    .line 545
    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->j(IJ)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    if-eqz v10, :cond_5

    .line 555
    .line 556
    div-int/lit8 v11, v2, 0x3

    .line 557
    .line 558
    mul-int/2addr v11, v5

    .line 559
    iget-object v13, v0, Lcom/google/protobuf/MessageSchema;->b:[Ljava/lang/Object;

    .line 560
    .line 561
    aget-object v11, v13, v11

    .line 562
    .line 563
    iget-object v13, v0, Lcom/google/protobuf/MessageSchema;->i:Lcom/google/protobuf/MapFieldSchema;

    .line 564
    .line 565
    check-cast v13, Lcom/google/protobuf/MapFieldSchemaLite;

    .line 566
    .line 567
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    check-cast v11, Lcom/google/protobuf/MapEntryLite;

    .line 571
    .line 572
    iget-object v11, v11, Lcom/google/protobuf/MapEntryLite;->a:Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 573
    .line 574
    iget-object v13, v11, Lcom/google/protobuf/MapEntryLite$Metadata;->b:Lcom/google/protobuf/WireFormat$FieldType;

    .line 575
    .line 576
    iget-object v11, v11, Lcom/google/protobuf/MapEntryLite$Metadata;->a:Lcom/google/protobuf/WireFormat$FieldType;

    .line 577
    .line 578
    check-cast v10, Lcom/google/protobuf/MapFieldLite;

    .line 579
    .line 580
    move-object v14, v6

    .line 581
    check-cast v14, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 582
    .line 583
    iget-object v14, v14, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 584
    .line 585
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v10}, Lcom/google/protobuf/MapFieldLite;->entrySet()Ljava/util/Set;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 597
    .line 598
    .line 599
    move-result v17

    .line 600
    if-eqz v17, :cond_5

    .line 601
    .line 602
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v17

    .line 606
    check-cast v17, Ljava/util/Map$Entry;

    .line 607
    .line 608
    invoke-virtual {v14, v12, v5}, Lcom/google/protobuf/CodedOutputStream;->n(II)V

    .line 609
    .line 610
    .line 611
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    move/from16 v18, v3

    .line 616
    .line 617
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    move/from16 v19, v4

    .line 622
    .line 623
    move/from16 v4, v16

    .line 624
    .line 625
    invoke-static {v11, v4, v15}, Lcom/google/protobuf/FieldSet;->a(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    invoke-static {v13, v5, v3}, Lcom/google/protobuf/FieldSet;->a(Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    add-int/2addr v15, v3

    .line 634
    invoke-virtual {v14, v15}, Lcom/google/protobuf/CodedOutputStream;->o(I)V

    .line 635
    .line 636
    .line 637
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v15

    .line 645
    invoke-static {v14, v11, v4, v3}, Lcom/google/protobuf/FieldSet;->c(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v14, v13, v5, v15}, Lcom/google/protobuf/FieldSet;->c(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/WireFormat$FieldType;ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    move/from16 v3, v18

    .line 652
    .line 653
    move/from16 v4, v19

    .line 654
    .line 655
    const/16 v16, 0x1

    .line 656
    .line 657
    goto :goto_4

    .line 658
    :cond_5
    move/from16 v18, v3

    .line 659
    .line 660
    move/from16 v19, v4

    .line 661
    .line 662
    :cond_6
    :goto_5
    move/from16 v3, v18

    .line 663
    .line 664
    move/from16 v4, v19

    .line 665
    .line 666
    goto/16 :goto_3

    .line 667
    .line 668
    :pswitch_13
    move/from16 v18, v3

    .line 669
    .line 670
    move/from16 v19, v4

    .line 671
    .line 672
    aget v3, v7, v2

    .line 673
    .line 674
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/util/List;

    .line 679
    .line 680
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 685
    .line 686
    if-eqz v4, :cond_6

    .line 687
    .line 688
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 689
    .line 690
    .line 691
    move-result v10

    .line 692
    if-nez v10, :cond_6

    .line 693
    .line 694
    move-object v10, v6

    .line 695
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 696
    .line 697
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    const/4 v11, 0x0

    .line 701
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 702
    .line 703
    .line 704
    move-result v12

    .line 705
    if-ge v11, v12, :cond_6

    .line 706
    .line 707
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v12

    .line 711
    invoke-virtual {v10, v3, v12, v5}, Lcom/google/protobuf/CodedOutputStreamWriter;->a(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 712
    .line 713
    .line 714
    add-int/lit8 v11, v11, 0x1

    .line 715
    .line 716
    goto :goto_6

    .line 717
    :pswitch_14
    move/from16 v18, v3

    .line 718
    .line 719
    move/from16 v19, v4

    .line 720
    .line 721
    aget v3, v7, v2

    .line 722
    .line 723
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Ljava/util/List;

    .line 728
    .line 729
    const/4 v5, 0x1

    .line 730
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->w(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 731
    .line 732
    .line 733
    goto :goto_5

    .line 734
    :pswitch_15
    move/from16 v18, v3

    .line 735
    .line 736
    move/from16 v19, v4

    .line 737
    .line 738
    move/from16 v5, v16

    .line 739
    .line 740
    aget v3, v7, v2

    .line 741
    .line 742
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    check-cast v4, Ljava/util/List;

    .line 747
    .line 748
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->v(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_5

    .line 752
    :pswitch_16
    move/from16 v18, v3

    .line 753
    .line 754
    move/from16 v19, v4

    .line 755
    .line 756
    move/from16 v5, v16

    .line 757
    .line 758
    aget v3, v7, v2

    .line 759
    .line 760
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    check-cast v4, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->u(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_5

    .line 770
    :pswitch_17
    move/from16 v18, v3

    .line 771
    .line 772
    move/from16 v19, v4

    .line 773
    .line 774
    move/from16 v5, v16

    .line 775
    .line 776
    aget v3, v7, v2

    .line 777
    .line 778
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    check-cast v4, Ljava/util/List;

    .line 783
    .line 784
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->t(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_5

    .line 788
    :pswitch_18
    move/from16 v18, v3

    .line 789
    .line 790
    move/from16 v19, v4

    .line 791
    .line 792
    move/from16 v5, v16

    .line 793
    .line 794
    aget v3, v7, v2

    .line 795
    .line 796
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v4

    .line 800
    check-cast v4, Ljava/util/List;

    .line 801
    .line 802
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->n(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 803
    .line 804
    .line 805
    goto/16 :goto_5

    .line 806
    .line 807
    :pswitch_19
    move/from16 v18, v3

    .line 808
    .line 809
    move/from16 v19, v4

    .line 810
    .line 811
    move/from16 v5, v16

    .line 812
    .line 813
    aget v3, v7, v2

    .line 814
    .line 815
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Ljava/util/List;

    .line 820
    .line 821
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->x(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_5

    .line 825
    .line 826
    :pswitch_1a
    move/from16 v18, v3

    .line 827
    .line 828
    move/from16 v19, v4

    .line 829
    .line 830
    move/from16 v5, v16

    .line 831
    .line 832
    aget v3, v7, v2

    .line 833
    .line 834
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    check-cast v4, Ljava/util/List;

    .line 839
    .line 840
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->l(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_5

    .line 844
    .line 845
    :pswitch_1b
    move/from16 v18, v3

    .line 846
    .line 847
    move/from16 v19, v4

    .line 848
    .line 849
    move/from16 v5, v16

    .line 850
    .line 851
    aget v3, v7, v2

    .line 852
    .line 853
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    check-cast v4, Ljava/util/List;

    .line 858
    .line 859
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->o(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 860
    .line 861
    .line 862
    goto/16 :goto_5

    .line 863
    .line 864
    :pswitch_1c
    move/from16 v18, v3

    .line 865
    .line 866
    move/from16 v19, v4

    .line 867
    .line 868
    move/from16 v5, v16

    .line 869
    .line 870
    aget v3, v7, v2

    .line 871
    .line 872
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    check-cast v4, Ljava/util/List;

    .line 877
    .line 878
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->p(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_5

    .line 882
    .line 883
    :pswitch_1d
    move/from16 v18, v3

    .line 884
    .line 885
    move/from16 v19, v4

    .line 886
    .line 887
    move/from16 v5, v16

    .line 888
    .line 889
    aget v3, v7, v2

    .line 890
    .line 891
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    check-cast v4, Ljava/util/List;

    .line 896
    .line 897
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->r(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_5

    .line 901
    .line 902
    :pswitch_1e
    move/from16 v18, v3

    .line 903
    .line 904
    move/from16 v19, v4

    .line 905
    .line 906
    move/from16 v5, v16

    .line 907
    .line 908
    aget v3, v7, v2

    .line 909
    .line 910
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Ljava/util/List;

    .line 915
    .line 916
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 917
    .line 918
    .line 919
    goto/16 :goto_5

    .line 920
    .line 921
    :pswitch_1f
    move/from16 v18, v3

    .line 922
    .line 923
    move/from16 v19, v4

    .line 924
    .line 925
    move/from16 v5, v16

    .line 926
    .line 927
    aget v3, v7, v2

    .line 928
    .line 929
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    check-cast v4, Ljava/util/List;

    .line 934
    .line 935
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->s(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 936
    .line 937
    .line 938
    goto/16 :goto_5

    .line 939
    .line 940
    :pswitch_20
    move/from16 v18, v3

    .line 941
    .line 942
    move/from16 v19, v4

    .line 943
    .line 944
    move/from16 v5, v16

    .line 945
    .line 946
    aget v3, v7, v2

    .line 947
    .line 948
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Ljava/util/List;

    .line 953
    .line 954
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->q(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 955
    .line 956
    .line 957
    goto/16 :goto_5

    .line 958
    .line 959
    :pswitch_21
    move/from16 v18, v3

    .line 960
    .line 961
    move/from16 v19, v4

    .line 962
    .line 963
    move/from16 v5, v16

    .line 964
    .line 965
    aget v3, v7, v2

    .line 966
    .line 967
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Ljava/util/List;

    .line 972
    .line 973
    invoke-static {v3, v4, v6, v5}, Lcom/google/protobuf/SchemaUtil;->m(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_5

    .line 977
    .line 978
    :pswitch_22
    move/from16 v18, v3

    .line 979
    .line 980
    move/from16 v19, v4

    .line 981
    .line 982
    aget v3, v7, v2

    .line 983
    .line 984
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    check-cast v4, Ljava/util/List;

    .line 989
    .line 990
    const/4 v13, 0x0

    .line 991
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->w(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 992
    .line 993
    .line 994
    :goto_7
    move/from16 v3, v18

    .line 995
    .line 996
    move/from16 v4, v19

    .line 997
    .line 998
    goto/16 :goto_f

    .line 999
    .line 1000
    :pswitch_23
    move/from16 v18, v3

    .line 1001
    .line 1002
    move/from16 v19, v4

    .line 1003
    .line 1004
    const/4 v13, 0x0

    .line 1005
    aget v3, v7, v2

    .line 1006
    .line 1007
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Ljava/util/List;

    .line 1012
    .line 1013
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->v(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1014
    .line 1015
    .line 1016
    goto :goto_7

    .line 1017
    :pswitch_24
    move/from16 v18, v3

    .line 1018
    .line 1019
    move/from16 v19, v4

    .line 1020
    .line 1021
    const/4 v13, 0x0

    .line 1022
    aget v3, v7, v2

    .line 1023
    .line 1024
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v4

    .line 1028
    check-cast v4, Ljava/util/List;

    .line 1029
    .line 1030
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->u(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_7

    .line 1034
    :pswitch_25
    move/from16 v18, v3

    .line 1035
    .line 1036
    move/from16 v19, v4

    .line 1037
    .line 1038
    const/4 v13, 0x0

    .line 1039
    aget v3, v7, v2

    .line 1040
    .line 1041
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v4

    .line 1045
    check-cast v4, Ljava/util/List;

    .line 1046
    .line 1047
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->t(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_7

    .line 1051
    :pswitch_26
    move/from16 v18, v3

    .line 1052
    .line 1053
    move/from16 v19, v4

    .line 1054
    .line 1055
    const/4 v13, 0x0

    .line 1056
    aget v3, v7, v2

    .line 1057
    .line 1058
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    check-cast v4, Ljava/util/List;

    .line 1063
    .line 1064
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->n(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_7

    .line 1068
    :pswitch_27
    move/from16 v18, v3

    .line 1069
    .line 1070
    move/from16 v19, v4

    .line 1071
    .line 1072
    const/4 v13, 0x0

    .line 1073
    aget v3, v7, v2

    .line 1074
    .line 1075
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ljava/util/List;

    .line 1080
    .line 1081
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->x(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_7

    .line 1085
    :pswitch_28
    move/from16 v18, v3

    .line 1086
    .line 1087
    move/from16 v19, v4

    .line 1088
    .line 1089
    aget v3, v7, v2

    .line 1090
    .line 1091
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v4

    .line 1095
    check-cast v4, Ljava/util/List;

    .line 1096
    .line 1097
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1098
    .line 1099
    if-eqz v4, :cond_6

    .line 1100
    .line 1101
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v10

    .line 1105
    if-nez v10, :cond_6

    .line 1106
    .line 1107
    move-object v10, v6

    .line 1108
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1109
    .line 1110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    const/4 v11, 0x0

    .line 1114
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v12

    .line 1118
    if-ge v11, v12, :cond_6

    .line 1119
    .line 1120
    iget-object v12, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1121
    .line 1122
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v13

    .line 1126
    check-cast v13, Lcom/google/protobuf/ByteString;

    .line 1127
    .line 1128
    check-cast v12, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1129
    .line 1130
    invoke-virtual {v12, v3, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->g(Lcom/google/protobuf/ByteString;)V

    .line 1134
    .line 1135
    .line 1136
    add-int/lit8 v11, v11, 0x1

    .line 1137
    .line 1138
    goto :goto_8

    .line 1139
    :pswitch_29
    move/from16 v18, v3

    .line 1140
    .line 1141
    move/from16 v19, v4

    .line 1142
    .line 1143
    aget v3, v7, v2

    .line 1144
    .line 1145
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Ljava/util/List;

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1156
    .line 1157
    if-eqz v4, :cond_6

    .line 1158
    .line 1159
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v10

    .line 1163
    if-nez v10, :cond_6

    .line 1164
    .line 1165
    move-object v10, v6

    .line 1166
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1167
    .line 1168
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    const/4 v11, 0x0

    .line 1172
    :goto_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v12

    .line 1176
    if-ge v11, v12, :cond_6

    .line 1177
    .line 1178
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v12

    .line 1182
    invoke-virtual {v10, v3, v12, v5}, Lcom/google/protobuf/CodedOutputStreamWriter;->b(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 1183
    .line 1184
    .line 1185
    add-int/lit8 v11, v11, 0x1

    .line 1186
    .line 1187
    goto :goto_9

    .line 1188
    :pswitch_2a
    move/from16 v18, v3

    .line 1189
    .line 1190
    move/from16 v19, v4

    .line 1191
    .line 1192
    aget v3, v7, v2

    .line 1193
    .line 1194
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    check-cast v4, Ljava/util/List;

    .line 1199
    .line 1200
    sget-object v10, Lcom/google/protobuf/SchemaUtil;->a:Ljava/lang/Class;

    .line 1201
    .line 1202
    if-eqz v4, :cond_6

    .line 1203
    .line 1204
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    if-nez v10, :cond_6

    .line 1209
    .line 1210
    move-object v10, v6

    .line 1211
    check-cast v10, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1212
    .line 1213
    iget-object v10, v10, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1214
    .line 1215
    instance-of v11, v4, Lcom/google/protobuf/LazyStringList;

    .line 1216
    .line 1217
    if-eqz v11, :cond_8

    .line 1218
    .line 1219
    move-object v11, v4

    .line 1220
    check-cast v11, Lcom/google/protobuf/LazyStringList;

    .line 1221
    .line 1222
    const/4 v12, 0x0

    .line 1223
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1224
    .line 1225
    .line 1226
    move-result v13

    .line 1227
    if-ge v12, v13, :cond_6

    .line 1228
    .line 1229
    invoke-interface {v11, v12}, Lcom/google/protobuf/LazyStringList;->E(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v13

    .line 1233
    instance-of v14, v13, Ljava/lang/String;

    .line 1234
    .line 1235
    if-eqz v14, :cond_7

    .line 1236
    .line 1237
    check-cast v13, Ljava/lang/String;

    .line 1238
    .line 1239
    move-object v14, v10

    .line 1240
    check-cast v14, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1241
    .line 1242
    invoke-virtual {v14, v3, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v14, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->m(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_b

    .line 1249
    :cond_7
    check-cast v13, Lcom/google/protobuf/ByteString;

    .line 1250
    .line 1251
    move-object v14, v10

    .line 1252
    check-cast v14, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1253
    .line 1254
    invoke-virtual {v14, v3, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v14, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->g(Lcom/google/protobuf/ByteString;)V

    .line 1258
    .line 1259
    .line 1260
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 1261
    .line 1262
    goto :goto_a

    .line 1263
    :cond_8
    const/4 v11, 0x0

    .line 1264
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v12

    .line 1268
    if-ge v11, v12, :cond_6

    .line 1269
    .line 1270
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v12

    .line 1274
    check-cast v12, Ljava/lang/String;

    .line 1275
    .line 1276
    move-object v13, v10

    .line 1277
    check-cast v13, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1278
    .line 1279
    invoke-virtual {v13, v3, v5}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v13, v12}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->m(Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    add-int/lit8 v11, v11, 0x1

    .line 1286
    .line 1287
    goto :goto_c

    .line 1288
    :pswitch_2b
    move/from16 v18, v3

    .line 1289
    .line 1290
    move/from16 v19, v4

    .line 1291
    .line 1292
    aget v3, v7, v2

    .line 1293
    .line 1294
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Ljava/util/List;

    .line 1299
    .line 1300
    const/4 v13, 0x0

    .line 1301
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->l(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_7

    .line 1305
    .line 1306
    :pswitch_2c
    move/from16 v18, v3

    .line 1307
    .line 1308
    move/from16 v19, v4

    .line 1309
    .line 1310
    const/4 v13, 0x0

    .line 1311
    aget v3, v7, v2

    .line 1312
    .line 1313
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v4

    .line 1317
    check-cast v4, Ljava/util/List;

    .line 1318
    .line 1319
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->o(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_7

    .line 1323
    .line 1324
    :pswitch_2d
    move/from16 v18, v3

    .line 1325
    .line 1326
    move/from16 v19, v4

    .line 1327
    .line 1328
    const/4 v13, 0x0

    .line 1329
    aget v3, v7, v2

    .line 1330
    .line 1331
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    check-cast v4, Ljava/util/List;

    .line 1336
    .line 1337
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->p(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1338
    .line 1339
    .line 1340
    goto/16 :goto_7

    .line 1341
    .line 1342
    :pswitch_2e
    move/from16 v18, v3

    .line 1343
    .line 1344
    move/from16 v19, v4

    .line 1345
    .line 1346
    const/4 v13, 0x0

    .line 1347
    aget v3, v7, v2

    .line 1348
    .line 1349
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    check-cast v4, Ljava/util/List;

    .line 1354
    .line 1355
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->r(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1356
    .line 1357
    .line 1358
    goto/16 :goto_7

    .line 1359
    .line 1360
    :pswitch_2f
    move/from16 v18, v3

    .line 1361
    .line 1362
    move/from16 v19, v4

    .line 1363
    .line 1364
    const/4 v13, 0x0

    .line 1365
    aget v3, v7, v2

    .line 1366
    .line 1367
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    check-cast v4, Ljava/util/List;

    .line 1372
    .line 1373
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->y(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1374
    .line 1375
    .line 1376
    goto/16 :goto_7

    .line 1377
    .line 1378
    :pswitch_30
    move/from16 v18, v3

    .line 1379
    .line 1380
    move/from16 v19, v4

    .line 1381
    .line 1382
    const/4 v13, 0x0

    .line 1383
    aget v3, v7, v2

    .line 1384
    .line 1385
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v4

    .line 1389
    check-cast v4, Ljava/util/List;

    .line 1390
    .line 1391
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->s(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_7

    .line 1395
    .line 1396
    :pswitch_31
    move/from16 v18, v3

    .line 1397
    .line 1398
    move/from16 v19, v4

    .line 1399
    .line 1400
    const/4 v13, 0x0

    .line 1401
    aget v3, v7, v2

    .line 1402
    .line 1403
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    check-cast v4, Ljava/util/List;

    .line 1408
    .line 1409
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->q(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1410
    .line 1411
    .line 1412
    goto/16 :goto_7

    .line 1413
    .line 1414
    :pswitch_32
    move/from16 v18, v3

    .line 1415
    .line 1416
    move/from16 v19, v4

    .line 1417
    .line 1418
    const/4 v13, 0x0

    .line 1419
    aget v3, v7, v2

    .line 1420
    .line 1421
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v4

    .line 1425
    check-cast v4, Ljava/util/List;

    .line 1426
    .line 1427
    invoke-static {v3, v4, v6, v13}, Lcom/google/protobuf/SchemaUtil;->m(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_7

    .line 1431
    .line 1432
    :pswitch_33
    move v5, v14

    .line 1433
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v5

    .line 1437
    if-eqz v5, :cond_3

    .line 1438
    .line 1439
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v5

    .line 1443
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v10

    .line 1447
    move-object v11, v6

    .line 1448
    check-cast v11, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1449
    .line 1450
    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/CodedOutputStreamWriter;->a(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 1451
    .line 1452
    .line 1453
    goto/16 :goto_3

    .line 1454
    .line 1455
    :pswitch_34
    move v5, v14

    .line 1456
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v5

    .line 1460
    if-eqz v5, :cond_9

    .line 1461
    .line 1462
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1463
    .line 1464
    .line 1465
    move-result-wide v10

    .line 1466
    move-object v0, v6

    .line 1467
    check-cast v0, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1468
    .line 1469
    iget-object v0, v0, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1470
    .line 1471
    const/16 v16, 0x1

    .line 1472
    .line 1473
    shl-long v13, v10, v16

    .line 1474
    .line 1475
    shr-long v10, v10, v17

    .line 1476
    .line 1477
    xor-long/2addr v10, v13

    .line 1478
    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->p(IJ)V

    .line 1479
    .line 1480
    .line 1481
    :cond_9
    :goto_d
    const/4 v13, 0x0

    .line 1482
    :cond_a
    :goto_e
    move-object/from16 v0, p0

    .line 1483
    .line 1484
    goto/16 :goto_f

    .line 1485
    .line 1486
    :pswitch_35
    move v5, v14

    .line 1487
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    if-eqz v5, :cond_9

    .line 1492
    .line 1493
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    move-object v5, v6

    .line 1498
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1499
    .line 1500
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1501
    .line 1502
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    shl-int/lit8 v10, v0, 0x1

    .line 1506
    .line 1507
    shr-int/lit8 v0, v0, 0x1f

    .line 1508
    .line 1509
    xor-int/2addr v0, v10

    .line 1510
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1511
    .line 1512
    const/4 v13, 0x0

    .line 1513
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->o(I)V

    .line 1517
    .line 1518
    .line 1519
    goto :goto_d

    .line 1520
    :pswitch_36
    move v5, v14

    .line 1521
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    if-eqz v5, :cond_9

    .line 1526
    .line 1527
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1528
    .line 1529
    .line 1530
    move-result-wide v10

    .line 1531
    move-object v0, v6

    .line 1532
    check-cast v0, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1533
    .line 1534
    iget-object v0, v0, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1535
    .line 1536
    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->j(IJ)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_d

    .line 1540
    :pswitch_37
    move v5, v14

    .line 1541
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    if-eqz v5, :cond_9

    .line 1546
    .line 1547
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    move-object v5, v6

    .line 1552
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1553
    .line 1554
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1555
    .line 1556
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->h(II)V

    .line 1557
    .line 1558
    .line 1559
    goto :goto_d

    .line 1560
    :pswitch_38
    move v5, v14

    .line 1561
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v5

    .line 1565
    if-eqz v5, :cond_9

    .line 1566
    .line 1567
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1568
    .line 1569
    .line 1570
    move-result v0

    .line 1571
    move-object v5, v6

    .line 1572
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1573
    .line 1574
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1575
    .line 1576
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1577
    .line 1578
    const/4 v13, 0x0

    .line 1579
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->l(I)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_e

    .line 1586
    :pswitch_39
    move v5, v14

    .line 1587
    const/4 v13, 0x0

    .line 1588
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-eqz v5, :cond_a

    .line 1593
    .line 1594
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1595
    .line 1596
    .line 1597
    move-result v0

    .line 1598
    move-object v5, v6

    .line 1599
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1600
    .line 1601
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1602
    .line 1603
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1604
    .line 1605
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->o(I)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_d

    .line 1612
    .line 1613
    :pswitch_3a
    move v13, v5

    .line 1614
    move v5, v14

    .line 1615
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    if-eqz v5, :cond_9

    .line 1620
    .line 1621
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1626
    .line 1627
    move-object v5, v6

    .line 1628
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1629
    .line 1630
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1631
    .line 1632
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1633
    .line 1634
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->g(Lcom/google/protobuf/ByteString;)V

    .line 1638
    .line 1639
    .line 1640
    goto/16 :goto_d

    .line 1641
    .line 1642
    :pswitch_3b
    move v5, v14

    .line 1643
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_3

    .line 1648
    .line 1649
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v5

    .line 1653
    invoke-virtual {v0, v2}, Lcom/google/protobuf/MessageSchema;->j(I)Lcom/google/protobuf/Schema;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v10

    .line 1657
    move-object v11, v6

    .line 1658
    check-cast v11, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1659
    .line 1660
    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/CodedOutputStreamWriter;->b(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 1661
    .line 1662
    .line 1663
    goto/16 :goto_3

    .line 1664
    .line 1665
    :pswitch_3c
    move v13, v5

    .line 1666
    move v5, v14

    .line 1667
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v5

    .line 1671
    if-eqz v5, :cond_9

    .line 1672
    .line 1673
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    instance-of v5, v0, Ljava/lang/String;

    .line 1678
    .line 1679
    if-eqz v5, :cond_b

    .line 1680
    .line 1681
    check-cast v0, Ljava/lang/String;

    .line 1682
    .line 1683
    move-object v5, v6

    .line 1684
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1685
    .line 1686
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1687
    .line 1688
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1689
    .line 1690
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->m(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_d

    .line 1697
    .line 1698
    :cond_b
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 1699
    .line 1700
    move-object v5, v6

    .line 1701
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1702
    .line 1703
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1704
    .line 1705
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1706
    .line 1707
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->g(Lcom/google/protobuf/ByteString;)V

    .line 1711
    .line 1712
    .line 1713
    goto/16 :goto_d

    .line 1714
    .line 1715
    :pswitch_3d
    move v5, v14

    .line 1716
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    if-eqz v5, :cond_9

    .line 1721
    .line 1722
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1723
    .line 1724
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->c(JLjava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    move-object v5, v6

    .line 1729
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1730
    .line 1731
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1732
    .line 1733
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1734
    .line 1735
    const/4 v13, 0x0

    .line 1736
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1737
    .line 1738
    .line 1739
    int-to-byte v0, v0

    .line 1740
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->f(B)V

    .line 1741
    .line 1742
    .line 1743
    goto/16 :goto_d

    .line 1744
    .line 1745
    :pswitch_3e
    move v5, v14

    .line 1746
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v5

    .line 1750
    if-eqz v5, :cond_9

    .line 1751
    .line 1752
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1753
    .line 1754
    .line 1755
    move-result v0

    .line 1756
    move-object v5, v6

    .line 1757
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1758
    .line 1759
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1760
    .line 1761
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->h(II)V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_d

    .line 1765
    .line 1766
    :pswitch_3f
    move v5, v14

    .line 1767
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    if-eqz v5, :cond_9

    .line 1772
    .line 1773
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v10

    .line 1777
    move-object v0, v6

    .line 1778
    check-cast v0, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1779
    .line 1780
    iget-object v0, v0, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1781
    .line 1782
    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->j(IJ)V

    .line 1783
    .line 1784
    .line 1785
    goto/16 :goto_d

    .line 1786
    .line 1787
    :pswitch_40
    move v5, v14

    .line 1788
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    if-eqz v5, :cond_9

    .line 1793
    .line 1794
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    move-object v5, v6

    .line 1799
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1800
    .line 1801
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1802
    .line 1803
    check-cast v5, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;

    .line 1804
    .line 1805
    const/4 v13, 0x0

    .line 1806
    invoke-virtual {v5, v12, v13}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->n(II)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v5, v0}, Lcom/google/protobuf/CodedOutputStream$ArrayEncoder;->l(I)V

    .line 1810
    .line 1811
    .line 1812
    goto/16 :goto_e

    .line 1813
    .line 1814
    :pswitch_41
    move v5, v14

    .line 1815
    const/4 v13, 0x0

    .line 1816
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1817
    .line 1818
    .line 1819
    move-result v5

    .line 1820
    if-eqz v5, :cond_a

    .line 1821
    .line 1822
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v10

    .line 1826
    move-object v0, v6

    .line 1827
    check-cast v0, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1828
    .line 1829
    iget-object v0, v0, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1830
    .line 1831
    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->p(IJ)V

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_e

    .line 1835
    .line 1836
    :pswitch_42
    move v5, v14

    .line 1837
    const/4 v13, 0x0

    .line 1838
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1839
    .line 1840
    .line 1841
    move-result v5

    .line 1842
    if-eqz v5, :cond_a

    .line 1843
    .line 1844
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1845
    .line 1846
    .line 1847
    move-result-wide v10

    .line 1848
    move-object v0, v6

    .line 1849
    check-cast v0, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1850
    .line 1851
    iget-object v0, v0, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1852
    .line 1853
    invoke-virtual {v0, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->p(IJ)V

    .line 1854
    .line 1855
    .line 1856
    goto/16 :goto_e

    .line 1857
    .line 1858
    :pswitch_43
    move v5, v14

    .line 1859
    const/4 v13, 0x0

    .line 1860
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    if-eqz v5, :cond_a

    .line 1865
    .line 1866
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1867
    .line 1868
    invoke-virtual {v0, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->f(JLjava/lang/Object;)F

    .line 1869
    .line 1870
    .line 1871
    move-result v0

    .line 1872
    move-object v5, v6

    .line 1873
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1874
    .line 1875
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1876
    .line 1877
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1881
    .line 1882
    .line 1883
    move-result v0

    .line 1884
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->h(II)V

    .line 1885
    .line 1886
    .line 1887
    goto/16 :goto_e

    .line 1888
    .line 1889
    :pswitch_44
    move v5, v14

    .line 1890
    const/4 v13, 0x0

    .line 1891
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->l(Ljava/lang/Object;IIII)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v5

    .line 1895
    if-eqz v5, :cond_c

    .line 1896
    .line 1897
    sget-object v5, Lcom/google/protobuf/UnsafeUtil;->c:Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;

    .line 1898
    .line 1899
    invoke-virtual {v5, v10, v11, v1}, Lcom/google/protobuf/UnsafeUtil$MemoryAccessor;->e(JLjava/lang/Object;)D

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v10

    .line 1903
    move-object v5, v6

    .line 1904
    check-cast v5, Lcom/google/protobuf/CodedOutputStreamWriter;

    .line 1905
    .line 1906
    iget-object v5, v5, Lcom/google/protobuf/CodedOutputStreamWriter;->a:Lcom/google/protobuf/CodedOutputStream;

    .line 1907
    .line 1908
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1912
    .line 1913
    .line 1914
    move-result-wide v10

    .line 1915
    invoke-virtual {v5, v12, v10, v11}, Lcom/google/protobuf/CodedOutputStream;->j(IJ)V

    .line 1916
    .line 1917
    .line 1918
    :cond_c
    :goto_f
    add-int/lit8 v2, v2, 0x3

    .line 1919
    .line 1920
    const v10, 0xfffff

    .line 1921
    .line 1922
    .line 1923
    goto/16 :goto_0

    .line 1924
    .line 1925
    :cond_d
    iget-object v2, v0, Lcom/google/protobuf/MessageSchema;->h:Lcom/google/protobuf/UnknownFieldSchema;

    .line 1926
    .line 1927
    check-cast v2, Lcom/google/protobuf/UnknownFieldSetLiteSchema;

    .line 1928
    .line 1929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1930
    .line 1931
    .line 1932
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 1933
    .line 1934
    iget-object v1, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 1935
    .line 1936
    invoke-virtual {v1, v6}, Lcom/google/protobuf/UnknownFieldSetLite;->b(Lcom/google/protobuf/Writer;)V

    .line 1937
    .line 1938
    .line 1939
    return-void

    .line 1940
    nop

    .line 1941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
