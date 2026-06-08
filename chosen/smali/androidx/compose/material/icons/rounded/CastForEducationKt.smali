.class public final Landroidx/compose/material/icons/rounded/CastForEducationKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _castForEducation:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCastForEducation(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CastForEducationKt;->_castForEducation:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CastForEducation"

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
    const v0, 0x4199999a    # 19.2f

    .line 66
    .line 67
    .line 68
    const v2, -0x3f78f5c3    # -4.22f

    .line 69
    .line 70
    .line 71
    const v4, -0x3feccccd    # -2.3f

    .line 72
    .line 73
    .line 74
    const v6, 0x4108f5c3    # 8.56f

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v6, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x408a3d71    # -0.96f

    .line 82
    .line 83
    .line 84
    const/16 v18, 0x0

    .line 85
    .line 86
    const v13, -0x41666666    # -0.3f

    .line 87
    .line 88
    .line 89
    const v14, -0x41dc28f6    # -0.16f

    .line 90
    .line 91
    .line 92
    const v15, -0x40d70a3d    # -0.66f

    .line 93
    .line 94
    .line 95
    const v16, -0x41dc28f6    # -0.16f

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v0, 0x411ccccd    # 9.8f

    .line 102
    .line 103
    .line 104
    const v2, 0x4108f5c3    # 8.56f

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const v18, 0x3f6147ae    # 0.88f

    .line 113
    .line 114
    .line 115
    const v13, -0x414ccccd    # -0.35f

    .line 116
    .line 117
    .line 118
    const v14, 0x3e428f5c    # 0.19f

    .line 119
    .line 120
    .line 121
    const v15, -0x414ccccd    # -0.35f

    .line 122
    .line 123
    .line 124
    const v16, 0x3f30a3d7    # 0.69f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, 0x40133333    # 2.3f

    .line 131
    .line 132
    .line 133
    const v2, 0x40870a3d    # 4.22f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, 0x3f75c28f    # 0.96f

    .line 140
    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const v13, 0x3e99999a    # 0.3f

    .line 145
    .line 146
    .line 147
    const v14, 0x3e23d70a    # 0.16f

    .line 148
    .line 149
    .line 150
    const v15, 0x3f28f5c3    # 0.66f

    .line 151
    .line 152
    .line 153
    const v16, 0x3e23d70a    # 0.16f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x40870a3d    # 4.22f

    .line 160
    .line 161
    .line 162
    const v2, -0x3feccccd    # -2.3f

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const v18, -0x409eb852    # -0.88f

    .line 171
    .line 172
    .line 173
    const v13, 0x3eae147b    # 0.34f

    .line 174
    .line 175
    .line 176
    const v14, -0x41bd70a4    # -0.19f

    .line 177
    .line 178
    .line 179
    const v15, 0x3eae147b    # 0.34f

    .line 180
    .line 181
    .line 182
    const v16, -0x40cf5c29    # -0.69f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x41a80000    # 21.0f

    .line 189
    .line 190
    const/high16 v2, 0x40400000    # 3.0f

    .line 191
    .line 192
    invoke-static {v12, v0, v2, v2, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v17, -0x40000000    # -2.0f

    .line 196
    .line 197
    const/high16 v18, 0x40000000    # 2.0f

    .line 198
    .line 199
    const v13, -0x40733333    # -1.1f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/high16 v15, -0x40000000    # -2.0f

    .line 204
    .line 205
    const v16, 0x3f666666    # 0.9f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const/high16 v0, 0x40000000    # 2.0f

    .line 212
    .line 213
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/high16 v18, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v13, 0x0

    .line 221
    const v14, 0x3f0ccccd    # 0.55f

    .line 222
    .line 223
    .line 224
    const v15, 0x3ee66666    # 0.45f

    .line 225
    .line 226
    .line 227
    const/high16 v16, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, -0x4119999a    # -0.45f

    .line 233
    .line 234
    .line 235
    const/high16 v2, -0x40800000    # -1.0f

    .line 236
    .line 237
    const/high16 v4, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x40c00000    # 6.0f

    .line 243
    .line 244
    const/high16 v2, 0x40400000    # 3.0f

    .line 245
    .line 246
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v18, -0x40800000    # -1.0f

    .line 250
    .line 251
    const v14, -0x40f33333    # -0.55f

    .line 252
    .line 253
    .line 254
    const/high16 v16, -0x40800000    # -1.0f

    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, 0x41800000    # 16.0f

    .line 260
    .line 261
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v18, 0x3f800000    # 1.0f

    .line 265
    .line 266
    const v13, 0x3f0ccccd    # 0.55f

    .line 267
    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/high16 v15, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const v16, 0x3ee66666    # 0.45f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v17, -0x40800000    # -1.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const v14, 0x3f0ccccd    # 0.55f

    .line 287
    .line 288
    .line 289
    const v15, -0x4119999a    # -0.45f

    .line 290
    .line 291
    .line 292
    const/high16 v16, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v0, -0x3f600000    # -5.0f

    .line 298
    .line 299
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v13, -0x40f33333    # -0.55f

    .line 303
    .line 304
    .line 305
    const/4 v14, 0x0

    .line 306
    const/high16 v15, -0x40800000    # -1.0f

    .line 307
    .line 308
    const v16, 0x3ee66666    # 0.45f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, 0x3ee66666    # 0.45f

    .line 315
    .line 316
    .line 317
    const/high16 v2, 0x3f800000    # 1.0f

    .line 318
    .line 319
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x40c00000    # 6.0f

    .line 323
    .line 324
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const/high16 v17, 0x40000000    # 2.0f

    .line 328
    .line 329
    const/high16 v18, -0x40000000    # -2.0f

    .line 330
    .line 331
    const v13, 0x3f8ccccd    # 1.1f

    .line 332
    .line 333
    .line 334
    const/high16 v15, 0x40000000    # 2.0f

    .line 335
    .line 336
    const v16, -0x4099999a    # -0.9f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x41b80000    # 23.0f

    .line 343
    .line 344
    const/high16 v2, 0x40a00000    # 5.0f

    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const/high16 v17, -0x40000000    # -2.0f

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    const v14, -0x40733333    # -1.1f

    .line 353
    .line 354
    .line 355
    const v15, -0x4099999a    # -0.9f

    .line 356
    .line 357
    .line 358
    const/high16 v16, -0x40000000    # -2.0f

    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v0, 0x41300000    # 11.0f

    .line 364
    .line 365
    const v2, 0x413170a4    # 11.09f

    .line 366
    .line 367
    .line 368
    const v4, 0x416051ec    # 14.02f

    .line 369
    .line 370
    .line 371
    const v6, 0x414bd70a    # 12.74f

    .line 372
    .line 373
    .line 374
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 375
    .line 376
    .line 377
    const v0, 0x3fb47ae1    # 1.41f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, 0x3f051eb8    # 0.52f

    .line 384
    .line 385
    .line 386
    const v18, 0x3f6147ae    # 0.88f

    .line 387
    .line 388
    .line 389
    const v14, 0x3ebd70a4    # 0.37f

    .line 390
    .line 391
    .line 392
    const v15, 0x3e4ccccd    # 0.2f

    .line 393
    .line 394
    .line 395
    const v16, 0x3f333333    # 0.7f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v0, 0x3fae147b    # 1.36f

    .line 402
    .line 403
    .line 404
    const/high16 v2, 0x40200000    # 2.5f

    .line 405
    .line 406
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const v17, 0x3f75c28f    # 0.96f

    .line 410
    .line 411
    .line 412
    const/16 v18, 0x0

    .line 413
    .line 414
    const v13, 0x3e99999a    # 0.3f

    .line 415
    .line 416
    .line 417
    const v14, 0x3e23d70a    # 0.16f

    .line 418
    .line 419
    .line 420
    const v15, 0x3f28f5c3    # 0.66f

    .line 421
    .line 422
    .line 423
    const v16, 0x3e23d70a    # 0.16f

    .line 424
    .line 425
    .line 426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    const v0, -0x4051eb85    # -1.36f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, 0x3f051eb8    # 0.52f

    .line 436
    .line 437
    .line 438
    const v18, -0x409eb852    # -0.88f

    .line 439
    .line 440
    .line 441
    const v13, 0x3ea3d70a    # 0.32f

    .line 442
    .line 443
    .line 444
    const v14, -0x41c7ae14    # -0.18f

    .line 445
    .line 446
    .line 447
    const v15, 0x3f051eb8    # 0.52f

    .line 448
    .line 449
    .line 450
    const v16, -0x40fae148    # -0.52f

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const v0, -0x404b851f    # -1.41f

    .line 457
    .line 458
    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, -0x3fbeb852    # -3.02f

    .line 463
    .line 464
    .line 465
    const v2, 0x3fd33333    # 1.65f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v17, -0x408a3d71    # -0.96f

    .line 472
    .line 473
    .line 474
    const/16 v18, 0x0

    .line 475
    .line 476
    const v13, -0x41666666    # -0.3f

    .line 477
    .line 478
    .line 479
    const v14, 0x3e23d70a    # 0.16f

    .line 480
    .line 481
    .line 482
    const v15, -0x40d70a3d    # -0.66f

    .line 483
    .line 484
    .line 485
    const v16, 0x3e23d70a    # 0.16f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const/high16 v0, 0x41900000    # 18.0f

    .line 492
    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const/high16 v4, 0x40400000    # 3.0f

    .line 496
    .line 497
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 498
    .line 499
    .line 500
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 501
    .line 502
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const v14, -0x402b851f    # -1.66f

    .line 506
    .line 507
    .line 508
    const v15, -0x40547ae1    # -1.34f

    .line 509
    .line 510
    .line 511
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v0, 0x4008f5c3    # 2.14f

    .line 520
    .line 521
    .line 522
    const v2, 0x416170a4    # 14.09f

    .line 523
    .line 524
    .line 525
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const v17, -0x406e147b    # -1.14f

    .line 529
    .line 530
    .line 531
    const/high16 v18, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const v13, -0x40e66666    # -0.6f

    .line 534
    .line 535
    .line 536
    const v14, -0x42333333    # -0.1f

    .line 537
    .line 538
    .line 539
    const v15, -0x406e147b    # -1.14f

    .line 540
    .line 541
    .line 542
    const v16, 0x3ec7ae14    # 0.39f

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const v17, 0x3f59999a    # 0.85f

    .line 549
    .line 550
    .line 551
    const v18, 0x3f7ae148    # 0.98f

    .line 552
    .line 553
    .line 554
    const/4 v13, 0x0

    .line 555
    const v14, 0x3efae148    # 0.49f

    .line 556
    .line 557
    .line 558
    const v15, 0x3eb851ec    # 0.36f

    .line 559
    .line 560
    .line 561
    const v16, 0x3f666666    # 0.9f

    .line 562
    .line 563
    .line 564
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const v17, 0x40828f5c    # 4.08f

    .line 568
    .line 569
    .line 570
    const v18, 0x40828f5c    # 4.08f

    .line 571
    .line 572
    .line 573
    const v13, 0x40051eb8    # 2.08f

    .line 574
    .line 575
    .line 576
    const v14, 0x3eb851ec    # 0.36f

    .line 577
    .line 578
    .line 579
    const v15, 0x406e147b    # 3.72f

    .line 580
    .line 581
    .line 582
    const/high16 v16, 0x40000000    # 2.0f

    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v17, 0x3f7ae148    # 0.98f

    .line 588
    .line 589
    .line 590
    const v18, 0x3f59999a    # 0.85f

    .line 591
    .line 592
    .line 593
    const v13, 0x3da3d70a    # 0.08f

    .line 594
    .line 595
    .line 596
    const v14, 0x3efae148    # 0.49f

    .line 597
    .line 598
    .line 599
    const v15, 0x3efae148    # 0.49f

    .line 600
    .line 601
    .line 602
    const v16, 0x3f59999a    # 0.85f

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 606
    .line 607
    .line 608
    const/high16 v17, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const v18, -0x406e147b    # -1.14f

    .line 611
    .line 612
    .line 613
    const v13, 0x3f1c28f6    # 0.61f

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const v15, 0x3f8b851f    # 1.09f

    .line 618
    .line 619
    .line 620
    const v16, -0x40f5c28f    # -0.54f

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v17, -0x3f475c29    # -5.77f

    .line 627
    .line 628
    .line 629
    const v18, -0x3f475c29    # -5.77f

    .line 630
    .line 631
    .line 632
    const v13, -0x410a3d71    # -0.48f

    .line 633
    .line 634
    .line 635
    const v14, -0x3fc28f5c    # -2.96f

    .line 636
    .line 637
    .line 638
    const v15, -0x3fcb851f    # -2.82f

    .line 639
    .line 640
    .line 641
    const v16, -0x3f56b852    # -5.29f

    .line 642
    .line 643
    .line 644
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, 0x40066666    # 2.1f

    .line 651
    .line 652
    .line 653
    const v2, 0x4120cccd    # 10.05f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v17, -0x40733333    # -1.1f

    .line 660
    .line 661
    .line 662
    const/high16 v18, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const v13, -0x40e8f5c3    # -0.59f

    .line 665
    .line 666
    .line 667
    const v14, -0x42b33333    # -0.05f

    .line 668
    .line 669
    .line 670
    const v15, -0x40733333    # -1.1f

    .line 671
    .line 672
    .line 673
    const v16, 0x3ed1eb85    # 0.41f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v17, 0x3f6147ae    # 0.88f

    .line 680
    .line 681
    .line 682
    const v18, 0x3f7d70a4    # 0.99f

    .line 683
    .line 684
    .line 685
    const/4 v13, 0x0

    .line 686
    const v14, 0x3f028f5c    # 0.51f

    .line 687
    .line 688
    .line 689
    const v15, 0x3ec28f5c    # 0.38f

    .line 690
    .line 691
    .line 692
    const v16, 0x3f70a3d7    # 0.94f

    .line 693
    .line 694
    .line 695
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 696
    .line 697
    .line 698
    const v17, 0x410147ae    # 8.08f

    .line 699
    .line 700
    .line 701
    const v18, 0x410147ae    # 8.08f

    .line 702
    .line 703
    .line 704
    const v13, 0x4088a3d7    # 4.27f

    .line 705
    .line 706
    .line 707
    const v14, 0x3ed1eb85    # 0.41f

    .line 708
    .line 709
    .line 710
    const v15, 0x40f570a4    # 7.67f

    .line 711
    .line 712
    .line 713
    const v16, 0x4073d70a    # 3.81f

    .line 714
    .line 715
    .line 716
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 717
    .line 718
    .line 719
    const v17, 0x3f7d70a4    # 0.99f

    .line 720
    .line 721
    .line 722
    const v18, 0x3f5eb852    # 0.87f

    .line 723
    .line 724
    .line 725
    const v13, 0x3d4ccccd    # 0.05f

    .line 726
    .line 727
    .line 728
    const/high16 v14, 0x3f000000    # 0.5f

    .line 729
    .line 730
    const v15, 0x3ef5c28f    # 0.48f

    .line 731
    .line 732
    .line 733
    const v16, 0x3f5eb852    # 0.87f

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const/high16 v17, 0x3f800000    # 1.0f

    .line 740
    .line 741
    const v18, -0x4071eb85    # -1.11f

    .line 742
    .line 743
    .line 744
    const v13, 0x3f19999a    # 0.6f

    .line 745
    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    const v15, 0x3f87ae14    # 1.06f

    .line 749
    .line 750
    .line 751
    const v16, -0x40fae148    # -0.52f

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v17, -0x3ee26666    # -9.85f

    .line 758
    .line 759
    .line 760
    const v18, -0x3ee2b852    # -9.83f

    .line 761
    .line 762
    .line 763
    const v13, -0x40f851ec    # -0.53f

    .line 764
    .line 765
    .line 766
    const v14, -0x3f59eb85    # -5.19f

    .line 767
    .line 768
    .line 769
    const v15, -0x3f6ae148    # -4.66f

    .line 770
    .line 771
    .line 772
    const v16, -0x3eeb0a3d    # -9.31f

    .line 773
    .line 774
    .line 775
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const/16 v16, 0x3800

    .line 786
    .line 787
    const/16 v17, 0x0

    .line 788
    .line 789
    const/high16 v6, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/high16 v8, 0x3f800000    # 1.0f

    .line 792
    .line 793
    const/4 v7, 0x0

    .line 794
    const/high16 v9, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const/high16 v12, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/4 v13, 0x0

    .line 799
    const/4 v14, 0x0

    .line 800
    const/4 v15, 0x0

    .line 801
    const-string v4, ""

    .line 802
    .line 803
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sput-object v0, Landroidx/compose/material/icons/rounded/CastForEducationKt;->_castForEducation:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 812
    .line 813
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    return-object v0
.end method
