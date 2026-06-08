.class public final enum Lorg/msgpack/core/MessageFormat;
.super Ljava/lang/Enum;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/msgpack/core/MessageFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/msgpack/core/MessageFormat;

.field public static final enum ARRAY16:Lorg/msgpack/core/MessageFormat;

.field public static final enum ARRAY32:Lorg/msgpack/core/MessageFormat;

.field public static final enum BIN16:Lorg/msgpack/core/MessageFormat;

.field public static final enum BIN32:Lorg/msgpack/core/MessageFormat;

.field public static final enum BIN8:Lorg/msgpack/core/MessageFormat;

.field public static final enum BOOLEAN:Lorg/msgpack/core/MessageFormat;

.field public static final enum EXT16:Lorg/msgpack/core/MessageFormat;

.field public static final enum EXT32:Lorg/msgpack/core/MessageFormat;

.field public static final enum EXT8:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXARRAY:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXEXT1:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXEXT16:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXEXT2:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXEXT4:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXEXT8:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXMAP:Lorg/msgpack/core/MessageFormat;

.field public static final enum FIXSTR:Lorg/msgpack/core/MessageFormat;

.field public static final enum FLOAT32:Lorg/msgpack/core/MessageFormat;

.field public static final enum FLOAT64:Lorg/msgpack/core/MessageFormat;

.field public static final enum INT16:Lorg/msgpack/core/MessageFormat;

.field public static final enum INT32:Lorg/msgpack/core/MessageFormat;

.field public static final enum INT64:Lorg/msgpack/core/MessageFormat;

.field public static final enum INT8:Lorg/msgpack/core/MessageFormat;

.field public static final enum MAP16:Lorg/msgpack/core/MessageFormat;

.field public static final enum MAP32:Lorg/msgpack/core/MessageFormat;

.field public static final enum NEGFIXINT:Lorg/msgpack/core/MessageFormat;

.field public static final enum NEVER_USED:Lorg/msgpack/core/MessageFormat;

.field public static final enum NIL:Lorg/msgpack/core/MessageFormat;

.field public static final enum POSFIXINT:Lorg/msgpack/core/MessageFormat;

.field public static final enum STR16:Lorg/msgpack/core/MessageFormat;

.field public static final enum STR32:Lorg/msgpack/core/MessageFormat;

.field public static final enum STR8:Lorg/msgpack/core/MessageFormat;

.field public static final enum UINT16:Lorg/msgpack/core/MessageFormat;

.field public static final enum UINT32:Lorg/msgpack/core/MessageFormat;

.field public static final enum UINT64:Lorg/msgpack/core/MessageFormat;

.field public static final enum UINT8:Lorg/msgpack/core/MessageFormat;

