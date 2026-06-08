.class public final Landroidx/compose/ui/graphics/colorspace/ColorSpaces;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final $stable:I

.field private static final Aces:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final Acescg:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final AdobeRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final Bt2020:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final Bt2020Hlg:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final Bt2020HlgTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field private static final Bt2020Pq:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final Bt2020PqTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field private static final Bt2020Primaries:[F

.field private static final Bt709:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final CieLab:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

.field private static final CieXyz:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

.field private static final ColorSpacesArray:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;

.field private static final DciP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final DisplayP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final ExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field public static final INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

.field private static final LinearExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final LinearSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final NoneTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field private static final Ntsc1953:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final Ntsc1953Primaries:[F

.field private static final Oklab:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

.field private static final ProPhotoRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final SmpteC:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

.field private static final SrgbPrimaries:[F

.field private static final SrgbTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

.field private static final Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    new-array v3, v0, [F

    .line 10
    .line 11
    fill-array-data v3, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SrgbPrimaries:[F

    .line 15
    .line 16
    new-array v12, v0, [F

    .line 17
    .line 18
    fill-array-data v12, :array_1

    .line 19
    .line 20
    .line 21
    sput-object v12, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Ntsc1953Primaries:[F

    .line 22
    .line 23
    new-array v15, v0, [F

    .line 24
    .line 25
    fill-array-data v15, :array_2

    .line 26
    .line 27
    .line 28
    sput-object v15, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Primaries:[F

    .line 29
    .line 30
    new-instance v16, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 31
    .line 32
    const/16 v31, 0x60

    .line 33
    .line 34
    const/16 v32, 0x0

    .line 35
    .line 36
    const-wide v17, 0x4003333333333333L    # 2.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    const-wide v19, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v21, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v23, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v25, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    const-wide/16 v27, 0x0

    .line 62
    .line 63
    const-wide/16 v29, 0x0

    .line 64
    .line 65
    invoke-direct/range {v16 .. v32}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    sput-object v16, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SrgbTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 69
    .line 70
    new-instance v17, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 71
    .line 72
    const/16 v32, 0x60

    .line 73
    .line 74
    const/16 v33, 0x0

    .line 75
    .line 76
    const-wide v18, 0x400199999999999aL    # 2.2

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    const-wide v20, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v22, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const-wide v24, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v26, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide/16 v28, 0x0

    .line 102
    .line 103
    const-wide/16 v30, 0x0

    .line 104
    .line 105
    invoke-direct/range {v17 .. v33}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    sput-object v17, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->NoneTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 109
    .line 110
    new-instance v18, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 111
    .line 112
    const-wide v29, 0x3fe1eac9e840f18dL    # 0.55991073

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide v31, -0x401a1076f23e9022L    # -0.685490157

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const-wide/high16 v19, -0x3ff8000000000000L    # -3.0

    .line 123
    .line 124
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 125
    .line 126
    const-wide/high16 v23, 0x4000000000000000L    # 2.0

    .line 127
    .line 128
    const-wide v25, 0x40165e05183e19b4L    # 5.591816309728916

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    const-wide v27, 0x3fd23803fd659be6L    # 0.28466892

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-direct/range {v18 .. v32}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDD)V

    .line 139
    .line 140
    .line 141
    sput-object v18, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020HlgTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 142
    .line 143
    new-instance v19, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 144
    .line 145
    const-wide v30, -0x3fcd500000000000L    # -18.6875

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const-wide v32, 0x40191c0d56e7162bL    # 6.277394636015326

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const-wide/high16 v20, -0x4000000000000000L    # -2.0

    .line 156
    .line 157
    const-wide v22, -0x40071dce7cd03537L    # -1.555223

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const-wide v24, 0x3ffdc46b69db65edL    # 1.860454

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const-wide v26, 0x3f89f9b5860989b1L    # 0.012683313515655966

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const-wide v28, 0x4032da0000000000L    # 18.8515625

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    invoke-direct/range {v19 .. v33}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDD)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v24, v19

    .line 181
    .line 182
    sput-object v24, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020PqTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 183
    .line 184
    new-instance v1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 185
    .line 186
    sget-object v25, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 187
    .line 188
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const/4 v6, 0x0

    .line 193
    const-string/jumbo v2, "sRGB IEC61966-2.1"

    .line 194
    .line 195
    .line 196
    move-object/from16 v5, v16

    .line 197
    .line 198
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 199
    .line 200
    .line 201
    move-object/from16 v26, v1

    .line 202
    .line 203
    sput-object v26, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 204
    .line 205
    new-instance v1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 206
    .line 207
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    const/high16 v8, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const/4 v9, 0x1

    .line 214
    const-string/jumbo v2, "sRGB IEC61966-2.1 (Linear)"

    .line 215
    .line 216
    .line 217
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v27, v1

    .line 224
    .line 225
    sput-object v27, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->LinearSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 226
    .line 227
    new-instance v1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 228
    .line 229
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-instance v6, Landroidx/compose/ui/graphics/c;

    .line 234
    .line 235
    const/16 v13, 0xf

    .line 236
    .line 237
    invoke-direct {v6, v13}, Landroidx/compose/ui/graphics/c;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Landroidx/compose/ui/graphics/c;

    .line 241
    .line 242
    const/16 v14, 0x10

    .line 243
    .line 244
    invoke-direct {v7, v14}, Landroidx/compose/ui/graphics/c;-><init>(I)V

    .line 245
    .line 246
    .line 247
    const v9, 0x40198937    # 2.399f

    .line 248
    .line 249
    .line 250
    const/4 v11, 0x2

    .line 251
    const-string/jumbo v2, "scRGB-nl IEC 61966-2-2:2003"

    .line 252
    .line 253
    .line 254
    const/4 v5, 0x0

    .line 255
    const v8, -0x40b374bc    # -0.799f

    .line 256
    .line 257
    .line 258
    move-object/from16 v10, v16

    .line 259
    .line 260
    invoke-direct/range {v1 .. v11}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 261
    .line 262
    .line 263
    move-object v10, v1

    .line 264
    sput-object v10, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 265
    .line 266
    new-instance v1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 267
    .line 268
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const v8, 0x40eff7cf    # 7.499f

    .line 273
    .line 274
    .line 275
    const/4 v9, 0x3

    .line 276
    const-string/jumbo v2, "scRGB IEC 61966-2-2:2003"

    .line 277
    .line 278
    .line 279
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 280
    .line 281
    const/high16 v7, -0x41000000    # -0.5f

    .line 282
    .line 283
    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 284
    .line 285
    .line 286
    move-object v11, v1

    .line 287
    sput-object v11, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->LinearExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 288
    .line 289
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 290
    .line 291
    new-array v6, v0, [F

    .line 292
    .line 293
    fill-array-data v6, :array_3

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    new-instance v8, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 301
    .line 302
    const/16 v43, 0x60

    .line 303
    .line 304
    const/16 v44, 0x0

    .line 305
    .line 306
    const-wide v29, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    const-wide v31, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    const-wide v33, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const-wide v35, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    const-wide v37, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const-wide/16 v39, 0x0

    .line 332
    .line 333
    const-wide/16 v41, 0x0

    .line 334
    .line 335
    move-object/from16 v28, v8

    .line 336
    .line 337
    invoke-direct/range {v28 .. v44}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 338
    .line 339
    .line 340
    const/4 v9, 0x4

    .line 341
    const-string v5, "Rec. ITU-R BT.709-5"

    .line 342
    .line 343
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v28, v4

    .line 347
    .line 348
    sput-object v28, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt709:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 349
    .line 350
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 351
    .line 352
    new-array v6, v0, [F

    .line 353
    .line 354
    fill-array-data v6, :array_4

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    new-instance v8, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 362
    .line 363
    const/16 v44, 0x60

    .line 364
    .line 365
    const/16 v45, 0x0

    .line 366
    .line 367
    const-wide v30, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    const-wide v32, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    const-wide v34, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    const-wide v36, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    const-wide v38, 0x3fb4d9e83e425aeeL    # 0.08145

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    const-wide/16 v40, 0x0

    .line 393
    .line 394
    const-wide/16 v42, 0x0

    .line 395
    .line 396
    move-object/from16 v29, v8

    .line 397
    .line 398
    invoke-direct/range {v29 .. v45}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    const/4 v9, 0x5

    .line 402
    const-string v5, "Rec. ITU-R BT.2020-1"

    .line 403
    .line 404
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v29, v4

    .line 408
    .line 409
    sput-object v29, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 410
    .line 411
    new-instance v30, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 412
    .line 413
    new-array v1, v0, [F

    .line 414
    .line 415
    fill-array-data v1, :array_5

    .line 416
    .line 417
    .line 418
    new-instance v2, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 419
    .line 420
    const v4, 0x3ea0c49c    # 0.314f

    .line 421
    .line 422
    .line 423
    const v5, 0x3eb3b646    # 0.351f

    .line 424
    .line 425
    .line 426
    invoke-direct {v2, v4, v5}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 427
    .line 428
    .line 429
    const/high16 v37, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/16 v38, 0x6

    .line 432
    .line 433
    const-string v31, "SMPTE RP 431-2-2007 DCI (P3)"

    .line 434
    .line 435
    const-wide v34, 0x4004cccccccccccdL    # 2.6

    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    const/16 v36, 0x0

    .line 441
    .line 442
    move-object/from16 v32, v1

    .line 443
    .line 444
    move-object/from16 v33, v2

    .line 445
    .line 446
    invoke-direct/range {v30 .. v38}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 447
    .line 448
    .line 449
    sput-object v30, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DciP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 450
    .line 451
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 452
    .line 453
    new-array v6, v0, [F

    .line 454
    .line 455
    fill-array-data v6, :array_6

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    const/4 v9, 0x7

    .line 463
    const-string v5, "Display P3"

    .line 464
    .line 465
    move-object/from16 v8, v16

    .line 466
    .line 467
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v31, v4

    .line 471
    .line 472
    sput-object v31, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DisplayP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 473
    .line 474
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 475
    .line 476
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getC()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    new-instance v32, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 481
    .line 482
    const/16 v47, 0x60

    .line 483
    .line 484
    const/16 v48, 0x0

    .line 485
    .line 486
    const-wide v33, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    const-wide v35, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    const-wide v37, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    const-wide v39, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    const-wide v41, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    const-wide/16 v43, 0x0

    .line 512
    .line 513
    const-wide/16 v45, 0x0

    .line 514
    .line 515
    invoke-direct/range {v32 .. v48}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 516
    .line 517
    .line 518
    const/16 v9, 0x8

    .line 519
    .line 520
    const-string v5, "NTSC (1953)"

    .line 521
    .line 522
    move-object v6, v12

    .line 523
    move-object/from16 v8, v32

    .line 524
    .line 525
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 526
    .line 527
    .line 528
    move-object v7, v4

    .line 529
    sput-object v7, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Ntsc1953:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 530
    .line 531
    new-instance v32, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 532
    .line 533
    new-array v1, v0, [F

    .line 534
    .line 535
    fill-array-data v1, :array_7

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 539
    .line 540
    .line 541
    move-result-object v35

    .line 542
    new-instance v36, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 543
    .line 544
    const/16 v51, 0x60

    .line 545
    .line 546
    const/16 v52, 0x0

    .line 547
    .line 548
    const-wide v37, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    const-wide v39, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    const-wide v41, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    const-wide v43, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    const-wide v45, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    const-wide/16 v47, 0x0

    .line 574
    .line 575
    const-wide/16 v49, 0x0

    .line 576
    .line 577
    invoke-direct/range {v36 .. v52}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 578
    .line 579
    .line 580
    const/16 v37, 0x9

    .line 581
    .line 582
    const-string v33, "SMPTE-C RGB"

    .line 583
    .line 584
    move-object/from16 v34, v1

    .line 585
    .line 586
    invoke-direct/range {v32 .. v37}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 587
    .line 588
    .line 589
    sput-object v32, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SmpteC:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 590
    .line 591
    new-instance v33, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 592
    .line 593
    new-array v1, v0, [F

    .line 594
    .line 595
    fill-array-data v1, :array_8

    .line 596
    .line 597
    .line 598
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 599
    .line 600
    .line 601
    move-result-object v36

    .line 602
    const/high16 v40, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/16 v41, 0xa

    .line 605
    .line 606
    const-string v34, "Adobe RGB (1998)"

    .line 607
    .line 608
    const-wide v37, 0x400199999999999aL    # 2.2

    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    const/16 v39, 0x0

    .line 614
    .line 615
    move-object/from16 v35, v1

    .line 616
    .line 617
    invoke-direct/range {v33 .. v41}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 618
    .line 619
    .line 620
    sput-object v33, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->AdobeRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 621
    .line 622
    new-instance v34, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 623
    .line 624
    new-array v1, v0, [F

    .line 625
    .line 626
    fill-array-data v1, :array_9

    .line 627
    .line 628
    .line 629
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 630
    .line 631
    .line 632
    move-result-object v37

    .line 633
    new-instance v38, Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 634
    .line 635
    const/16 v53, 0x60

    .line 636
    .line 637
    const/16 v54, 0x0

    .line 638
    .line 639
    const-wide v39, 0x3ffccccccccccccdL    # 1.8

    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    const-wide/high16 v41, 0x3ff0000000000000L    # 1.0

    .line 645
    .line 646
    const-wide/16 v43, 0x0

    .line 647
    .line 648
    const-wide/high16 v45, 0x3fb0000000000000L    # 0.0625

    .line 649
    .line 650
    const-wide v47, 0x3f9fff79c842fa51L    # 0.031248

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    const-wide/16 v51, 0x0

    .line 656
    .line 657
    invoke-direct/range {v38 .. v54}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;-><init>(DDDDDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 658
    .line 659
    .line 660
    const/16 v39, 0xb

    .line 661
    .line 662
    const-string v35, "ROMM RGB ISO 22028-2:2013"

    .line 663
    .line 664
    move-object/from16 v36, v1

    .line 665
    .line 666
    invoke-direct/range {v34 .. v39}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 667
    .line 668
    .line 669
    sput-object v34, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ProPhotoRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 670
    .line 671
    new-instance v35, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 672
    .line 673
    new-array v1, v0, [F

    .line 674
    .line 675
    fill-array-data v1, :array_a

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD60()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 679
    .line 680
    .line 681
    move-result-object v38

    .line 682
    const v42, 0x477fe000    # 65504.0f

    .line 683
    .line 684
    .line 685
    const/16 v43, 0xc

    .line 686
    .line 687
    const-string v36, "SMPTE ST 2065-1:2012 ACES"

    .line 688
    .line 689
    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    .line 690
    .line 691
    const v41, -0x38802000    # -65504.0f

    .line 692
    .line 693
    .line 694
    move-object/from16 v37, v1

    .line 695
    .line 696
    invoke-direct/range {v35 .. v43}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 697
    .line 698
    .line 699
    sput-object v35, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Aces:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 700
    .line 701
    new-instance v36, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 702
    .line 703
    new-array v1, v0, [F

    .line 704
    .line 705
    fill-array-data v1, :array_b

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD60()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 709
    .line 710
    .line 711
    move-result-object v39

    .line 712
    const v43, 0x477fe000    # 65504.0f

    .line 713
    .line 714
    .line 715
    const/16 v44, 0xd

    .line 716
    .line 717
    const-string v37, "Academy S-2014-004 ACEScg"

    .line 718
    .line 719
    const-wide/high16 v40, 0x3ff0000000000000L    # 1.0

    .line 720
    .line 721
    const v42, -0x38802000    # -65504.0f

    .line 722
    .line 723
    .line 724
    move-object/from16 v38, v1

    .line 725
    .line 726
    invoke-direct/range {v36 .. v44}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;DFFI)V

    .line 727
    .line 728
    .line 729
    sput-object v36, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Acescg:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 730
    .line 731
    new-instance v8, Landroidx/compose/ui/graphics/colorspace/Xyz;

    .line 732
    .line 733
    const-string v1, "Generic XYZ"

    .line 734
    .line 735
    const/16 v2, 0xe

    .line 736
    .line 737
    invoke-direct {v8, v1, v2}, Landroidx/compose/ui/graphics/colorspace/Xyz;-><init>(Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    sput-object v8, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieXyz:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 741
    .line 742
    new-instance v9, Landroidx/compose/ui/graphics/colorspace/Lab;

    .line 743
    .line 744
    const-string v1, "Generic L*a*b*"

    .line 745
    .line 746
    invoke-direct {v9, v1, v13}, Landroidx/compose/ui/graphics/colorspace/Lab;-><init>(Ljava/lang/String;I)V

    .line 747
    .line 748
    .line 749
    sput-object v9, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieLab:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 750
    .line 751
    new-instance v1, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 752
    .line 753
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    const/16 v6, 0x10

    .line 758
    .line 759
    const-string v2, "None"

    .line 760
    .line 761
    move-object/from16 v5, v17

    .line 762
    .line 763
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 764
    .line 765
    .line 766
    sput-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 767
    .line 768
    move v2, v13

    .line 769
    new-instance v13, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 770
    .line 771
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 772
    .line 773
    .line 774
    move-result-object v16

    .line 775
    new-instance v3, Landroidx/compose/ui/graphics/c;

    .line 776
    .line 777
    const/16 v4, 0x11

    .line 778
    .line 779
    invoke-direct {v3, v4}, Landroidx/compose/ui/graphics/c;-><init>(I)V

    .line 780
    .line 781
    .line 782
    new-instance v4, Landroidx/compose/ui/graphics/c;

    .line 783
    .line 784
    const/16 v5, 0x12

    .line 785
    .line 786
    invoke-direct {v4, v5}, Landroidx/compose/ui/graphics/c;-><init>(I)V

    .line 787
    .line 788
    .line 789
    const/high16 v21, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/16 v23, 0x11

    .line 792
    .line 793
    move v5, v14

    .line 794
    const-string v14, "Hybrid Log Gamma encoding"

    .line 795
    .line 796
    const/16 v17, 0x0

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    move-object/from16 v19, v4

    .line 801
    .line 802
    move-object/from16 v22, v18

    .line 803
    .line 804
    move-object/from16 v18, v3

    .line 805
    .line 806
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 807
    .line 808
    .line 809
    move-object v3, v13

    .line 810
    sput-object v3, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Hlg:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 811
    .line 812
    new-instance v13, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 813
    .line 814
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD65()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 815
    .line 816
    .line 817
    move-result-object v16

    .line 818
    new-instance v4, Landroidx/compose/ui/graphics/c;

    .line 819
    .line 820
    const/16 v6, 0x13

    .line 821
    .line 822
    invoke-direct {v4, v6}, Landroidx/compose/ui/graphics/c;-><init>(I)V

    .line 823
    .line 824
    .line 825
    new-instance v12, Landroidx/compose/ui/graphics/c;

    .line 826
    .line 827
    const/16 v14, 0x14

    .line 828
    .line 829
    invoke-direct {v12, v14}, Landroidx/compose/ui/graphics/c;-><init>(I)V

    .line 830
    .line 831
    .line 832
    const/16 v23, 0x12

    .line 833
    .line 834
    const-string v14, "Perceptual Quantizer encoding"

    .line 835
    .line 836
    move-object/from16 v18, v4

    .line 837
    .line 838
    move-object/from16 v19, v12

    .line 839
    .line 840
    move-object/from16 v22, v24

    .line 841
    .line 842
    invoke-direct/range {v13 .. v23}, Landroidx/compose/ui/graphics/colorspace/Rgb;-><init>(Ljava/lang/String;[FLandroidx/compose/ui/graphics/colorspace/WhitePoint;[FLandroidx/compose/ui/graphics/colorspace/DoubleFunction;Landroidx/compose/ui/graphics/colorspace/DoubleFunction;FFLandroidx/compose/ui/graphics/colorspace/TransferParameters;I)V

    .line 843
    .line 844
    .line 845
    sput-object v13, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Pq:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 846
    .line 847
    new-instance v4, Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 848
    .line 849
    const-string v12, "Oklab"

    .line 850
    .line 851
    invoke-direct {v4, v12, v6}, Landroidx/compose/ui/graphics/colorspace/Oklab;-><init>(Ljava/lang/String;I)V

    .line 852
    .line 853
    .line 854
    sput-object v4, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Oklab:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 855
    .line 856
    const/16 v12, 0x14

    .line 857
    .line 858
    new-array v12, v12, [Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 859
    .line 860
    const/4 v14, 0x0

    .line 861
    aput-object v26, v12, v14

    .line 862
    .line 863
    const/4 v14, 0x1

    .line 864
    aput-object v27, v12, v14

    .line 865
    .line 866
    const/4 v14, 0x2

    .line 867
    aput-object v10, v12, v14

    .line 868
    .line 869
    const/4 v10, 0x3

    .line 870
    aput-object v11, v12, v10

    .line 871
    .line 872
    const/4 v10, 0x4

    .line 873
    aput-object v28, v12, v10

    .line 874
    .line 875
    const/4 v10, 0x5

    .line 876
    aput-object v29, v12, v10

    .line 877
    .line 878
    aput-object v30, v12, v0

    .line 879
    .line 880
    const/4 v0, 0x7

    .line 881
    aput-object v31, v12, v0

    .line 882
    .line 883
    const/16 v0, 0x8

    .line 884
    .line 885
    aput-object v7, v12, v0

    .line 886
    .line 887
    const/16 v0, 0x9

    .line 888
    .line 889
    aput-object v32, v12, v0

    .line 890
    .line 891
    const/16 v0, 0xa

    .line 892
    .line 893
    aput-object v33, v12, v0

    .line 894
    .line 895
    const/16 v0, 0xb

    .line 896
    .line 897
    aput-object v34, v12, v0

    .line 898
    .line 899
    const/16 v0, 0xc

    .line 900
    .line 901
    aput-object v35, v12, v0

    .line 902
    .line 903
    const/16 v0, 0xd

    .line 904
    .line 905
    aput-object v36, v12, v0

    .line 906
    .line 907
    const/16 v0, 0xe

    .line 908
    .line 909
    aput-object v8, v12, v0

    .line 910
    .line 911
    aput-object v9, v12, v2

    .line 912
    .line 913
    aput-object v1, v12, v5

    .line 914
    .line 915
    const/16 v0, 0x11

    .line 916
    .line 917
    aput-object v3, v12, v0

    .line 918
    .line 919
    const/16 v0, 0x12

    .line 920
    .line 921
    aput-object v13, v12, v0

    .line 922
    .line 923
    aput-object v4, v12, v6

    .line 924
    .line 925
    sput-object v12, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ColorSpacesArray:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 926
    .line 927
    const/16 v0, 0x8

    .line 928
    .line 929
    sput v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->$stable:I

    .line 930
    .line 931
    return-void

    .line 932
    nop

    .line 933
    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    :array_2
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :array_3
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    :array_4
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

    .line 998
    .line 999
    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_6
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_7
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

    :array_8
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

    :array_a
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_b
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Bt2020Hlg$lambda$0(D)D
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020HlgTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->transferHlgOetf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static final Bt2020Hlg$lambda$1(D)D
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020HlgTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->transferHlgEotf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static final Bt2020Pq$lambda$0(D)D
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020PqTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->transferSt2048Oetf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static final Bt2020Pq$lambda$1(D)D
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020PqTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->transferSt2048Eotf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method private static final ExtendedSrgb$lambda$0(D)D
    .locals 12

    .line 1
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v10, 0x4003333333333333L    # 2.4

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v6, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move-wide v0, p0

    .line 27
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->absRcpResponse(DDDDDD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method private static final ExtendedSrgb$lambda$1(D)D
    .locals 12

    .line 1
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide v10, 0x4003333333333333L    # 2.4

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v6, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    move-wide v0, p0

    .line 27
    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->absResponse(DDDDDD)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static synthetic a(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ExtendedSrgb$lambda$0(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic b(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Pq$lambda$0(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic c(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Hlg$lambda$1(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic d(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Pq$lambda$1(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic e(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ExtendedSrgb$lambda$1(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static synthetic f(D)D
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Hlg$lambda$0(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method


# virtual methods
.method public final getAces()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Aces:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAcescg()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Acescg:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdobeRgb()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->AdobeRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBt2020()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBt2020Hlg()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Hlg:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBt2020HlgTransferParameters$ui_graphics()Landroidx/compose/ui/graphics/colorspace/TransferParameters;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020HlgTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBt2020Pq()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Pq:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBt2020PqTransferParameters$ui_graphics()Landroidx/compose/ui/graphics/colorspace/TransferParameters;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020PqTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBt2020Primaries$ui_graphics()[F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt2020Primaries:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBt709()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Bt709:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCieLab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieLab:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCieXyz()Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->CieXyz:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorSpace$ui_graphics(I)Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->getColorSpacesArray$ui_graphics()[Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p1, v0, p1

    .line 6
    .line 7
    return-object p1
.end method

.method public final getColorSpacesArray$ui_graphics()[Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ColorSpacesArray:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDciP3()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DciP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayP3()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->DisplayP3:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtendedSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinearExtendedSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->LinearExtendedSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLinearSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->LinearSrgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNtsc1953()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Ntsc1953:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNtsc1953Primaries$ui_graphics()[F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Ntsc1953Primaries:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOklab()Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Oklab:Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProPhotoRgb()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ProPhotoRgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSmpteC()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SmpteC:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSrgb()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Srgb:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSrgbPrimaries$ui_graphics()[F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SrgbPrimaries:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSrgbTransferParameters$ui_graphics()Landroidx/compose/ui/graphics/colorspace/TransferParameters;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->SrgbTransferParameters:Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnspecified$ui_graphics()Landroidx/compose/ui/graphics/colorspace/Rgb;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->Unspecified:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 2
    .line 3
    return-object v0
.end method

.method public final match([FLandroidx/compose/ui/graphics/colorspace/TransferParameters;)Landroidx/compose/ui/graphics/colorspace/ColorSpace;
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->ColorSpacesArray:[Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    const/4 v3, 0x0

    .line 6
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->getModel-xdoWZVw()J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    sget-object v7, Landroidx/compose/ui/graphics/colorspace/ColorModel;->Companion:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    .line 15
    .line 16
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;->getRgb-xdoWZVw()J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/graphics/colorspace/ColorModel;->equals-impl0(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    sget-object v5, Landroidx/compose/ui/graphics/colorspace/Illuminant;->INSTANCE:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/colorspace/Illuminant;->getD50()Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v6, 0x2

    .line 33
    invoke-static {v4, v5, v3, v6, v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->adapt$default(Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/WhitePoint;Landroidx/compose/ui/graphics/colorspace/Adaptation;ILjava/lang/Object;)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb"

    .line 38
    .line 39
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getTransform$ui_graphics()[F

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {p1, v5}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->compare([F[F)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/colorspace/Rgb;->getTransferParameters()Landroidx/compose/ui/graphics/colorspace/TransferParameters;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {p2, v3}, Landroidx/compose/ui/graphics/colorspace/ColorSpaceKt;->compare(Landroidx/compose/ui/graphics/colorspace/TransferParameters;Landroidx/compose/ui/graphics/colorspace/TransferParameters;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-object v3
.end method

.method public final transferHlgEotf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p2, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    mul-double v5, p2, v3

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getA()D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getB()D

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getC()D

    .line 24
    .line 25
    .line 26
    move-result-wide v11

    .line 27
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getD()D

    .line 28
    .line 29
    .line 30
    move-result-wide v13

    .line 31
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getE()D

    .line 32
    .line 33
    .line 34
    move-result-wide v15

    .line 35
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getF()D

    .line 36
    .line 37
    .line 38
    move-result-wide v17

    .line 39
    add-double v17, v17, v1

    .line 40
    .line 41
    mul-double/2addr v7, v5

    .line 42
    cmpg-double v0, v7, v1

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sub-double/2addr v5, v15

    .line 52
    mul-double/2addr v5, v11

    .line 53
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    add-double/2addr v0, v13

    .line 58
    :goto_1
    mul-double v17, v17, v3

    .line 59
    .line 60
    mul-double v17, v17, v0

    .line 61
    .line 62
    return-wide v17
.end method

.method public final transferHlgOetf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 19

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v0, p2, v0

    .line 4
    .line 5
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v3, v1

    .line 13
    :goto_0
    mul-double v5, p2, v3

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getA()D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    div-double v7, v1, v7

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getB()D

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    div-double v9, v1, v9

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getC()D

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    div-double v11, v1, v11

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getD()D

    .line 34
    .line 35
    .line 36
    move-result-wide v13

    .line 37
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getE()D

    .line 38
    .line 39
    .line 40
    move-result-wide v15

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getF()D

    .line 42
    .line 43
    .line 44
    move-result-wide v17

    .line 45
    add-double v17, v17, v1

    .line 46
    .line 47
    div-double v5, v5, v17

    .line 48
    .line 49
    cmpg-double v0, v5, v1

    .line 50
    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    mul-double/2addr v0, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-double/2addr v5, v13

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    mul-double/2addr v0, v11

    .line 65
    add-double/2addr v0, v15

    .line 66
    :goto_1
    mul-double/2addr v3, v0

    .line 67
    return-wide v3
.end method

.method public final transferSt2048Eotf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    :goto_0
    mul-double/2addr p2, v2

    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getA()D

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getB()D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getC()D

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-static {p2, p3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    mul-double/2addr v8, v6

    .line 30
    add-double/2addr v8, v4

    .line 31
    cmpg-double v4, v8, v0

    .line 32
    .line 33
    if-gez v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide v0, v8

    .line 37
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getD()D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getE()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getC()D

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-static {p2, p3, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    mul-double/2addr p2, v6

    .line 54
    add-double/2addr p2, v4

    .line 55
    div-double/2addr v0, p2

    .line 56
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getF()D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    mul-double/2addr p1, v2

    .line 65
    return-wide p1
.end method

.method public final transferSt2048Oetf$ui_graphics(Landroidx/compose/ui/graphics/colorspace/TransferParameters;D)D
    .locals 21

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p2, v0

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-wide v5, v3

    .line 13
    :goto_0
    mul-double v7, p2, v5

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getA()D

    .line 16
    .line 17
    .line 18
    move-result-wide v9

    .line 19
    neg-double v9, v9

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getD()D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getF()D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    div-double v13, v3, v13

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getB()D

    .line 31
    .line 32
    .line 33
    move-result-wide v15

    .line 34
    move-wide/from16 v17, v3

    .line 35
    .line 36
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getE()D

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    neg-double v2, v3

    .line 41
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/graphics/colorspace/TransferParameters;->getC()D

    .line 42
    .line 43
    .line 44
    move-result-wide v19

    .line 45
    div-double v0, v17, v19

    .line 46
    .line 47
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 48
    .line 49
    .line 50
    move-result-wide v17

    .line 51
    mul-double v17, v17, v11

    .line 52
    .line 53
    add-double v9, v17, v9

    .line 54
    .line 55
    const-wide/16 v11, 0x0

    .line 56
    .line 57
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    mul-double/2addr v7, v2

    .line 66
    add-double/2addr v7, v15

    .line 67
    div-double/2addr v9, v7

    .line 68
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    mul-double/2addr v0, v5

    .line 73
    return-wide v0
.end method
