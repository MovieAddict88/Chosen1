.class public final Landroidx/compose/material/icons/rounded/HailKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hail:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHail(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HailKt;->_hail:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Hail"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, -0x40733333    # -1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, -0x40000000    # -2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3f666666    # 0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    const/high16 v4, 0x40000000    # 2.0f

    .line 95
    .line 96
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const/high16 v2, 0x40000000    # 2.0f

    .line 100
    .line 101
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const v0, 0x4151999a    # 13.1f

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x41400000    # 12.0f

    .line 108
    .line 109
    const/high16 v4, 0x40c00000    # 6.0f

    .line 110
    .line 111
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x418f999a    # 17.95f

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x40000000    # 2.0f

    .line 118
    .line 119
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const v18, 0x3f8b851f    # 1.09f

    .line 125
    .line 126
    .line 127
    const v13, 0x3f170a3d    # 0.59f

    .line 128
    .line 129
    .line 130
    const v15, 0x3f87ae14    # 1.06f

    .line 131
    .line 132
    .line 133
    const v16, 0x3f028f5c    # 0.51f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v17, 0x41700000    # 15.0f

    .line 140
    .line 141
    const v18, 0x41066666    # 8.4f

    .line 142
    .line 143
    .line 144
    const v13, 0x419770a4    # 18.93f

    .line 145
    .line 146
    .line 147
    const v14, 0x404f5c29    # 3.24f

    .line 148
    .line 149
    .line 150
    const v15, 0x4195eb85    # 18.74f

    .line 151
    .line 152
    .line 153
    const v16, 0x40e4cccd    # 7.15f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x41a80000    # 21.0f

    .line 160
    .line 161
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, -0x40800000    # -1.0f

    .line 165
    .line 166
    const/high16 v18, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v14, 0x3f0ccccd    # 0.55f

    .line 170
    .line 171
    .line 172
    const v15, -0x4119999a    # -0.45f

    .line 173
    .line 174
    .line 175
    const/high16 v16, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v18, -0x40800000    # -1.0f

    .line 185
    .line 186
    const v13, -0x40f33333    # -0.55f

    .line 187
    .line 188
    .line 189
    const/4 v14, 0x0

    .line 190
    const/high16 v15, -0x40800000    # -1.0f

    .line 191
    .line 192
    const v16, -0x4119999a    # -0.45f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v0, -0x3f600000    # -5.0f

    .line 199
    .line 200
    const/high16 v2, 0x40a00000    # 5.0f

    .line 201
    .line 202
    const/high16 v4, -0x40000000    # -2.0f

    .line 203
    .line 204
    invoke-static {v12, v0, v4, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 205
    .line 206
    .line 207
    const/high16 v18, 0x3f800000    # 1.0f

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const v14, 0x3f0ccccd    # 0.55f

    .line 211
    .line 212
    .line 213
    const v15, -0x4119999a    # -0.45f

    .line 214
    .line 215
    .line 216
    const/high16 v16, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v18, -0x40800000    # -1.0f

    .line 226
    .line 227
    const v13, -0x40f33333    # -0.55f

    .line 228
    .line 229
    .line 230
    const/4 v14, 0x0

    .line 231
    const/high16 v15, -0x40800000    # -1.0f

    .line 232
    .line 233
    const v16, -0x4119999a    # -0.45f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x4121999a    # 10.1f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v17, -0x40e66666    # -0.6f

    .line 246
    .line 247
    .line 248
    const v18, 0x3e99999a    # 0.3f

    .line 249
    .line 250
    .line 251
    const v13, -0x41666666    # -0.3f

    .line 252
    .line 253
    .line 254
    const v14, 0x3dcccccd    # 0.1f

    .line 255
    .line 256
    .line 257
    const/high16 v15, -0x41000000    # -0.5f

    .line 258
    .line 259
    const v16, 0x3e4ccccd    # 0.2f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, -0x4051eb85    # -1.36f

    .line 266
    .line 267
    .line 268
    const v18, 0x402ae148    # 2.67f

    .line 269
    .line 270
    .line 271
    const v13, -0x41147ae1    # -0.46f

    .line 272
    .line 273
    .line 274
    const v14, 0x3eb851ec    # 0.36f

    .line 275
    .line 276
    .line 277
    const v15, -0x406a3d71    # -1.17f

    .line 278
    .line 279
    .line 280
    const v16, 0x3f5eb852    # 0.87f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x40c147ae    # 6.04f

    .line 287
    .line 288
    .line 289
    const/high16 v18, 0x41600000    # 14.0f

    .line 290
    .line 291
    const v13, 0x40dfae14    # 6.99f

    .line 292
    .line 293
    .line 294
    const v14, 0x415970a4    # 13.59f

    .line 295
    .line 296
    .line 297
    const v15, 0x40d23d71    # 6.57f

    .line 298
    .line 299
    .line 300
    const/high16 v16, 0x41600000    # 14.0f

    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v17, -0x40800000    # -1.0f

    .line 310
    .line 311
    const v18, -0x40770a3d    # -1.07f

    .line 312
    .line 313
    .line 314
    const v13, -0x40eb851f    # -0.58f

    .line 315
    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const v15, -0x4079999a    # -1.05f

    .line 319
    .line 320
    .line 321
    const v16, -0x41051eb8    # -0.49f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x40047ae1    # 2.07f

    .line 328
    .line 329
    .line 330
    const v18, -0x3f78f5c3    # -4.22f

    .line 331
    .line 332
    .line 333
    const v13, 0x3e051eb8    # 0.13f

    .line 334
    .line 335
    .line 336
    const v14, -0x40333333    # -1.6f

    .line 337
    .line 338
    .line 339
    const v15, 0x3f1eb852    # 0.62f

    .line 340
    .line 341
    .line 342
    const v16, -0x3fc147ae    # -2.98f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const/high16 v17, 0x41400000    # 12.0f

    .line 349
    .line 350
    const/high16 v18, 0x40e00000    # 7.0f

    .line 351
    .line 352
    const v13, 0x41035c29    # 8.21f

    .line 353
    .line 354
    .line 355
    const v14, 0x40f9eb85    # 7.81f

    .line 356
    .line 357
    .line 358
    const/high16 v15, 0x41200000    # 10.0f

    .line 359
    .line 360
    const/high16 v16, 0x40e00000    # 7.0f

    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v0, 0x405eb852    # 3.48f

    .line 366
    .line 367
    .line 368
    const v2, -0x407851ec    # -1.06f

    .line 369
    .line 370
    .line 371
    const v4, 0x402b851f    # 2.68f

    .line 372
    .line 373
    .line 374
    const v6, -0x41147ae1    # -0.46f

    .line 375
    .line 376
    .line 377
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const v17, 0x3fbd70a4    # 1.48f

    .line 381
    .line 382
    .line 383
    const v18, -0x3fbeb852    # -3.02f

    .line 384
    .line 385
    .line 386
    const v13, 0x3edc28f6    # 0.43f

    .line 387
    .line 388
    .line 389
    const v14, -0x4151eb85    # -0.34f

    .line 390
    .line 391
    .line 392
    const v15, 0x3fa3d70a    # 1.28f

    .line 393
    .line 394
    .line 395
    const v16, -0x40828f5c    # -0.99f

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const v17, 0x418f999a    # 17.95f

    .line 402
    .line 403
    .line 404
    const/high16 v18, 0x40000000    # 2.0f

    .line 405
    .line 406
    const v13, 0x4188147b    # 17.01f

    .line 407
    .line 408
    .line 409
    const v14, 0x4019999a    # 2.4f

    .line 410
    .line 411
    .line 412
    const v15, 0x418b70a4    # 17.43f

    .line 413
    .line 414
    .line 415
    const/high16 v16, 0x40000000    # 2.0f

    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v0, 0x41800000    # 16.0f

    .line 421
    .line 422
    const/high16 v2, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v4, 0x40a00000    # 5.0f

    .line 425
    .line 426
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 427
    .line 428
    .line 429
    const/high16 v17, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v18, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const v13, 0x3f0ccccd    # 0.55f

    .line 434
    .line 435
    .line 436
    const/4 v14, 0x0

    .line 437
    const/high16 v15, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const v16, 0x3ee66666    # 0.45f

    .line 440
    .line 441
    .line 442
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v0, 0x40800000    # 4.0f

    .line 446
    .line 447
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v17, -0x40800000    # -1.0f

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const v14, 0x3f0ccccd    # 0.55f

    .line 454
    .line 455
    .line 456
    const v15, -0x4119999a    # -0.45f

    .line 457
    .line 458
    .line 459
    const/high16 v16, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x40a00000    # 5.0f

    .line 465
    .line 466
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const/high16 v18, -0x40800000    # -1.0f

    .line 470
    .line 471
    const v13, -0x40f33333    # -0.55f

    .line 472
    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    const/high16 v15, -0x40800000    # -1.0f

    .line 476
    .line 477
    const v16, -0x4119999a    # -0.45f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v0, -0x3f800000    # -4.0f

    .line 484
    .line 485
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v17, 0x40a00000    # 5.0f

    .line 489
    .line 490
    const/high16 v18, 0x41800000    # 16.0f

    .line 491
    .line 492
    const/high16 v13, 0x40800000    # 4.0f

    .line 493
    .line 494
    const v14, 0x4183999a    # 16.45f

    .line 495
    .line 496
    .line 497
    const v15, 0x408e6666    # 4.45f

    .line 498
    .line 499
    .line 500
    const/high16 v16, 0x41800000    # 16.0f

    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const/16 v16, 0x3800

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    const/high16 v6, 0x3f800000    # 1.0f

    .line 517
    .line 518
    const/high16 v8, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const/high16 v9, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/high16 v12, 0x3f800000    # 1.0f

    .line 524
    .line 525
    const/4 v13, 0x0

    .line 526
    const/4 v14, 0x0

    .line 527
    const/4 v15, 0x0

    .line 528
    const-string v4, ""

    .line 529
    .line 530
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    sput-object v0, Landroidx/compose/material/icons/rounded/HailKt;->_hail:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 539
    .line 540
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    return-object v0
.end method
