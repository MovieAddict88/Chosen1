.class public final Landroidx/compose/material/icons/rounded/HdrOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hdrOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHdrOff(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HdrOffKt;->_hdrOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HdrOff"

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
    const/high16 v0, 0x41640000    # 14.25f

    .line 66
    .line 67
    const v2, 0x3f8ccccd    # 1.1f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41500000    # 13.0f

    .line 71
    .line 72
    const/high16 v6, 0x418c0000    # 17.5f

    .line 73
    .line 74
    invoke-static {v6, v0, v6, v4, v2}, Ln/b;->c(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v0, 0x3f3851ec    # 0.72f

    .line 79
    .line 80
    .line 81
    const v2, 0x3fcb851f    # 1.59f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v17, 0x3f2147ae    # 0.63f

    .line 88
    .line 89
    .line 90
    const v18, 0x3ed1eb85    # 0.41f

    .line 91
    .line 92
    .line 93
    const v13, 0x3de147ae    # 0.11f

    .line 94
    .line 95
    .line 96
    const/high16 v14, 0x3e800000    # 0.25f

    .line 97
    .line 98
    const v15, 0x3eb851ec    # 0.36f

    .line 99
    .line 100
    .line 101
    const v16, 0x3ed1eb85    # 0.41f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, 0x3f23d70a    # 0.64f

    .line 108
    .line 109
    .line 110
    const v18, -0x408a3d71    # -0.96f

    .line 111
    .line 112
    .line 113
    const/high16 v13, 0x3f000000    # 0.5f

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const v15, 0x3f547ae1    # 0.83f

    .line 117
    .line 118
    .line 119
    const v16, -0x40fd70a4    # -0.51f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v0, -0x41051eb8    # -0.49f

    .line 126
    .line 127
    .line 128
    const v2, -0x406e147b    # -1.14f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v17, 0x3f666666    # 0.9f

    .line 135
    .line 136
    .line 137
    const v18, -0x404ccccd    # -1.4f

    .line 138
    .line 139
    .line 140
    const v14, -0x41666666    # -0.3f

    .line 141
    .line 142
    .line 143
    const v15, 0x3f666666    # 0.9f

    .line 144
    .line 145
    .line 146
    const v16, -0x40b33333    # -0.8f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, -0x40800000    # -1.0f

    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, -0x40400000    # -1.5f

    .line 158
    .line 159
    const/high16 v18, -0x40400000    # -1.5f

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const v14, -0x40ab851f    # -0.83f

    .line 163
    .line 164
    .line 165
    const v15, -0x40d47ae1    # -0.67f

    .line 166
    .line 167
    .line 168
    const/high16 v16, -0x40400000    # -1.5f

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x41880000    # 17.0f

    .line 174
    .line 175
    const/high16 v2, 0x41100000    # 9.0f

    .line 176
    .line 177
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v17, -0x40800000    # -1.0f

    .line 181
    .line 182
    const/high16 v18, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const v13, -0x40f33333    # -0.55f

    .line 185
    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/high16 v15, -0x40800000    # -1.0f

    .line 189
    .line 190
    const v16, 0x3ee66666    # 0.45f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v0, 0x4079999a    # 3.9f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v0, 0x3f851eb8    # 1.04f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x3eeb851f    # 0.46f

    .line 209
    .line 210
    .line 211
    const v18, -0x40cf5c29    # -0.69f

    .line 212
    .line 213
    .line 214
    const v13, 0x3e8a3d71    # 0.27f

    .line 215
    .line 216
    .line 217
    const v14, -0x421eb852    # -0.11f

    .line 218
    .line 219
    .line 220
    const v15, 0x3eeb851f    # 0.46f

    .line 221
    .line 222
    .line 223
    const v16, -0x413d70a4    # -0.38f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const/high16 v0, 0x3f800000    # 1.0f

    .line 230
    .line 231
    const/high16 v2, 0x40000000    # 2.0f

    .line 232
    .line 233
    const/high16 v4, 0x41280000    # 10.5f

    .line 234
    .line 235
    invoke-static {v12, v6, v4, v2, v0}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, -0x40000000    # -2.0f

    .line 239
    .line 240
    const/high16 v2, 0x41280000    # 10.5f

    .line 241
    .line 242
    const/high16 v4, -0x40800000    # -1.0f

    .line 243
    .line 244
    const/high16 v6, 0x41500000    # 13.0f

    .line 245
    .line 246
    invoke-static {v12, v0, v4, v6, v2}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 247
    .line 248
    .line 249
    const v0, -0x400ccccd    # -1.9f

    .line 250
    .line 251
    .line 252
    const v2, 0x3ecccccd    # 0.4f

    .line 253
    .line 254
    .line 255
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 256
    .line 257
    invoke-static {v12, v2, v4, v4, v0}, Lm/d;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v17, -0x40400000    # -1.5f

    .line 261
    .line 262
    const/high16 v18, -0x40400000    # -1.5f

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const v14, -0x40ae147b    # -0.82f

    .line 266
    .line 267
    .line 268
    const v15, -0x40d1eb85    # -0.68f

    .line 269
    .line 270
    .line 271
    const/high16 v16, -0x40400000    # -1.5f

    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 280
    .line 281
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x3ecccccd    # 0.4f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x41a83d71    # 21.03f

    .line 294
    .line 295
    .line 296
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, -0x3e700000    # -18.0f

    .line 300
    .line 301
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x4079999a    # -1.05f

    .line 305
    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    const v13, -0x416b851f    # -0.29f

    .line 310
    .line 311
    .line 312
    const v14, -0x416b851f    # -0.29f

    .line 313
    .line 314
    .line 315
    const v15, -0x40bd70a4    # -0.76f

    .line 316
    .line 317
    .line 318
    const v16, -0x416b851f    # -0.29f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    const v18, 0x3f866666    # 1.05f

    .line 327
    .line 328
    .line 329
    const v14, 0x3e947ae1    # 0.29f

    .line 330
    .line 331
    .line 332
    const v15, -0x416b851f    # -0.29f

    .line 333
    .line 334
    .line 335
    const v16, 0x3f428f5c    # 0.76f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const v0, 0x409f5c29    # 4.98f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, -0x41147ae1    # -0.46f

    .line 348
    .line 349
    .line 350
    const v18, 0x3f30a3d7    # 0.69f

    .line 351
    .line 352
    .line 353
    const v13, -0x4175c28f    # -0.27f

    .line 354
    .line 355
    .line 356
    const v14, 0x3de147ae    # 0.11f

    .line 357
    .line 358
    .line 359
    const v15, -0x41147ae1    # -0.46f

    .line 360
    .line 361
    .line 362
    const v16, 0x3ec28f5c    # 0.38f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const/high16 v0, 0x40d00000    # 6.5f

    .line 369
    .line 370
    const/high16 v2, 0x41300000    # 11.0f

    .line 371
    .line 372
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const/high16 v0, -0x40000000    # -2.0f

    .line 376
    .line 377
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x411c0000    # 9.75f

    .line 381
    .line 382
    const/high16 v2, 0x40900000    # 4.5f

    .line 383
    .line 384
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v17, -0x40c00000    # -0.75f

    .line 388
    .line 389
    const/high16 v18, -0x40c00000    # -0.75f

    .line 390
    .line 391
    const/4 v13, 0x0

    .line 392
    const v14, -0x412e147b    # -0.41f

    .line 393
    .line 394
    .line 395
    const v15, -0x4151eb85    # -0.34f

    .line 396
    .line 397
    .line 398
    const/high16 v16, -0x40c00000    # -0.75f

    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, 0x411570a4    # 9.34f

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x40400000    # 3.0f

    .line 407
    .line 408
    const/high16 v4, 0x411c0000    # 9.75f

    .line 409
    .line 410
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const/high16 v0, 0x40900000    # 4.5f

    .line 414
    .line 415
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const/high16 v17, 0x3f400000    # 0.75f

    .line 419
    .line 420
    const/high16 v18, 0x3f400000    # 0.75f

    .line 421
    .line 422
    const v14, 0x3ed1eb85    # 0.41f

    .line 423
    .line 424
    .line 425
    const v15, 0x3eae147b    # 0.34f

    .line 426
    .line 427
    .line 428
    const/high16 v16, 0x3f400000    # 0.75f

    .line 429
    .line 430
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v0, -0x40c00000    # -0.75f

    .line 434
    .line 435
    const v2, -0x4151eb85    # -0.34f

    .line 436
    .line 437
    .line 438
    const/high16 v4, 0x3f400000    # 0.75f

    .line 439
    .line 440
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41480000    # 12.5f

    .line 444
    .line 445
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 446
    .line 447
    const/high16 v4, 0x40000000    # 2.0f

    .line 448
    .line 449
    const/high16 v6, 0x40900000    # 4.5f

    .line 450
    .line 451
    invoke-static {v12, v6, v0, v4, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 452
    .line 453
    .line 454
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v0, -0x40c00000    # -0.75f

    .line 458
    .line 459
    const v2, -0x4151eb85    # -0.34f

    .line 460
    .line 461
    .line 462
    const/high16 v4, 0x3f400000    # 0.75f

    .line 463
    .line 464
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x41000000    # 8.0f

    .line 468
    .line 469
    const v2, 0x4121999a    # 10.1f

    .line 470
    .line 471
    .line 472
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 473
    .line 474
    .line 475
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 476
    .line 477
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v0, 0x4039999a    # 2.9f

    .line 481
    .line 482
    .line 483
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 484
    .line 485
    .line 486
    const/high16 v17, 0x3f000000    # 0.5f

    .line 487
    .line 488
    const/high16 v18, 0x3f000000    # 0.5f

    .line 489
    .line 490
    const v14, 0x3e8f5c29    # 0.28f

    .line 491
    .line 492
    .line 493
    const v15, 0x3e6147ae    # 0.22f

    .line 494
    .line 495
    .line 496
    const/high16 v16, 0x3f000000    # 0.5f

    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v0, 0x40200000    # 2.5f

    .line 502
    .line 503
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 504
    .line 505
    .line 506
    const v17, 0x3eb851ec    # 0.36f

    .line 507
    .line 508
    .line 509
    const v18, -0x42dc28f6    # -0.04f

    .line 510
    .line 511
    .line 512
    const v13, 0x3df5c28f    # 0.12f

    .line 513
    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const v15, 0x3e75c28f    # 0.24f

    .line 517
    .line 518
    .line 519
    const v16, -0x43dc28f6    # -0.01f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v0, 0x40e3851f    # 7.11f

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, 0x3f866666    # 1.05f

    .line 532
    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const v13, 0x3e947ae1    # 0.29f

    .line 537
    .line 538
    .line 539
    const v14, 0x3e947ae1    # 0.29f

    .line 540
    .line 541
    .line 542
    const v15, 0x3f428f5c    # 0.76f

    .line 543
    .line 544
    .line 545
    const v16, 0x3e947ae1    # 0.29f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 549
    .line 550
    .line 551
    const v17, 0x3c23d70a    # 0.01f

    .line 552
    .line 553
    .line 554
    const v18, -0x407ae148    # -1.04f

    .line 555
    .line 556
    .line 557
    const v14, -0x4170a3d7    # -0.28f

    .line 558
    .line 559
    .line 560
    const v15, 0x3e947ae1    # 0.29f

    .line 561
    .line 562
    .line 563
    const/high16 v16, -0x40c00000    # -0.75f

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    const/16 v16, 0x3800

    .line 576
    .line 577
    const/16 v17, 0x0

    .line 578
    .line 579
    const/high16 v6, 0x3f800000    # 1.0f

    .line 580
    .line 581
    const/high16 v8, 0x3f800000    # 1.0f

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/high16 v9, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v12, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/4 v13, 0x0

    .line 589
    const/4 v14, 0x0

    .line 590
    const/4 v15, 0x0

    .line 591
    const-string v4, ""

    .line 592
    .line 593
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sput-object v0, Landroidx/compose/material/icons/rounded/HdrOffKt;->_hdrOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 602
    .line 603
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    return-object v0
.end method