.field private static final formatTable:[Lorg/msgpack/core/MessageFormat;


# instance fields
.field private final valueType:Lorg/msgpack/value/ValueType;


# direct methods
.method static constructor <clinit>()V
    .locals 61

    .line 1
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 2
    .line 3
    const-string v1, "POSFIXINT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lorg/msgpack/value/ValueType;->k:Lorg/msgpack/value/ValueType;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/msgpack/core/MessageFormat;->POSFIXINT:Lorg/msgpack/core/MessageFormat;

    .line 12
    .line 13
    new-instance v1, Lorg/msgpack/core/MessageFormat;

    .line 14
    .line 15
    const-string v4, "FIXMAP"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    sget-object v6, Lorg/msgpack/value/ValueType;->p:Lorg/msgpack/value/ValueType;

    .line 19
    .line 20
    invoke-direct {v1, v4, v5, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lorg/msgpack/core/MessageFormat;->FIXMAP:Lorg/msgpack/core/MessageFormat;

    .line 24
    .line 25
    new-instance v4, Lorg/msgpack/core/MessageFormat;

    .line 26
    .line 27
    const-string v7, "FIXARRAY"

    .line 28
    .line 29
    const/4 v8, 0x2

    .line 30
    sget-object v9, Lorg/msgpack/value/ValueType;->o:Lorg/msgpack/value/ValueType;

    .line 31
    .line 32
    invoke-direct {v4, v7, v8, v9}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 33
    .line 34
    .line 35
    sput-object v4, Lorg/msgpack/core/MessageFormat;->FIXARRAY:Lorg/msgpack/core/MessageFormat;

    .line 36
    .line 37
    new-instance v7, Lorg/msgpack/core/MessageFormat;

    .line 38
    .line 39
    const-string v10, "FIXSTR"

    .line 40
    .line 41
    const/4 v11, 0x3

    .line 42
    sget-object v12, Lorg/msgpack/value/ValueType;->m:Lorg/msgpack/value/ValueType;

    .line 43
    .line 44
    invoke-direct {v7, v10, v11, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 45
    .line 46
    .line 47
    sput-object v7, Lorg/msgpack/core/MessageFormat;->FIXSTR:Lorg/msgpack/core/MessageFormat;

    .line 48
    .line 49
    new-instance v10, Lorg/msgpack/core/MessageFormat;

    .line 50
    .line 51
    sget-object v13, Lorg/msgpack/value/ValueType;->i:Lorg/msgpack/value/ValueType;

    .line 52
    .line 53
    const-string v14, "NIL"

    .line 54
    .line 55
    const/4 v15, 0x4

    .line 56
    invoke-direct {v10, v14, v15, v13}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 57
    .line 58
    .line 59
    sput-object v10, Lorg/msgpack/core/MessageFormat;->NIL:Lorg/msgpack/core/MessageFormat;

    .line 60
    .line 61
    new-instance v13, Lorg/msgpack/core/MessageFormat;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    move/from16 v16, v2

    .line 65
    .line 66
    const-string v2, "NEVER_USED"

    .line 67
    .line 68
    move/from16 v17, v5

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    invoke-direct {v13, v2, v5, v14}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 72
    .line 73
    .line 74
    sput-object v13, Lorg/msgpack/core/MessageFormat;->NEVER_USED:Lorg/msgpack/core/MessageFormat;

    .line 75
    .line 76
    new-instance v2, Lorg/msgpack/core/MessageFormat;

    .line 77
    .line 78
    sget-object v14, Lorg/msgpack/value/ValueType;->j:Lorg/msgpack/value/ValueType;

    .line 79
    .line 80
    move/from16 v18, v5

    .line 81
    .line 82
    const-string v5, "BOOLEAN"

    .line 83
    .line 84
    move/from16 v19, v8

    .line 85
    .line 86
    const/4 v8, 0x6

    .line 87
    invoke-direct {v2, v5, v8, v14}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 88
    .line 89
    .line 90
    sput-object v2, Lorg/msgpack/core/MessageFormat;->BOOLEAN:Lorg/msgpack/core/MessageFormat;

    .line 91
    .line 92
    new-instance v5, Lorg/msgpack/core/MessageFormat;

    .line 93
    .line 94
    const-string v14, "BIN8"

    .line 95
    .line 96
    move/from16 v20, v8

    .line 97
    .line 98
    const/4 v8, 0x7

    .line 99
    move/from16 v21, v11

    .line 100
    .line 101
    sget-object v11, Lorg/msgpack/value/ValueType;->n:Lorg/msgpack/value/ValueType;

    .line 102
    .line 103
    invoke-direct {v5, v14, v8, v11}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 104
    .line 105
    .line 106
    sput-object v5, Lorg/msgpack/core/MessageFormat;->BIN8:Lorg/msgpack/core/MessageFormat;

    .line 107
    .line 108
    new-instance v14, Lorg/msgpack/core/MessageFormat;

    .line 109
    .line 110
    move/from16 v22, v8

    .line 111
    .line 112
    const-string v8, "BIN16"

    .line 113
    .line 114
    move/from16 v23, v15

    .line 115
    .line 116
    const/16 v15, 0x8

    .line 117
    .line 118
    invoke-direct {v14, v8, v15, v11}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 119
    .line 120
    .line 121
    sput-object v14, Lorg/msgpack/core/MessageFormat;->BIN16:Lorg/msgpack/core/MessageFormat;

    .line 122
    .line 123
    new-instance v8, Lorg/msgpack/core/MessageFormat;

    .line 124
    .line 125
    move/from16 v24, v15

    .line 126
    .line 127
    const-string v15, "BIN32"

    .line 128
    .line 129
    move-object/from16 v25, v0

    .line 130
    .line 131
    const/16 v0, 0x9

    .line 132
    .line 133
    invoke-direct {v8, v15, v0, v11}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 134
    .line 135
    .line 136
    sput-object v8, Lorg/msgpack/core/MessageFormat;->BIN32:Lorg/msgpack/core/MessageFormat;

    .line 137
    .line 138
    new-instance v11, Lorg/msgpack/core/MessageFormat;

    .line 139
    .line 140
    const-string v15, "EXT8"

    .line 141
    .line 142
    move/from16 v26, v0

    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    move-object/from16 v27, v1

    .line 147
    .line 148
    sget-object v1, Lorg/msgpack/value/ValueType;->q:Lorg/msgpack/value/ValueType;

    .line 149
    .line 150
    invoke-direct {v11, v15, v0, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 151
    .line 152
    .line 153
    sput-object v11, Lorg/msgpack/core/MessageFormat;->EXT8:Lorg/msgpack/core/MessageFormat;

    .line 154
    .line 155
    new-instance v15, Lorg/msgpack/core/MessageFormat;

    .line 156
    .line 157
    move/from16 v28, v0

    .line 158
    .line 159
    const-string v0, "EXT16"

    .line 160
    .line 161
    move-object/from16 v29, v2

    .line 162
    .line 163
    const/16 v2, 0xb

    .line 164
    .line 165
    invoke-direct {v15, v0, v2, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 166
    .line 167
    .line 168
    sput-object v15, Lorg/msgpack/core/MessageFormat;->EXT16:Lorg/msgpack/core/MessageFormat;

    .line 169
    .line 170
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 171
    .line 172
    move/from16 v30, v2

    .line 173
    .line 174
    const-string v2, "EXT32"

    .line 175
    .line 176
    move-object/from16 v31, v4

    .line 177
    .line 178
    const/16 v4, 0xc

    .line 179
    .line 180
    invoke-direct {v0, v2, v4, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Lorg/msgpack/core/MessageFormat;->EXT32:Lorg/msgpack/core/MessageFormat;

    .line 184
    .line 185
    new-instance v2, Lorg/msgpack/core/MessageFormat;

    .line 186
    .line 187
    move/from16 v32, v4

    .line 188
    .line 189
    const-string v4, "FLOAT32"

    .line 190
    .line 191
    move-object/from16 v33, v0

    .line 192
    .line 193
    const/16 v0, 0xd

    .line 194
    .line 195
    move-object/from16 v34, v5

    .line 196
    .line 197
    sget-object v5, Lorg/msgpack/value/ValueType;->l:Lorg/msgpack/value/ValueType;

    .line 198
    .line 199
    invoke-direct {v2, v4, v0, v5}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 200
    .line 201
    .line 202
    sput-object v2, Lorg/msgpack/core/MessageFormat;->FLOAT32:Lorg/msgpack/core/MessageFormat;

    .line 203
    .line 204
    new-instance v4, Lorg/msgpack/core/MessageFormat;

    .line 205
    .line 206
    move/from16 v35, v0

    .line 207
    .line 208
    const-string v0, "FLOAT64"

    .line 209
    .line 210
    move-object/from16 v36, v2

    .line 211
    .line 212
    const/16 v2, 0xe

    .line 213
    .line 214
    invoke-direct {v4, v0, v2, v5}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 215
    .line 216
    .line 217
    sput-object v4, Lorg/msgpack/core/MessageFormat;->FLOAT64:Lorg/msgpack/core/MessageFormat;

    .line 218
    .line 219
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 220
    .line 221
    const-string v5, "UINT8"

    .line 222
    .line 223
    move/from16 v37, v2

    .line 224
    .line 225
    const/16 v2, 0xf

    .line 226
    .line 227
    invoke-direct {v0, v5, v2, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 228
    .line 229
    .line 230
    sput-object v0, Lorg/msgpack/core/MessageFormat;->UINT8:Lorg/msgpack/core/MessageFormat;

    .line 231
    .line 232
    new-instance v5, Lorg/msgpack/core/MessageFormat;

    .line 233
    .line 234
    move/from16 v38, v2

    .line 235
    .line 236
    const-string v2, "UINT16"

    .line 237
    .line 238
    move-object/from16 v39, v0

    .line 239
    .line 240
    const/16 v0, 0x10

    .line 241
    .line 242
    invoke-direct {v5, v2, v0, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 243
    .line 244
    .line 245
    sput-object v5, Lorg/msgpack/core/MessageFormat;->UINT16:Lorg/msgpack/core/MessageFormat;

    .line 246
    .line 247
    new-instance v2, Lorg/msgpack/core/MessageFormat;

    .line 248
    .line 249
    move/from16 v40, v0

    .line 250
    .line 251
    const-string v0, "UINT32"

    .line 252
    .line 253
    move-object/from16 v41, v4

    .line 254
    .line 255
    const/16 v4, 0x11

    .line 256
    .line 257
    invoke-direct {v2, v0, v4, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 258
    .line 259
    .line 260
    sput-object v2, Lorg/msgpack/core/MessageFormat;->UINT32:Lorg/msgpack/core/MessageFormat;

    .line 261
    .line 262
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 263
    .line 264
    move/from16 v42, v4

    .line 265
    .line 266
    const-string v4, "UINT64"

    .line 267
    .line 268
    move-object/from16 v43, v2

    .line 269
    .line 270
    const/16 v2, 0x12

    .line 271
    .line 272
    invoke-direct {v0, v4, v2, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 273
    .line 274
    .line 275
    sput-object v0, Lorg/msgpack/core/MessageFormat;->UINT64:Lorg/msgpack/core/MessageFormat;

    .line 276
    .line 277
    new-instance v4, Lorg/msgpack/core/MessageFormat;

    .line 278
    .line 279
    move/from16 v44, v2

    .line 280
    .line 281
    const-string v2, "INT8"

    .line 282
    .line 283
    move-object/from16 v45, v0

    .line 284
    .line 285
    const/16 v0, 0x13

    .line 286
    .line 287
    invoke-direct {v4, v2, v0, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 288
    .line 289
    .line 290
    sput-object v4, Lorg/msgpack/core/MessageFormat;->INT8:Lorg/msgpack/core/MessageFormat;

    .line 291
    .line 292
    new-instance v2, Lorg/msgpack/core/MessageFormat;

    .line 293
    .line 294
    move/from16 v46, v0

    .line 295
    .line 296
    const-string v0, "INT16"

    .line 297
    .line 298
    move-object/from16 v47, v4

    .line 299
    .line 300
    const/16 v4, 0x14

    .line 301
    .line 302
    invoke-direct {v2, v0, v4, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 303
    .line 304
    .line 305
    sput-object v2, Lorg/msgpack/core/MessageFormat;->INT16:Lorg/msgpack/core/MessageFormat;

    .line 306
    .line 307
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 308
    .line 309
    move/from16 v48, v4

    .line 310
    .line 311
    const-string v4, "INT32"

    .line 312
    .line 313
    move-object/from16 v49, v2

    .line 314
    .line 315
    const/16 v2, 0x15

    .line 316
    .line 317
    invoke-direct {v0, v4, v2, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 318
    .line 319
    .line 320
    sput-object v0, Lorg/msgpack/core/MessageFormat;->INT32:Lorg/msgpack/core/MessageFormat;

    .line 321
    .line 322
    new-instance v4, Lorg/msgpack/core/MessageFormat;

    .line 323
    .line 324
    move/from16 v50, v2

    .line 325
    .line 326
    const-string v2, "INT64"

    .line 327
    .line 328
    move-object/from16 v51, v0

    .line 329
    .line 330
    const/16 v0, 0x16

    .line 331
    .line 332
    invoke-direct {v4, v2, v0, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 333
    .line 334
    .line 335
    sput-object v4, Lorg/msgpack/core/MessageFormat;->INT64:Lorg/msgpack/core/MessageFormat;

    .line 336
    .line 337
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 338
    .line 339
    const-string v2, "FIXEXT1"

    .line 340
    .line 341
    move-object/from16 v52, v4

    .line 342
    .line 343
    const/16 v4, 0x17

    .line 344
    .line 345
    invoke-direct {v0, v2, v4, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 346
    .line 347
    .line 348
    sput-object v0, Lorg/msgpack/core/MessageFormat;->FIXEXT1:Lorg/msgpack/core/MessageFormat;

    .line 349
    .line 350
    new-instance v2, Lorg/msgpack/core/MessageFormat;

    .line 351
    .line 352
    const-string v4, "FIXEXT2"

    .line 353
    .line 354
    move-object/from16 v53, v0

    .line 355
    .line 356
    const/16 v0, 0x18

    .line 357
    .line 358
    invoke-direct {v2, v4, v0, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 359
    .line 360
    .line 361
    sput-object v2, Lorg/msgpack/core/MessageFormat;->FIXEXT2:Lorg/msgpack/core/MessageFormat;

    .line 362
    .line 363
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 364
    .line 365
    const-string v4, "FIXEXT4"

    .line 366
    .line 367
    move-object/from16 v54, v2

    .line 368
    .line 369
    const/16 v2, 0x19

    .line 370
    .line 371
    invoke-direct {v0, v4, v2, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 372
    .line 373
    .line 374
    sput-object v0, Lorg/msgpack/core/MessageFormat;->FIXEXT4:Lorg/msgpack/core/MessageFormat;

    .line 375
    .line 376
    new-instance v2, Lorg/msgpack/core/MessageFormat;

    .line 377
    .line 378
    const-string v4, "FIXEXT8"

    .line 379
    .line 380
    move-object/from16 v55, v0

    .line 381
    .line 382
    const/16 v0, 0x1a

    .line 383
    .line 384
    invoke-direct {v2, v4, v0, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 385
    .line 386
    .line 387
    sput-object v2, Lorg/msgpack/core/MessageFormat;->FIXEXT8:Lorg/msgpack/core/MessageFormat;

    .line 388
    .line 389
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 390
    .line 391
    const-string v4, "FIXEXT16"

    .line 392
    .line 393
    move-object/from16 v56, v2

    .line 394
    .line 395
    const/16 v2, 0x1b

    .line 396
    .line 397
    invoke-direct {v0, v4, v2, v1}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 398
    .line 399
    .line 400
    sput-object v0, Lorg/msgpack/core/MessageFormat;->FIXEXT16:Lorg/msgpack/core/MessageFormat;

    .line 401
    .line 402
    new-instance v1, Lorg/msgpack/core/MessageFormat;

    .line 403
    .line 404
    const-string v2, "STR8"

    .line 405
    .line 406
    const/16 v4, 0x1c

    .line 407
    .line 408
    invoke-direct {v1, v2, v4, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 409
    .line 410
    .line 411
    sput-object v1, Lorg/msgpack/core/MessageFormat;->STR8:Lorg/msgpack/core/MessageFormat;

    .line 412
    .line 413
    new-instance v2, Lorg/msgpack/core/MessageFormat;

    .line 414
    .line 415
    const-string v4, "STR16"

    .line 416
    .line 417
    move-object/from16 v57, v0

    .line 418
    .line 419
    const/16 v0, 0x1d

    .line 420
    .line 421
    invoke-direct {v2, v4, v0, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 422
    .line 423
    .line 424
    sput-object v2, Lorg/msgpack/core/MessageFormat;->STR16:Lorg/msgpack/core/MessageFormat;

    .line 425
    .line 426
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 427
    .line 428
    const-string v4, "STR32"

    .line 429
    .line 430
    move-object/from16 v58, v1

    .line 431
    .line 432
    const/16 v1, 0x1e

    .line 433
    .line 434
    invoke-direct {v0, v4, v1, v12}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 435
    .line 436
    .line 437
    sput-object v0, Lorg/msgpack/core/MessageFormat;->STR32:Lorg/msgpack/core/MessageFormat;

    .line 438
    .line 439
    new-instance v1, Lorg/msgpack/core/MessageFormat;

    .line 440
    .line 441
    const-string v4, "ARRAY16"

    .line 442
    .line 443
    const/16 v12, 0x1f

    .line 444
    .line 445
    invoke-direct {v1, v4, v12, v9}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 446
    .line 447
    .line 448
    sput-object v1, Lorg/msgpack/core/MessageFormat;->ARRAY16:Lorg/msgpack/core/MessageFormat;

    .line 449
    .line 450
    new-instance v4, Lorg/msgpack/core/MessageFormat;

    .line 451
    .line 452
    const-string v12, "ARRAY32"

    .line 453
    .line 454
    move-object/from16 v59, v0

    .line 455
    .line 456
    const/16 v0, 0x20

    .line 457
    .line 458
    invoke-direct {v4, v12, v0, v9}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 459
    .line 460
    .line 461
    sput-object v4, Lorg/msgpack/core/MessageFormat;->ARRAY32:Lorg/msgpack/core/MessageFormat;

    .line 462
    .line 463
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 464
    .line 465
    const-string v9, "MAP16"

    .line 466
    .line 467
    const/16 v12, 0x21

    .line 468
    .line 469
    invoke-direct {v0, v9, v12, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 470
    .line 471
    .line 472
    sput-object v0, Lorg/msgpack/core/MessageFormat;->MAP16:Lorg/msgpack/core/MessageFormat;

    .line 473
    .line 474
    new-instance v9, Lorg/msgpack/core/MessageFormat;

    .line 475
    .line 476
    const-string v12, "MAP32"

    .line 477
    .line 478
    move-object/from16 v60, v0

    .line 479
    .line 480
    const/16 v0, 0x22

    .line 481
    .line 482
    invoke-direct {v9, v12, v0, v6}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 483
    .line 484
    .line 485
    sput-object v9, Lorg/msgpack/core/MessageFormat;->MAP32:Lorg/msgpack/core/MessageFormat;

    .line 486
    .line 487
    new-instance v0, Lorg/msgpack/core/MessageFormat;

    .line 488
    .line 489
    const-string v6, "NEGFIXINT"

    .line 490
    .line 491
    const/16 v12, 0x23

    .line 492
    .line 493
    invoke-direct {v0, v6, v12, v3}, Lorg/msgpack/core/MessageFormat;-><init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V

    .line 494
    .line 495
    .line 496
    sput-object v0, Lorg/msgpack/core/MessageFormat;->NEGFIXINT:Lorg/msgpack/core/MessageFormat;

    .line 497
    .line 498
    const/16 v3, 0x24

    .line 499
    .line 500
    new-array v3, v3, [Lorg/msgpack/core/MessageFormat;

    .line 501
    .line 502
    aput-object v25, v3, v16

    .line 503
    .line 504
    aput-object v27, v3, v17

    .line 505
    .line 506
    aput-object v31, v3, v19

    .line 507
    .line 508
    aput-object v7, v3, v21

    .line 509
    .line 510
    aput-object v10, v3, v23

    .line 511
    .line 512
    aput-object v13, v3, v18

    .line 513
    .line 514
    aput-object v29, v3, v20

    .line 515
    .line 516
    aput-object v34, v3, v22

    .line 517
    .line 518
    aput-object v14, v3, v24

    .line 519
    .line 520
    aput-object v8, v3, v26

    .line 521
    .line 522
    aput-object v11, v3, v28

    .line 523
    .line 524
    aput-object v15, v3, v30

    .line 525
    .line 526
    aput-object v33, v3, v32

    .line 527
    .line 528
    aput-object v36, v3, v35

    .line 529
    .line 530
    aput-object v41, v3, v37

    .line 531
    .line 532
    aput-object v39, v3, v38

    .line 533
    .line 534
    aput-object v5, v3, v40

    .line 535
    .line 536
    aput-object v43, v3, v42

    .line 537
    .line 538
    aput-object v45, v3, v44

    .line 539
    .line 540
    aput-object v47, v3, v46

    .line 541
    .line 542
    aput-object v49, v3, v48

    .line 543
    .line 544
    aput-object v51, v3, v50

    .line 545
    .line 546
    const/16 v5, 0x16

    .line 547
    .line 548
    aput-object v52, v3, v5

    .line 549
    .line 550
    const/16 v5, 0x17

    .line 551
    .line 552
    aput-object v53, v3, v5

    .line 553
    .line 554
    const/16 v5, 0x18

    .line 555
    .line 556
    aput-object v54, v3, v5

    .line 557
    .line 558
    const/16 v5, 0x19

    .line 559
    .line 560
    aput-object v55, v3, v5

    .line 561
    .line 562
    const/16 v5, 0x1a

    .line 563
    .line 564
    aput-object v56, v3, v5

    .line 565
    .line 566
    const/16 v5, 0x1b

    .line 567
    .line 568
    aput-object v57, v3, v5

    .line 569
    .line 570
    const/16 v5, 0x1c

    .line 571
    .line 572
    aput-object v58, v3, v5

    .line 573
    .line 574
    const/16 v5, 0x1d

    .line 575
    .line 576
    aput-object v2, v3, v5

    .line 577
    .line 578
    const/16 v2, 0x1e

    .line 579
    .line 580
    aput-object v59, v3, v2

    .line 581
    .line 582
    const/16 v2, 0x1f

    .line 583
    .line 584
    aput-object v1, v3, v2

    .line 585
    .line 586
    const/16 v1, 0x20

    .line 587
    .line 588
    aput-object v4, v3, v1

    .line 589
    .line 590
    const/16 v1, 0x21

    .line 591
    .line 592
    aput-object v60, v3, v1

    .line 593
    .line 594
    const/16 v1, 0x22

    .line 595
    .line 596
    aput-object v9, v3, v1

    .line 597
    .line 598
    const/16 v1, 0x23

    .line 599
    .line 600
    aput-object v0, v3, v1

    .line 601
    .line 602
    sput-object v3, Lorg/msgpack/core/MessageFormat;->$VALUES:[Lorg/msgpack/core/MessageFormat;

    .line 603
    .line 604
    const/16 v0, 0x100

    .line 605
    .line 606
    new-array v0, v0, [Lorg/msgpack/core/MessageFormat;

    .line 607
    .line 608
    sput-object v0, Lorg/msgpack/core/MessageFormat;->formatTable:[Lorg/msgpack/core/MessageFormat;

    .line 609
    .line 610
    move/from16 v2, v16

    .line 611
    .line 612
    :goto_0
    const/16 v0, 0xff

    .line 613
    .line 614
    if-gt v2, v0, :cond_0

    .line 615
    .line 616
    int-to-byte v0, v2

    .line 617
    invoke-static {v0}, Lorg/msgpack/core/MessageFormat;->toMessageFormat(B)Lorg/msgpack/core/MessageFormat;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    sget-object v1, Lorg/msgpack/core/MessageFormat;->formatTable:[Lorg/msgpack/core/MessageFormat;

    .line 622
    .line 623
    aput-object v0, v1, v2

    .line 624
    .line 625
    add-int/lit8 v2, v2, 0x1

    .line 626
    .line 627
    goto :goto_0

    .line 628
    :cond_0
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILorg/msgpack/value/ValueType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/msgpack/value/ValueType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/msgpack/core/MessageFormat;->valueType:Lorg/msgpack/value/ValueType;

    .line 5
    .line 6
    return-void
.end method

.method public static toMessageFormat(B)Lorg/msgpack/core/MessageFormat;
    .locals 1
    .annotation build Lorg/msgpack/core/annotations/VisibleForTesting;
    .end annotation

    .line 1
    invoke-static {p0}, Lorg/msgpack/core/MessagePack$Code;->isPosFixInt(B)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lorg/msgpack/core/MessageFormat;->POSFIXINT:Lorg/msgpack/core/MessageFormat;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0}, Lorg/msgpack/core/MessagePack$Code;->isNegFixInt(B)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object p0, Lorg/msgpack/core/MessageFormat;->NEGFIXINT:Lorg/msgpack/core/MessageFormat;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0}, Lorg/msgpack/core/MessagePack$Code;->isFixStr(B)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXSTR:Lorg/msgpack/core/MessageFormat;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    invoke-static {p0}, Lorg/msgpack/core/MessagePack$Code;->isFixedArray(B)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXARRAY:Lorg/msgpack/core/MessageFormat;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    invoke-static {p0}, Lorg/msgpack/core/MessagePack$Code;->isFixedMap(B)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXMAP:Lorg/msgpack/core/MessageFormat;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_4
    packed-switch p0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    :pswitch_0
    sget-object p0, Lorg/msgpack/core/MessageFormat;->NEVER_USED:Lorg/msgpack/core/MessageFormat;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-object p0, Lorg/msgpack/core/MessageFormat;->MAP32:Lorg/msgpack/core/MessageFormat;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_2
    sget-object p0, Lorg/msgpack/core/MessageFormat;->MAP16:Lorg/msgpack/core/MessageFormat;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    sget-object p0, Lorg/msgpack/core/MessageFormat;->ARRAY32:Lorg/msgpack/core/MessageFormat;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_4
    sget-object p0, Lorg/msgpack/core/MessageFormat;->ARRAY16:Lorg/msgpack/core/MessageFormat;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_5
    sget-object p0, Lorg/msgpack/core/MessageFormat;->STR32:Lorg/msgpack/core/MessageFormat;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    sget-object p0, Lorg/msgpack/core/MessageFormat;->STR16:Lorg/msgpack/core/MessageFormat;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_7
    sget-object p0, Lorg/msgpack/core/MessageFormat;->STR8:Lorg/msgpack/core/MessageFormat;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_8
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXEXT16:Lorg/msgpack/core/MessageFormat;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXEXT8:Lorg/msgpack/core/MessageFormat;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXEXT4:Lorg/msgpack/core/MessageFormat;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_b
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXEXT2:Lorg/msgpack/core/MessageFormat;

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_c
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FIXEXT1:Lorg/msgpack/core/MessageFormat;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_d
    sget-object p0, Lorg/msgpack/core/MessageFormat;->INT64:Lorg/msgpack/core/MessageFormat;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_e
    sget-object p0, Lorg/msgpack/core/MessageFormat;->INT32:Lorg/msgpack/core/MessageFormat;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_f
    sget-object p0, Lorg/msgpack/core/MessageFormat;->INT16:Lorg/msgpack/core/MessageFormat;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_10
    sget-object p0, Lorg/msgpack/core/MessageFormat;->INT8:Lorg/msgpack/core/MessageFormat;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_11
    sget-object p0, Lorg/msgpack/core/MessageFormat;->UINT64:Lorg/msgpack/core/MessageFormat;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_12
    sget-object p0, Lorg/msgpack/core/MessageFormat;->UINT32:Lorg/msgpack/core/MessageFormat;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_13
    sget-object p0, Lorg/msgpack/core/MessageFormat;->UINT16:Lorg/msgpack/core/MessageFormat;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_14
    sget-object p0, Lorg/msgpack/core/MessageFormat;->UINT8:Lorg/msgpack/core/MessageFormat;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_15
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FLOAT64:Lorg/msgpack/core/MessageFormat;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_16
    sget-object p0, Lorg/msgpack/core/MessageFormat;->FLOAT32:Lorg/msgpack/core/MessageFormat;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_17
    sget-object p0, Lorg/msgpack/core/MessageFormat;->EXT32:Lorg/msgpack/core/MessageFormat;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_18
    sget-object p0, Lorg/msgpack/core/MessageFormat;->EXT16:Lorg/msgpack/core/MessageFormat;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_19
    sget-object p0, Lorg/msgpack/core/MessageFormat;->EXT8:Lorg/msgpack/core/MessageFormat;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_1a
    sget-object p0, Lorg/msgpack/core/MessageFormat;->BIN32:Lorg/msgpack/core/MessageFormat;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_1b
    sget-object p0, Lorg/msgpack/core/MessageFormat;->BIN16:Lorg/msgpack/core/MessageFormat;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1c
    sget-object p0, Lorg/msgpack/core/MessageFormat;->BIN8:Lorg/msgpack/core/MessageFormat;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_1d
    sget-object p0, Lorg/msgpack/core/MessageFormat;->BOOLEAN:Lorg/msgpack/core/MessageFormat;

    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_1e
    sget-object p0, Lorg/msgpack/core/MessageFormat;->NIL:Lorg/msgpack/core/MessageFormat;

    .line 140
    .line 141
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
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
    .end packed-switch
.end method

.method public static valueOf(B)Lorg/msgpack/core/MessageFormat;
    .locals 1

    .line 2
    sget-object v0, Lorg/msgpack/core/MessageFormat;->formatTable:[Lorg/msgpack/core/MessageFormat;

    and-int/lit16 p0, p0, 0xff

    aget-object p0, v0, p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/msgpack/core/MessageFormat;
    .locals 1

    .line 1
    const-class v0, Lorg/msgpack/core/MessageFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/msgpack/core/MessageFormat;

    return-object p0
.end method

.method public static values()[Lorg/msgpack/core/MessageFormat;
    .locals 1

    .line 1
    sget-object v0, Lorg/msgpack/core/MessageFormat;->$VALUES:[Lorg/msgpack/core/MessageFormat;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/msgpack/core/MessageFormat;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/msgpack/core/MessageFormat;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValueType()Lorg/msgpack/value/ValueType;
    .locals 2

    .line 1
    sget-object v0, Lorg/msgpack/core/MessageFormat;->NEVER_USED:Lorg/msgpack/core/MessageFormat;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/msgpack/core/MessageFormat;->valueType:Lorg/msgpack/value/ValueType;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Lorg/msgpack/core/MessageFormatException;

    .line 9
    .line 10
    const-string v1, "Cannot convert NEVER_USED to ValueType"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lorg/msgpack/core/MessageFormatException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method
