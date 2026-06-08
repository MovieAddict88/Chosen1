.class public final Landroidx/compose/material/icons/rounded/PhoneForwardedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneForwarded:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneForwarded(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PhoneForwardedKt;->_phoneForwarded:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 10
    .line 11
    const/high16 v0, 0x41c00000    # 24.0f

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v11, 0x60

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/high16 v5, 0x41c00000    # 24.0f

    .line 26
    .line 27
    const/high16 v6, 0x41c00000    # 24.0f

    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const-string v2, "Rounded.PhoneForwarded"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const v0, 0x41b53333    # 22.65f

    .line 66
    .line 67
    .line 68
    const v2, 0x40b4cccd    # 5.65f

    .line 69
    .line 70
    .line 71
    const v4, -0x3f8d70a4    # -3.79f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v17, -0x40a3d70a    # -0.86f

    .line 79
    .line 80
    .line 81
    const v18, 0x3eb33333    # 0.35f

    .line 82
    .line 83
    .line 84
    const v13, -0x415c28f6    # -0.32f

    .line 85
    .line 86
    .line 87
    const v14, -0x415c28f6    # -0.32f

    .line 88
    .line 89
    .line 90
    const v15, -0x40a3d70a    # -0.86f

    .line 91
    .line 92
    .line 93
    const v16, -0x42333333    # -0.1f

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v0, 0x40800000    # 4.0f

    .line 100
    .line 101
    const/high16 v2, 0x41900000    # 18.0f

    .line 102
    .line 103
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 107
    .line 108
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v17, -0x41000000    # -0.5f

    .line 112
    .line 113
    const/high16 v18, 0x3f000000    # 0.5f

    .line 114
    .line 115
    const v13, -0x4170a3d7    # -0.28f

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    const/high16 v15, -0x41000000    # -0.5f

    .line 120
    .line 121
    const v16, 0x3e6147ae    # 0.22f

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x40400000    # 3.0f

    .line 128
    .line 129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x3f000000    # 0.5f

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const v14, 0x3e8f5c29    # 0.28f

    .line 136
    .line 137
    .line 138
    const v15, 0x3e6147ae    # 0.22f

    .line 139
    .line 140
    .line 141
    const/high16 v16, 0x3f000000    # 0.5f

    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, 0x3fe51eb8    # 1.79f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v17, 0x3f59999a    # 0.85f

    .line 158
    .line 159
    .line 160
    const v18, 0x3eb33333    # 0.35f

    .line 161
    .line 162
    .line 163
    const v14, 0x3ee66666    # 0.45f

    .line 164
    .line 165
    .line 166
    const v15, 0x3f0a3d71    # 0.54f

    .line 167
    .line 168
    .line 169
    const v16, 0x3f2b851f    # 0.67f

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const v0, 0x40728f5c    # 3.79f

    .line 176
    .line 177
    .line 178
    const v2, -0x3f8d70a4    # -3.79f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, 0x3c23d70a    # 0.01f

    .line 185
    .line 186
    .line 187
    const v18, -0x40cccccd    # -0.7f

    .line 188
    .line 189
    .line 190
    const v13, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    const v14, -0x41bd70a4    # -0.19f

    .line 194
    .line 195
    .line 196
    const v15, 0x3e4ccccd    # 0.2f

    .line 197
    .line 198
    .line 199
    const v16, -0x40fd70a4    # -0.51f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, 0x417428f6    # 15.26f

    .line 206
    .line 207
    .line 208
    const v2, -0x3fdd70a4    # -2.54f

    .line 209
    .line 210
    .line 211
    const v4, -0x416b851f    # -0.29f

    .line 212
    .line 213
    .line 214
    const v6, 0x4199d70a    # 19.23f

    .line 215
    .line 216
    .line 217
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const v17, -0x402e147b    # -1.64f

    .line 221
    .line 222
    .line 223
    const v18, 0x3f11eb85    # 0.57f

    .line 224
    .line 225
    .line 226
    const v13, -0x40e3d70a    # -0.61f

    .line 227
    .line 228
    .line 229
    const v14, -0x4270a3d7    # -0.07f

    .line 230
    .line 231
    .line 232
    const v15, -0x40651eb8    # -1.21f

    .line 233
    .line 234
    .line 235
    const v16, 0x3e0f5c29    # 0.14f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, -0x40147ae1    # -1.84f

    .line 242
    .line 243
    .line 244
    const v2, 0x3feb851f    # 1.84f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, -0x3f2d1eb8    # -6.59f

    .line 251
    .line 252
    .line 253
    const v18, -0x3f2d1eb8    # -6.59f

    .line 254
    .line 255
    .line 256
    const v13, -0x3fcae148    # -2.83f

    .line 257
    .line 258
    .line 259
    const v14, -0x4047ae14    # -1.44f

    .line 260
    .line 261
    .line 262
    const v15, -0x3f5b3333    # -5.15f

    .line 263
    .line 264
    .line 265
    const/high16 v16, -0x3f900000    # -3.75f

    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const v0, 0x3feccccd    # 1.85f

    .line 271
    .line 272
    .line 273
    const v2, -0x40133333    # -1.85f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v17, 0x3f11eb85    # 0.57f

    .line 280
    .line 281
    .line 282
    const v18, -0x402e147b    # -1.64f

    .line 283
    .line 284
    .line 285
    const v13, 0x3edc28f6    # 0.43f

    .line 286
    .line 287
    .line 288
    const v14, -0x4123d70a    # -0.43f

    .line 289
    .line 290
    .line 291
    const v15, 0x3f23d70a    # 0.64f

    .line 292
    .line 293
    .line 294
    const v16, -0x407c28f6    # -1.03f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v0, -0x3fdeb852    # -2.52f

    .line 301
    .line 302
    .line 303
    const v2, -0x416b851f    # -0.29f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v17, -0x400147ae    # -1.99f

    .line 310
    .line 311
    .line 312
    const v18, -0x401d70a4    # -1.77f

    .line 313
    .line 314
    .line 315
    const v13, -0x420a3d71    # -0.12f

    .line 316
    .line 317
    .line 318
    const v14, -0x407eb852    # -1.01f

    .line 319
    .line 320
    .line 321
    const v15, -0x4087ae14    # -0.97f

    .line 322
    .line 323
    .line 324
    const v16, -0x401d70a4    # -1.77f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, 0x40a0f5c3    # 5.03f

    .line 331
    .line 332
    .line 333
    const v2, 0x4040a3d7    # 3.01f

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v17, -0x40000000    # -2.0f

    .line 340
    .line 341
    const v18, 0x40047ae1    # 2.07f

    .line 342
    .line 343
    .line 344
    const v13, -0x406f5c29    # -1.13f

    .line 345
    .line 346
    .line 347
    const/4 v14, 0x0

    .line 348
    const v15, -0x3ffb851f    # -2.07f

    .line 349
    .line 350
    .line 351
    const v16, 0x3f70a3d7    # 0.94f

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 355
    .line 356
    .line 357
    const v17, 0x417e3d71    # 15.89f

    .line 358
    .line 359
    .line 360
    const v18, 0x417e3d71    # 15.89f

    .line 361
    .line 362
    .line 363
    const v13, 0x3f07ae14    # 0.53f

    .line 364
    .line 365
    .line 366
    const v14, 0x4108a3d7    # 8.54f

    .line 367
    .line 368
    .line 369
    const v15, 0x40eb851f    # 7.36f

    .line 370
    .line 371
    .line 372
    const v16, 0x4175c28f    # 15.36f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, 0x40047ae1    # 2.07f

    .line 379
    .line 380
    .line 381
    const/high16 v18, -0x40000000    # -2.0f

    .line 382
    .line 383
    const v13, 0x3f90a3d7    # 1.13f

    .line 384
    .line 385
    .line 386
    const v14, 0x3d8f5c29    # 0.07f

    .line 387
    .line 388
    .line 389
    const v15, 0x40047ae1    # 2.07f

    .line 390
    .line 391
    .line 392
    const v16, -0x40a147ae    # -0.87f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v0, -0x40228f5c    # -1.73f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v17, -0x401eb852    # -1.76f

    .line 405
    .line 406
    .line 407
    const v18, -0x40028f5c    # -1.98f

    .line 408
    .line 409
    .line 410
    const v13, 0x3c23d70a    # 0.01f

    .line 411
    .line 412
    .line 413
    const v14, -0x407eb852    # -1.01f

    .line 414
    .line 415
    .line 416
    const/high16 v15, -0x40c00000    # -0.75f

    .line 417
    .line 418
    const v16, -0x4011eb85    # -1.86f

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v16, 0x3800

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/high16 v6, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/high16 v8, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/4 v7, 0x0

    .line 440
    const/high16 v9, 0x3f800000    # 1.0f

    .line 441
    .line 442
    const/high16 v12, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    const-string v4, ""

    .line 448
    .line 449
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    sput-object v0, Landroidx/compose/material/icons/rounded/PhoneForwardedKt;->_phoneForwarded:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 458
    .line 459
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-object v0
.end method

.method public static synthetic getPhoneForwarded$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
