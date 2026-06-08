.class public final Landroidx/compose/material/icons/twotone/SignLanguageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSignLanguage(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SignLanguage"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/high16 v4, 0x41700000    # 15.0f

    .line 68
    .line 69
    const/high16 v6, 0x40e00000    # 7.0f

    .line 70
    .line 71
    const v7, 0x41533333    # 13.2f

    .line 72
    .line 73
    .line 74
    const/high16 v8, 0x41600000    # 14.0f

    .line 75
    .line 76
    invoke-static {v8, v7, v4, v2, v6}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/high16 v4, 0x40800000    # 4.0f

    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const/high16 v25, 0x3f800000    # 1.0f

    .line 86
    .line 87
    const/high16 v26, -0x40800000    # -1.0f

    .line 88
    .line 89
    const v21, 0x3f0ccccd    # 0.55f

    .line 90
    .line 91
    .line 92
    const/16 v22, 0x0

    .line 93
    .line 94
    const/high16 v23, 0x3f800000    # 1.0f

    .line 95
    .line 96
    const v24, -0x4119999a    # -0.45f

    .line 97
    .line 98
    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v4, -0x3f6f0a3d    # -4.53f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v25, -0x416147ae    # -0.31f

    .line 111
    .line 112
    .line 113
    const v26, -0x40c51eb8    # -0.73f

    .line 114
    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const v22, -0x4175c28f    # -0.27f

    .line 119
    .line 120
    .line 121
    const v23, -0x421eb852    # -0.11f

    .line 122
    .line 123
    .line 124
    const v24, -0x40f5c28f    # -0.54f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v4, 0x4176147b    # 15.38f

    .line 131
    .line 132
    .line 133
    const/high16 v6, 0x41100000    # 9.0f

    .line 134
    .line 135
    invoke-static {v2, v8, v7, v4, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 136
    .line 137
    .line 138
    const v4, -0x4010a3d7    # -1.87f

    .line 139
    .line 140
    .line 141
    const v6, 0x3ff70a3d    # 1.93f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v4, 0x3fb9999a    # 1.45f

    .line 148
    .line 149
    .line 150
    const v6, 0x3fb0a3d7    # 1.38f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v4, 0x40eae148    # 7.34f

    .line 157
    .line 158
    .line 159
    const/high16 v6, 0x41a00000    # 20.0f

    .line 160
    .line 161
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v4, 0x406ccccd    # 3.7f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v26, 0x3f3ae148    # 0.73f

    .line 171
    .line 172
    .line 173
    const v22, 0x3e8f5c29    # 0.28f

    .line 174
    .line 175
    .line 176
    const v24, 0x3f0a3d71    # 0.54f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v4, 0x3f28f5c3    # 0.66f

    .line 183
    .line 184
    .line 185
    const v6, -0x40cccccd    # -0.7f

    .line 186
    .line 187
    .line 188
    const v7, 0x4176147b    # 15.38f

    .line 189
    .line 190
    .line 191
    const/high16 v8, 0x41100000    # 9.0f

    .line 192
    .line 193
    invoke-static {v2, v6, v4, v7, v8}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const/16 v16, 0x3800

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const v6, 0x3e99999a    # 0.3f

    .line 202
    .line 203
    .line 204
    const v8, 0x3e99999a    # 0.3f

    .line 205
    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    const/high16 v9, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v12, 0x3f800000    # 1.0f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const-string v4, ""

    .line 216
    .line 217
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v6

    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 235
    .line 236
    .line 237
    move-result v10

    .line 238
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    const v0, -0x4091eb85    # -0.93f

    .line 243
    .line 244
    .line 245
    const v2, -0x4011eb85    # -1.86f

    .line 246
    .line 247
    .line 248
    const v4, 0x4147d70a    # 12.49f

    .line 249
    .line 250
    .line 251
    const/high16 v6, 0x41500000    # 13.0f

    .line 252
    .line 253
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    const v17, 0x3f2b851f    # 0.67f

    .line 258
    .line 259
    .line 260
    const v18, -0x3fff5c29    # -2.01f

    .line 261
    .line 262
    .line 263
    const v13, -0x41428f5c    # -0.37f

    .line 264
    .line 265
    .line 266
    const v14, -0x40c28f5c    # -0.74f

    .line 267
    .line 268
    .line 269
    const v15, -0x4270a3d7    # -0.07f

    .line 270
    .line 271
    .line 272
    const v16, -0x402e147b    # -1.64f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, 0x4147d70a    # 12.49f

    .line 279
    .line 280
    .line 281
    const/high16 v2, 0x41100000    # 9.0f

    .line 282
    .line 283
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x40b75c29    # 5.73f

    .line 287
    .line 288
    .line 289
    const v2, 0x40aeb852    # 5.46f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x3f47ae14    # 0.78f

    .line 296
    .line 297
    .line 298
    const v18, 0x3fe7ae14    # 1.81f

    .line 299
    .line 300
    .line 301
    const/high16 v13, 0x3f000000    # 0.5f

    .line 302
    .line 303
    const v14, 0x3ef0a3d7    # 0.47f

    .line 304
    .line 305
    .line 306
    const v15, 0x3f47ae14    # 0.78f

    .line 307
    .line 308
    .line 309
    const v16, 0x3f90a3d7    # 1.13f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x40a75c29    # 5.23f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 322
    .line 323
    const/high16 v18, 0x40200000    # 2.5f

    .line 324
    .line 325
    const/4 v13, 0x0

    .line 326
    const v14, 0x3fb0a3d7    # 1.38f

    .line 327
    .line 328
    .line 329
    const v15, -0x4070a3d7    # -1.12f

    .line 330
    .line 331
    .line 332
    const/high16 v16, 0x40200000    # 2.5f

    .line 333
    .line 334
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, -0x40800000    # -1.0f

    .line 343
    .line 344
    const/high16 v18, -0x40800000    # -1.0f

    .line 345
    .line 346
    const v13, -0x40f33333    # -0.55f

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const/high16 v15, -0x40800000    # -1.0f

    .line 351
    .line 352
    const v16, -0x4119999a    # -0.45f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v17, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/4 v13, 0x0

    .line 361
    const v14, -0x40f33333    # -0.55f

    .line 362
    .line 363
    .line 364
    const v15, 0x3ee66666    # 0.45f

    .line 365
    .line 366
    .line 367
    const/high16 v16, -0x40800000    # -1.0f

    .line 368
    .line 369
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x41200000    # 10.0f

    .line 373
    .line 374
    const/high16 v2, -0x40800000    # -1.0f

    .line 375
    .line 376
    const/high16 v4, 0x40800000    # 4.0f

    .line 377
    .line 378
    invoke-static {v12, v0, v2, v4}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 379
    .line 380
    .line 381
    const/high16 v17, -0x40800000    # -1.0f

    .line 382
    .line 383
    const v13, -0x40f33333    # -0.55f

    .line 384
    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    const/high16 v15, -0x40800000    # -1.0f

    .line 388
    .line 389
    const v16, -0x4119999a    # -0.45f

    .line 390
    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const/high16 v17, 0x3f800000    # 1.0f

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const v14, -0x40f33333    # -0.55f

    .line 399
    .line 400
    .line 401
    const v15, 0x3ee66666    # 0.45f

    .line 402
    .line 403
    .line 404
    const/high16 v16, -0x40800000    # -1.0f

    .line 405
    .line 406
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x40c00000    # 6.0f

    .line 410
    .line 411
    const/high16 v2, 0x40400000    # 3.0f

    .line 412
    .line 413
    const/high16 v4, -0x40800000    # -1.0f

    .line 414
    .line 415
    invoke-static {v12, v0, v4, v2}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 416
    .line 417
    .line 418
    const/high16 v17, -0x40800000    # -1.0f

    .line 419
    .line 420
    const v13, -0x40f33333    # -0.55f

    .line 421
    .line 422
    .line 423
    const/4 v14, 0x0

    .line 424
    const/high16 v15, -0x40800000    # -1.0f

    .line 425
    .line 426
    const v16, -0x4119999a    # -0.45f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    const v14, -0x40f33333    # -0.55f

    .line 436
    .line 437
    .line 438
    const v15, 0x3ee66666    # 0.45f

    .line 439
    .line 440
    .line 441
    const/high16 v16, -0x40800000    # -1.0f

    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/high16 v0, 0x40900000    # 4.5f

    .line 447
    .line 448
    const/high16 v2, -0x40800000    # -1.0f

    .line 449
    .line 450
    const/high16 v4, 0x40e00000    # 7.0f

    .line 451
    .line 452
    invoke-static {v12, v4, v2, v0}, Lq/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 453
    .line 454
    .line 455
    const/high16 v17, -0x40800000    # -1.0f

    .line 456
    .line 457
    const v13, -0x40f33333    # -0.55f

    .line 458
    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const/high16 v15, -0x40800000    # -1.0f

    .line 462
    .line 463
    const v16, -0x4119999a    # -0.45f

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v17, 0x3f800000    # 1.0f

    .line 470
    .line 471
    const/4 v13, 0x0

    .line 472
    const v14, -0x40f33333    # -0.55f

    .line 473
    .line 474
    .line 475
    const v15, 0x3ee66666    # 0.45f

    .line 476
    .line 477
    .line 478
    const/high16 v16, -0x40800000    # -1.0f

    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v0, 0x41700000    # 15.0f

    .line 484
    .line 485
    const v2, 0x4147d70a    # 12.49f

    .line 486
    .line 487
    .line 488
    const v4, 0x41533333    # 13.2f

    .line 489
    .line 490
    .line 491
    const/high16 v6, 0x41600000    # 14.0f

    .line 492
    .line 493
    invoke-static {v12, v2, v6, v4, v0}, Lq/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 494
    .line 495
    .line 496
    const/high16 v0, -0x40000000    # -2.0f

    .line 497
    .line 498
    const/high16 v2, 0x40800000    # 4.0f

    .line 499
    .line 500
    const/high16 v4, 0x40e00000    # 7.0f

    .line 501
    .line 502
    invoke-static {v12, v0, v4, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 503
    .line 504
    .line 505
    const v13, 0x3f0ccccd    # 0.55f

    .line 506
    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    const/high16 v15, 0x3f800000    # 1.0f

    .line 510
    .line 511
    const v16, -0x4119999a    # -0.45f

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 515
    .line 516
    .line 517
    const v0, -0x3f6f0a3d    # -4.53f

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const v17, -0x416147ae    # -0.31f

    .line 524
    .line 525
    .line 526
    const v18, -0x40c51eb8    # -0.73f

    .line 527
    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const v14, -0x4175c28f    # -0.27f

    .line 531
    .line 532
    .line 533
    const v15, -0x421eb852    # -0.11f

    .line 534
    .line 535
    .line 536
    const v16, -0x40f5c28f    # -0.54f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, 0x413c7ae1    # 11.78f

    .line 543
    .line 544
    .line 545
    const v2, 0x40e3d70a    # 7.12f

    .line 546
    .line 547
    .line 548
    const v4, 0x41533333    # 13.2f

    .line 549
    .line 550
    .line 551
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 552
    .line 553
    .line 554
    const v17, -0x402f5c29    # -1.63f

    .line 555
    .line 556
    .line 557
    const v18, 0x3f9851ec    # 1.19f

    .line 558
    .line 559
    .line 560
    const v13, -0x40a8f5c3    # -0.84f

    .line 561
    .line 562
    .line 563
    const v14, 0x3ecccccd    # 0.4f

    .line 564
    .line 565
    .line 566
    const v15, -0x406a3d71    # -1.17f

    .line 567
    .line 568
    .line 569
    const v16, 0x3f1eb852    # 0.62f

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, -0x3fd33333    # -2.7f

    .line 576
    .line 577
    .line 578
    const v2, -0x3fc9999a    # -2.85f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v17, 0x3d23d70a    # 0.04f

    .line 585
    .line 586
    .line 587
    const v18, -0x404b851f    # -1.41f

    .line 588
    .line 589
    .line 590
    const v13, -0x413d70a4    # -0.38f

    .line 591
    .line 592
    .line 593
    const v14, -0x41333333    # -0.4f

    .line 594
    .line 595
    .line 596
    const v15, -0x4147ae14    # -0.36f

    .line 597
    .line 598
    .line 599
    const v16, -0x407c28f6    # -1.03f

    .line 600
    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v17, 0x3fb47ae1    # 1.41f

    .line 606
    .line 607
    .line 608
    const v18, 0x3d23d70a    # 0.04f

    .line 609
    .line 610
    .line 611
    const v13, 0x3ecccccd    # 0.4f

    .line 612
    .line 613
    .line 614
    const v14, -0x413d70a4    # -0.38f

    .line 615
    .line 616
    .line 617
    const v15, 0x3f83d70a    # 1.03f

    .line 618
    .line 619
    .line 620
    const v16, -0x4147ae14    # -0.36f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x411a3d71    # 9.64f

    .line 627
    .line 628
    .line 629
    const v2, 0x41135c29    # 9.21f

    .line 630
    .line 631
    .line 632
    const v4, 0x413c7ae1    # 11.78f

    .line 633
    .line 634
    .line 635
    const v6, 0x40e3d70a    # 7.12f

    .line 636
    .line 637
    .line 638
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 639
    .line 640
    .line 641
    const v17, 0x41170a3d    # 9.44f

    .line 642
    .line 643
    .line 644
    const/high16 v18, 0x41300000    # 11.0f

    .line 645
    .line 646
    const v13, 0x41168f5c    # 9.41f

    .line 647
    .line 648
    .line 649
    const v14, 0x411c28f6    # 9.76f

    .line 650
    .line 651
    .line 652
    const v15, 0x4115999a    # 9.35f

    .line 653
    .line 654
    .line 655
    const v16, 0x41273333    # 10.45f

    .line 656
    .line 657
    .line 658
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 659
    .line 660
    .line 661
    const v0, 0x410947ae    # 8.58f

    .line 662
    .line 663
    .line 664
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const v0, 0x40c9eb85    # 6.31f

    .line 668
    .line 669
    .line 670
    const v2, 0x4109c28f    # 8.61f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const v17, 0x40cb3333    # 6.35f

    .line 677
    .line 678
    .line 679
    const v18, 0x40e66666    # 7.2f

    .line 680
    .line 681
    .line 682
    const v13, 0x40bdc28f    # 5.93f

    .line 683
    .line 684
    .line 685
    const v14, 0x41035c29    # 8.21f

    .line 686
    .line 687
    .line 688
    const v15, 0x40be147b    # 5.94f

    .line 689
    .line 690
    .line 691
    const v16, 0x40f28f5c    # 7.58f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v17, 0x3fb47ae1    # 1.41f

    .line 698
    .line 699
    .line 700
    const v18, 0x3d23d70a    # 0.04f

    .line 701
    .line 702
    .line 703
    const v13, 0x3ecccccd    # 0.4f

    .line 704
    .line 705
    .line 706
    const v14, -0x413d70a4    # -0.38f

    .line 707
    .line 708
    .line 709
    const v15, 0x3f83d70a    # 1.03f

    .line 710
    .line 711
    .line 712
    const v16, -0x4147ae14    # -0.36f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v0, 0x41a2a3d7    # 20.33f

    .line 719
    .line 720
    .line 721
    const v2, 0x415e8f5c    # 13.91f

    .line 722
    .line 723
    .line 724
    const v4, 0x411a3d71    # 9.64f

    .line 725
    .line 726
    .line 727
    const v6, 0x41135c29    # 9.21f

    .line 728
    .line 729
    .line 730
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 731
    .line 732
    .line 733
    const v0, 0x3f6147ae    # 0.88f

    .line 734
    .line 735
    .line 736
    const v2, -0x40ab851f    # -0.83f

    .line 737
    .line 738
    .line 739
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 740
    .line 741
    .line 742
    const v17, 0x3f4a3d71    # 0.79f

    .line 743
    .line 744
    .line 745
    const v18, -0x40170a3d    # -1.82f

    .line 746
    .line 747
    .line 748
    const/high16 v13, 0x3f000000    # 0.5f

    .line 749
    .line 750
    const v14, -0x410f5c29    # -0.47f

    .line 751
    .line 752
    .line 753
    const v15, 0x3f4a3d71    # 0.79f

    .line 754
    .line 755
    .line 756
    const v16, -0x406f5c29    # -1.13f

    .line 757
    .line 758
    .line 759
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 760
    .line 761
    .line 762
    const v0, 0x40566666    # 3.35f

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 766
    .line 767
    .line 768
    const v0, -0x4175c28f    # -0.27f

    .line 769
    .line 770
    .line 771
    const v2, -0x42333333    # -0.1f

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v17, -0x400a3d71    # -1.92f

    .line 778
    .line 779
    .line 780
    const v18, 0x3f666666    # 0.9f

    .line 781
    .line 782
    .line 783
    const v13, -0x40b851ec    # -0.78f

    .line 784
    .line 785
    .line 786
    const v14, -0x4170a3d7    # -0.28f

    .line 787
    .line 788
    .line 789
    const v15, -0x402e147b    # -1.64f

    .line 790
    .line 791
    .line 792
    const v16, 0x3df5c28f    # 0.12f

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 796
    .line 797
    .line 798
    const v0, 0x4198cccd    # 19.1f

    .line 799
    .line 800
    .line 801
    const v2, 0x40c3851f    # 6.11f

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 805
    .line 806
    .line 807
    const/high16 v0, -0x3f500000    # -5.5f

    .line 808
    .line 809
    const v2, -0x3f466666    # -5.8f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 813
    .line 814
    .line 815
    const v17, -0x404b851f    # -1.41f

    .line 816
    .line 817
    .line 818
    const v18, -0x42dc28f6    # -0.04f

    .line 819
    .line 820
    .line 821
    const v13, -0x413d70a4    # -0.38f

    .line 822
    .line 823
    .line 824
    const v14, -0x41333333    # -0.4f

    .line 825
    .line 826
    .line 827
    const v15, -0x407eb852    # -1.01f

    .line 828
    .line 829
    .line 830
    const v16, -0x4128f5c3    # -0.42f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v17, -0x42dc28f6    # -0.04f

    .line 837
    .line 838
    .line 839
    const v18, 0x3fb47ae1    # 1.41f

    .line 840
    .line 841
    .line 842
    const v13, -0x41333333    # -0.4f

    .line 843
    .line 844
    .line 845
    const v14, 0x3ec28f5c    # 0.38f

    .line 846
    .line 847
    .line 848
    const v15, -0x4128f5c3    # -0.42f

    .line 849
    .line 850
    .line 851
    const v16, 0x3f8147ae    # 1.01f

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 855
    .line 856
    .line 857
    const v0, 0x40728f5c    # 3.79f

    .line 858
    .line 859
    .line 860
    const v2, 0x407f5c29    # 3.99f

    .line 861
    .line 862
    .line 863
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 864
    .line 865
    .line 866
    const v0, -0x40c51eb8    # -0.73f

    .line 867
    .line 868
    .line 869
    const v2, 0x3f30a3d7    # 0.69f

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 873
    .line 874
    .line 875
    const v0, -0x3f65c28f    # -4.82f

    .line 876
    .line 877
    .line 878
    const v2, -0x3f5d70a4    # -5.08f

    .line 879
    .line 880
    .line 881
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 882
    .line 883
    .line 884
    const v17, -0x404b851f    # -1.41f

    .line 885
    .line 886
    .line 887
    const v18, -0x42dc28f6    # -0.04f

    .line 888
    .line 889
    .line 890
    const v13, -0x413d70a4    # -0.38f

    .line 891
    .line 892
    .line 893
    const v14, -0x41333333    # -0.4f

    .line 894
    .line 895
    .line 896
    const v15, -0x407eb852    # -1.01f

    .line 897
    .line 898
    .line 899
    const v16, -0x4128f5c3    # -0.42f

    .line 900
    .line 901
    .line 902
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 903
    .line 904
    .line 905
    const v17, -0x42dc28f6    # -0.04f

    .line 906
    .line 907
    .line 908
    const v18, 0x3fb47ae1    # 1.41f

    .line 909
    .line 910
    .line 911
    const v13, -0x41333333    # -0.4f

    .line 912
    .line 913
    .line 914
    const v14, 0x3ec28f5c    # 0.38f

    .line 915
    .line 916
    .line 917
    const v15, -0x4128f5c3    # -0.42f

    .line 918
    .line 919
    .line 920
    const v16, 0x3f8147ae    # 1.01f

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v0, 0x4071eb85    # 3.78f

    .line 927
    .line 928
    .line 929
    const v2, 0x407eb852    # 3.98f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const v0, 0x4176147b    # 15.38f

    .line 936
    .line 937
    .line 938
    const/high16 v2, 0x41100000    # 9.0f

    .line 939
    .line 940
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 941
    .line 942
    .line 943
    const v0, -0x4010a3d7    # -1.87f

    .line 944
    .line 945
    .line 946
    const v2, 0x3ff70a3d    # 1.93f

    .line 947
    .line 948
    .line 949
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 950
    .line 951
    .line 952
    const v0, 0x3fb9999a    # 1.45f

    .line 953
    .line 954
    .line 955
    const v2, 0x3fb0a3d7    # 1.38f

    .line 956
    .line 957
    .line 958
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 959
    .line 960
    .line 961
    const v0, 0x40eae148    # 7.34f

    .line 962
    .line 963
    .line 964
    const/high16 v2, 0x41a00000    # 20.0f

    .line 965
    .line 966
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v0, 0x406ccccd    # 3.7f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 973
    .line 974
    .line 975
    const v17, -0x416147ae    # -0.31f

    .line 976
    .line 977
    .line 978
    const v18, 0x3f3ae148    # 0.73f

    .line 979
    .line 980
    .line 981
    const/4 v13, 0x0

    .line 982
    const v14, 0x3e8f5c29    # 0.28f

    .line 983
    .line 984
    .line 985
    const v15, -0x421eb852    # -0.11f

    .line 986
    .line 987
    .line 988
    const v16, 0x3f0a3d71    # 0.54f

    .line 989
    .line 990
    .line 991
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 992
    .line 993
    .line 994
    const v0, 0x3f28f5c3    # 0.66f

    .line 995
    .line 996
    .line 997
    const v2, -0x40cccccd    # -0.7f

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1001
    .line 1002
    .line 1003
    const v0, 0x3f1c28f6    # 0.61f

    .line 1004
    .line 1005
    .line 1006
    const v2, 0x3f147ae1    # 0.58f

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1010
    .line 1011
    .line 1012
    const v17, 0x41a2a3d7    # 20.33f

    .line 1013
    .line 1014
    .line 1015
    const v18, 0x415e8f5c    # 13.91f

    .line 1016
    .line 1017
    .line 1018
    const v13, 0x419f1eb8    # 19.89f

    .line 1019
    .line 1020
    .line 1021
    const v14, 0x41547ae1    # 13.28f

    .line 1022
    .line 1023
    .line 1024
    const v15, 0x41a10a3d    # 20.13f

    .line 1025
    .line 1026
    .line 1027
    const v16, 0x415947ae    # 13.58f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    const/16 v16, 0x3800

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1047
    .line 1048
    const/4 v7, 0x0

    .line 1049
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1050
    .line 1051
    const/4 v13, 0x0

    .line 1052
    const/4 v14, 0x0

    .line 1053
    const/4 v15, 0x0

    .line 1054
    const-string v4, ""

    .line 1055
    .line 1056
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    sput-object v0, Landroidx/compose/material/icons/twotone/SignLanguageKt;->_signLanguage:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1065
    .line 1066
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    return-object v0
.end method
