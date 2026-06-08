.class Lio/ably/lib/util/Crypto$EncryptingCBCCipher;
.super Lio/ably/lib/util/Crypto$CBCCipher;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"

# interfaces
.implements Lio/ably/lib/util/Crypto$EncryptingChannelCipher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ably/lib/util/Crypto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EncryptingCBCCipher"
.end annotation


# static fields
.field public static final g:[B

.field public static final h:[[B


# instance fields
.field public f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    sput-object v1, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;->g:[B

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v3, v2, [B

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    new-array v5, v4, [B

    .line 20
    .line 21
    fill-array-data v5, :array_2

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x4

    .line 25
    new-array v7, v6, [B

    .line 26
    .line 27
    fill-array-data v7, :array_3

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    new-array v9, v8, [B

    .line 32
    .line 33
    fill-array-data v9, :array_4

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x6

    .line 37
    new-array v11, v10, [B

    .line 38
    .line 39
    fill-array-data v11, :array_5

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x7

    .line 43
    new-array v13, v12, [B

    .line 44
    .line 45
    fill-array-data v13, :array_6

    .line 46
    .line 47
    .line 48
    const/16 v14, 0x8

    .line 49
    .line 50
    new-array v15, v14, [B

    .line 51
    .line 52
    fill-array-data v15, :array_7

    .line 53
    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    const/16 v2, 0x9

    .line 58
    .line 59
    move/from16 v17, v4

    .line 60
    .line 61
    new-array v4, v2, [B

    .line 62
    .line 63
    fill-array-data v4, :array_8

    .line 64
    .line 65
    .line 66
    move/from16 v18, v2

    .line 67
    .line 68
    const/16 v2, 0xa

    .line 69
    .line 70
    move/from16 v19, v6

    .line 71
    .line 72
    new-array v6, v2, [B

    .line 73
    .line 74
    fill-array-data v6, :array_9

    .line 75
    .line 76
    .line 77
    move/from16 v20, v2

    .line 78
    .line 79
    const/16 v2, 0xb

    .line 80
    .line 81
    move/from16 v21, v8

    .line 82
    .line 83
    new-array v8, v2, [B

    .line 84
    .line 85
    fill-array-data v8, :array_a

    .line 86
    .line 87
    .line 88
    move/from16 v22, v2

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    move/from16 v23, v10

    .line 93
    .line 94
    new-array v10, v2, [B

    .line 95
    .line 96
    fill-array-data v10, :array_b

    .line 97
    .line 98
    .line 99
    move/from16 v24, v2

    .line 100
    .line 101
    const/16 v2, 0xd

    .line 102
    .line 103
    move/from16 v25, v12

    .line 104
    .line 105
    new-array v12, v2, [B

    .line 106
    .line 107
    fill-array-data v12, :array_c

    .line 108
    .line 109
    .line 110
    move/from16 v26, v2

    .line 111
    .line 112
    const/16 v2, 0xe

    .line 113
    .line 114
    move/from16 v27, v14

    .line 115
    .line 116
    new-array v14, v2, [B

    .line 117
    .line 118
    fill-array-data v14, :array_d

    .line 119
    .line 120
    .line 121
    move/from16 v28, v2

    .line 122
    .line 123
    const/16 v2, 0xf

    .line 124
    .line 125
    move-object/from16 v29, v1

    .line 126
    .line 127
    new-array v1, v2, [B

    .line 128
    .line 129
    fill-array-data v1, :array_e

    .line 130
    .line 131
    .line 132
    move/from16 v30, v2

    .line 133
    .line 134
    new-array v2, v0, [B

    .line 135
    .line 136
    fill-array-data v2, :array_f

    .line 137
    .line 138
    .line 139
    move/from16 v31, v0

    .line 140
    .line 141
    const/16 v0, 0x11

    .line 142
    .line 143
    new-array v0, v0, [[B

    .line 144
    .line 145
    const/16 v32, 0x0

    .line 146
    .line 147
    aput-object v29, v0, v32

    .line 148
    .line 149
    move-object/from16 v29, v0

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    move-object/from16 v33, v1

    .line 153
    .line 154
    new-array v1, v0, [B

    .line 155
    .line 156
    aput-byte v0, v1, v32

    .line 157
    .line 158
    aput-object v1, v29, v0

    .line 159
    .line 160
    aput-object v3, v29, v16

    .line 161
    .line 162
    aput-object v5, v29, v17

    .line 163
    .line 164
    aput-object v7, v29, v19

    .line 165
    .line 166
    aput-object v9, v29, v21

    .line 167
    .line 168
    aput-object v11, v29, v23

    .line 169
    .line 170
    aput-object v13, v29, v25

    .line 171
    .line 172
    aput-object v15, v29, v27

    .line 173
    .line 174
    aput-object v4, v29, v18

    .line 175
    .line 176
    aput-object v6, v29, v20

    .line 177
    .line 178
    aput-object v8, v29, v22

    .line 179
    .line 180
    aput-object v10, v29, v24

    .line 181
    .line 182
    aput-object v12, v29, v26

    .line 183
    .line 184
    aput-object v14, v29, v28

    .line 185
    .line 186
    aput-object v33, v29, v30

    .line 187
    .line 188
    aput-object v2, v29, v31

    .line 189
    .line 190
    sput-object v29, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;->h:[[B

    .line 191
    .line 192
    return-void

    .line 193
    :array_0
    .array-data 1
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
    .end array-data

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 1
        0x2t
        0x2t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    nop

    .line 211
    :array_2
    .array-data 1
        0x3t
        0x3t
        0x3t
    .end array-data

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :array_3
    .array-data 1
        0x4t
        0x4t
        0x4t
        0x4t
    .end array-data

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :array_4
    .array-data 1
        0x5t
        0x5t
        0x5t
        0x5t
        0x5t
    .end array-data

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    nop

    .line 231
    :array_5
    .array-data 1
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
        0x6t
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    nop

    .line 239
    :array_6
    .array-data 1
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
        0x7t
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :array_7
    .array-data 1
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
        0x8t
    .end array-data

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    :array_8
    .array-data 1
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
        0x9t
    .end array-data

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    nop

    .line 265
    :array_9
    .array-data 1
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
        0xat
    .end array-data

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    nop

    .line 275
    :array_a
    .array-data 1
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
        0xbt
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_b
    .array-data 1
        0xct
        0xct
        0xct
        0xct
        0xct
        0xct
        0xct
        0xct
        0xct
        0xct
        0xct
        0xct
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :array_c
    .array-data 1
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
        0xdt
    .end array-data

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    nop

    .line 307
    :array_d
    .array-data 1
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
        0xet
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    nop

    .line 319
    :array_e
    .array-data 1
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
        0xft
    .end array-data

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    :array_f
    .array-data 1
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
        0x10t
    .end array-data
.end method


# virtual methods
.method public final a([B)[B
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    array-length v1, p1

    .line 6
    add-int/lit8 v2, v1, 0x10

    .line 7
    .line 8
    and-int/lit8 v2, v2, -0x10

    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    iget v4, p0, Lio/ably/lib/util/Crypto$CBCCipher;->d:I

    .line 13
    .line 14
    add-int v5, v2, v4

    .line 15
    .line 16
    new-array v5, v5, [B

    .line 17
    .line 18
    sub-int v6, v2, v1

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    invoke-static {p1, v7, v3, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;->h:[[B

    .line 25
    .line 26
    aget-object p1, p1, v6

    .line 27
    .line 28
    invoke-static {p1, v7, v3, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;->f:[B

    .line 32
    .line 33
    iget-object v1, p0, Lio/ably/lib/util/Crypto$CBCCipher;->c:Ljavax/crypto/Cipher;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;->g:[B

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->update([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v0, p0, Lio/ably/lib/util/Crypto$EncryptingCBCCipher;->f:[B

    .line 45
    .line 46
    :goto_0
    invoke-static {p1, v7, v5, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljavax/crypto/Cipher;->update([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1, v7, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    return-object v5
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ably/lib/util/Crypto$CBCCipher;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
