.class public final Landroidx/compose/material/icons/outlined/PhoneInTalkKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneInTalk:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneInTalk(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PhoneInTalkKt;->_phoneInTalk:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PhoneInTalk"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v4, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x3f600000    # -5.0f

    .line 76
    .line 77
    const/high16 v18, -0x3f600000    # -5.0f

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x3fcf5c29    # -2.76f

    .line 81
    .line 82
    .line 83
    const v15, -0x3ff0a3d7    # -2.24f

    .line 84
    .line 85
    .line 86
    const/high16 v16, -0x3f600000    # -5.0f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v18, 0x40400000    # 3.0f

    .line 99
    .line 100
    const v13, 0x3fd47ae1    # 1.66f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, 0x40400000    # 3.0f

    .line 105
    .line 106
    const v16, 0x3fab851f    # 1.34f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x41980000    # 19.0f

    .line 113
    .line 114
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 118
    .line 119
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, -0x3f60f5c3    # -4.97f

    .line 123
    .line 124
    .line 125
    const v15, -0x3f7f0a3d    # -4.03f

    .line 126
    .line 127
    .line 128
    const/high16 v16, -0x3ef00000    # -9.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x40000000    # 2.0f

    .line 134
    .line 135
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v17, 0x40e00000    # 7.0f

    .line 139
    .line 140
    const/high16 v18, 0x40e00000    # 7.0f

    .line 141
    .line 142
    const v13, 0x4077ae14    # 3.87f

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    const/high16 v15, 0x40e00000    # 7.0f

    .line 147
    .line 148
    const v16, 0x404851ec    # 3.13f

    .line 149
    .line 150
    .line 151
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x41a00000    # 20.0f

    .line 158
    .line 159
    const/high16 v2, 0x41780000    # 15.5f

    .line 160
    .line 161
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v17, -0x3f9b851f    # -3.57f

    .line 165
    .line 166
    .line 167
    const v18, -0x40ee147b    # -0.57f

    .line 168
    .line 169
    .line 170
    const/high16 v13, -0x40600000    # -1.25f

    .line 171
    .line 172
    const v15, -0x3fe33333    # -2.45f

    .line 173
    .line 174
    .line 175
    const v16, -0x41b33333    # -0.2f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const v17, -0x416147ae    # -0.31f

    .line 182
    .line 183
    .line 184
    const v18, -0x42b33333    # -0.05f

    .line 185
    .line 186
    .line 187
    const v13, -0x42333333    # -0.1f

    .line 188
    .line 189
    .line 190
    const v14, -0x430a3d71    # -0.03f

    .line 191
    .line 192
    .line 193
    const v15, -0x41a8f5c3    # -0.21f

    .line 194
    .line 195
    .line 196
    const v16, -0x42b33333    # -0.05f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v17, -0x40ca3d71    # -0.71f

    .line 203
    .line 204
    .line 205
    const v18, 0x3e947ae1    # 0.29f

    .line 206
    .line 207
    .line 208
    const v13, -0x417ae148    # -0.26f

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const v15, -0x40fd70a4    # -0.51f

    .line 213
    .line 214
    .line 215
    const v16, 0x3dcccccd    # 0.1f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, -0x3ff33333    # -2.2f

    .line 222
    .line 223
    .line 224
    const v2, 0x400ccccd    # 2.2f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v17, -0x3f2d1eb8    # -6.59f

    .line 231
    .line 232
    .line 233
    const v18, -0x3f2d1eb8    # -6.59f

    .line 234
    .line 235
    .line 236
    const v13, -0x3fcae148    # -2.83f

    .line 237
    .line 238
    .line 239
    const v14, -0x4047ae14    # -1.44f

    .line 240
    .line 241
    .line 242
    const v15, -0x3f5b3333    # -5.15f

    .line 243
    .line 244
    .line 245
    const/high16 v16, -0x3f900000    # -3.75f

    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, -0x3ff28f5c    # -2.21f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x3e800000    # 0.25f

    .line 257
    .line 258
    const/high16 v18, -0x40800000    # -1.0f

    .line 259
    .line 260
    const v13, 0x3e8f5c29    # 0.28f

    .line 261
    .line 262
    .line 263
    const v14, -0x417ae148    # -0.26f

    .line 264
    .line 265
    .line 266
    const v15, 0x3eb851ec    # 0.36f

    .line 267
    .line 268
    .line 269
    const v16, -0x40d9999a    # -0.65f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, 0x41080000    # 8.5f

    .line 276
    .line 277
    const/high16 v18, 0x40800000    # 4.0f

    .line 278
    .line 279
    const v13, 0x410b3333    # 8.7f

    .line 280
    .line 281
    .line 282
    const v14, 0x40ce6666    # 6.45f

    .line 283
    .line 284
    .line 285
    const/high16 v15, 0x41080000    # 8.5f

    .line 286
    .line 287
    const/high16 v16, 0x40a80000    # 5.25f

    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v17, -0x40800000    # -1.0f

    .line 293
    .line 294
    const/high16 v18, -0x40800000    # -1.0f

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const v14, -0x40f33333    # -0.55f

    .line 298
    .line 299
    .line 300
    const v15, -0x4119999a    # -0.45f

    .line 301
    .line 302
    .line 303
    const/high16 v16, -0x40800000    # -1.0f

    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const/high16 v0, 0x40800000    # 4.0f

    .line 309
    .line 310
    const/high16 v2, 0x40400000    # 3.0f

    .line 311
    .line 312
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v18, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const v13, -0x40f33333    # -0.55f

    .line 318
    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    const/high16 v15, -0x40800000    # -1.0f

    .line 322
    .line 323
    const v16, 0x3ee66666    # 0.45f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v17, 0x41880000    # 17.0f

    .line 330
    .line 331
    const/high16 v18, 0x41880000    # 17.0f

    .line 332
    .line 333
    const/4 v13, 0x0

    .line 334
    const v14, 0x41163d71    # 9.39f

    .line 335
    .line 336
    .line 337
    const v15, 0x40f3851f    # 7.61f

    .line 338
    .line 339
    .line 340
    const/high16 v16, 0x41880000    # 17.0f

    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const/high16 v18, -0x40800000    # -1.0f

    .line 348
    .line 349
    const v13, 0x3f0ccccd    # 0.55f

    .line 350
    .line 351
    .line 352
    const/4 v14, 0x0

    .line 353
    const/high16 v15, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const v16, -0x4119999a    # -0.45f

    .line 356
    .line 357
    .line 358
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v0, -0x3fa00000    # -3.5f

    .line 362
    .line 363
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v17, -0x40800000    # -1.0f

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    const v14, -0x40f33333    # -0.55f

    .line 370
    .line 371
    .line 372
    const v15, -0x4119999a    # -0.45f

    .line 373
    .line 374
    .line 375
    const/high16 v16, -0x40800000    # -1.0f

    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x40a00000    # 5.0f

    .line 381
    .line 382
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 383
    .line 384
    const v4, 0x40a0f5c3    # 5.03f

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 388
    .line 389
    .line 390
    const v17, 0x3ee66666    # 0.45f

    .line 391
    .line 392
    .line 393
    const v18, 0x40251eb8    # 2.58f

    .line 394
    .line 395
    .line 396
    const v13, 0x3d8f5c29    # 0.07f

    .line 397
    .line 398
    .line 399
    const v14, 0x3f6147ae    # 0.88f

    .line 400
    .line 401
    .line 402
    const v15, 0x3e6147ae    # 0.22f

    .line 403
    .line 404
    .line 405
    const/high16 v16, 0x3fe00000    # 1.75f

    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v0, 0x3f9ae148    # 1.21f

    .line 411
    .line 412
    .line 413
    const v2, -0x40666666    # -1.2f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 417
    .line 418
    .line 419
    const/high16 v17, -0x40c00000    # -0.75f

    .line 420
    .line 421
    const v18, -0x3f8d70a4    # -3.79f

    .line 422
    .line 423
    .line 424
    const v13, -0x41333333    # -0.4f

    .line 425
    .line 426
    .line 427
    const v14, -0x40651eb8    # -1.21f

    .line 428
    .line 429
    .line 430
    const v15, -0x40d70a3d    # -0.66f

    .line 431
    .line 432
    .line 433
    const v16, -0x3fe1eb85    # -2.47f

    .line 434
    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const v0, 0x4197c28f    # 18.97f

    .line 443
    .line 444
    .line 445
    const/high16 v2, 0x41980000    # 19.0f

    .line 446
    .line 447
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const v17, -0x3f8ccccd    # -3.8f

    .line 451
    .line 452
    .line 453
    const v18, -0x40bd70a4    # -0.76f

    .line 454
    .line 455
    .line 456
    const v13, -0x40570a3d    # -1.32f

    .line 457
    .line 458
    .line 459
    const v14, -0x4247ae14    # -0.09f

    .line 460
    .line 461
    .line 462
    const v15, -0x3fd9999a    # -2.6f

    .line 463
    .line 464
    .line 465
    const v16, -0x414ccccd    # -0.35f

    .line 466
    .line 467
    .line 468
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v0, 0x3f99999a    # 1.2f

    .line 472
    .line 473
    .line 474
    const v2, -0x40666666    # -1.2f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, 0x40266666    # 2.6f

    .line 481
    .line 482
    .line 483
    const v18, 0x3ee66666    # 0.45f

    .line 484
    .line 485
    .line 486
    const v13, 0x3f59999a    # 0.85f

    .line 487
    .line 488
    .line 489
    const v14, 0x3e75c28f    # 0.24f

    .line 490
    .line 491
    .line 492
    const v15, 0x3fdc28f6    # 1.72f

    .line 493
    .line 494
    .line 495
    const v16, 0x3ec7ae14    # 0.39f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x3fc147ae    # 1.51f

    .line 502
    .line 503
    .line 504
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const/16 v16, 0x3800

    .line 509
    .line 510
    const/16 v17, 0x0

    .line 511
    .line 512
    const/high16 v6, 0x3f800000    # 1.0f

    .line 513
    .line 514
    const/high16 v8, 0x3f800000    # 1.0f

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/high16 v9, 0x3f800000    # 1.0f

    .line 518
    .line 519
    const/high16 v12, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v13, 0x0

    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const-string v4, ""

    .line 525
    .line 526
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sput-object v0, Landroidx/compose/material/icons/outlined/PhoneInTalkKt;->_phoneInTalk:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 535
    .line 536
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    return-object v0
.end method
