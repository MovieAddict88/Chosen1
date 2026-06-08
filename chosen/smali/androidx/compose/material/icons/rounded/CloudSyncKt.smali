.class public final Landroidx/compose/material/icons/rounded/CloudSyncKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCloudSync(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CloudSyncKt;->_cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CloudSync"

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
    const v0, 0x418bd70a    # 17.48f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41c00000    # 24.0f

    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 75
    .line 76
    const/high16 v18, 0x40200000    # 2.5f

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v14, 0x3fb0a3d7    # 1.38f

    .line 80
    .line 81
    .line 82
    const v15, -0x4070a3d7    # -1.12f

    .line 83
    .line 84
    .line 85
    const/high16 v16, 0x40200000    # 2.5f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41a00000    # 20.0f

    .line 91
    .line 92
    const/high16 v2, 0x41700000    # 15.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 98
    .line 99
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 100
    .line 101
    const v13, -0x402b851f    # -1.66f

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 106
    .line 107
    const v16, -0x40547ae1    # -1.34f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, 0x4035c28f    # 2.84f

    .line 114
    .line 115
    .line 116
    const v18, -0x3fc147ae    # -2.98f

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const v14, -0x40333333    # -1.6f

    .line 121
    .line 122
    .line 123
    const v15, 0x3fa147ae    # 1.26f

    .line 124
    .line 125
    .line 126
    const v16, -0x3fc66666    # -2.9f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x41900000    # 18.0f

    .line 133
    .line 134
    const/high16 v18, 0x41400000    # 12.0f

    .line 135
    .line 136
    const v13, 0x41766666    # 15.4f

    .line 137
    .line 138
    .line 139
    const v14, 0x414d47ae    # 12.83f

    .line 140
    .line 141
    .line 142
    const v15, 0x4184cccd    # 16.6f

    .line 143
    .line 144
    .line 145
    const/high16 v16, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, 0x405ccccd    # 3.45f

    .line 151
    .line 152
    .line 153
    const v18, 0x403f5c29    # 2.99f

    .line 154
    .line 155
    .line 156
    const v13, 0x3fe147ae    # 1.76f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const v15, 0x404ccccd    # 3.2f

    .line 161
    .line 162
    .line 163
    const v16, 0x3fa66666    # 1.3f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v17, 0x3d4ccccd    # 0.05f

    .line 170
    .line 171
    .line 172
    const v18, -0x43dc28f6    # -0.01f

    .line 173
    .line 174
    .line 175
    const v13, 0x3ca3d70a    # 0.02f

    .line 176
    .line 177
    .line 178
    const v15, 0x3cf5c28f    # 0.03f

    .line 179
    .line 180
    .line 181
    const v16, -0x43dc28f6    # -0.01f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v17, 0x41c00000    # 24.0f

    .line 188
    .line 189
    const v18, 0x418bd70a    # 17.48f

    .line 190
    .line 191
    .line 192
    const v13, 0x41b70a3d    # 22.88f

    .line 193
    .line 194
    .line 195
    const v14, 0x416fae14    # 14.98f

    .line 196
    .line 197
    .line 198
    const/high16 v15, 0x41c00000    # 24.0f

    .line 199
    .line 200
    const v16, 0x4180cccd    # 16.1f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x41200000    # 10.0f

    .line 210
    .line 211
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, -0x40800000    # -1.0f

    .line 215
    .line 216
    const/high16 v18, -0x40800000    # -1.0f

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, -0x40f33333    # -0.55f

    .line 220
    .line 221
    .line 222
    const v15, -0x4119999a    # -0.45f

    .line 223
    .line 224
    .line 225
    const/high16 v16, -0x40800000    # -1.0f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x3ee66666    # 0.45f

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/high16 v4, -0x40800000    # -1.0f

    .line 236
    .line 237
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x3fb851ec    # 1.44f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v17, -0x40000000    # -2.0f

    .line 247
    .line 248
    const v18, -0x3f71eb85    # -4.44f

    .line 249
    .line 250
    .line 251
    const v13, -0x4063d70a    # -1.22f

    .line 252
    .line 253
    .line 254
    const v14, -0x40733333    # -1.1f

    .line 255
    .line 256
    .line 257
    const/high16 v15, -0x40000000    # -2.0f

    .line 258
    .line 259
    const v16, -0x3fd51eb8    # -2.67f

    .line 260
    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x4059999a    # 3.4f

    .line 266
    .line 267
    .line 268
    const v18, -0x3f533333    # -5.4f

    .line 269
    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const v14, -0x3fe7ae14    # -2.38f

    .line 273
    .line 274
    .line 275
    const v15, 0x3fb1eb85    # 1.39f

    .line 276
    .line 277
    .line 278
    const v16, -0x3f723d71    # -4.43f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x41200000    # 10.0f

    .line 285
    .line 286
    const v18, 0x40b428f6    # 5.63f

    .line 287
    .line 288
    .line 289
    const v13, 0x411c51ec    # 9.77f

    .line 290
    .line 291
    .line 292
    const v14, 0x40cd70a4    # 6.42f

    .line 293
    .line 294
    .line 295
    const/high16 v15, 0x41200000    # 10.0f

    .line 296
    .line 297
    const v16, 0x40c147ae    # 6.04f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const v17, -0x4050a3d7    # -1.37f

    .line 304
    .line 305
    .line 306
    const v18, -0x409eb852    # -0.88f

    .line 307
    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const v14, -0x40ca3d71    # -0.71f

    .line 311
    .line 312
    .line 313
    const v15, -0x40c51eb8    # -0.73f

    .line 314
    .line 315
    .line 316
    const v16, -0x4068f5c3    # -1.18f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, 0x40800000    # 4.0f

    .line 323
    .line 324
    const/high16 v18, 0x41400000    # 12.0f

    .line 325
    .line 326
    const v13, 0x40bc7ae1    # 5.89f

    .line 327
    .line 328
    .line 329
    const v14, 0x40c0f5c3    # 6.03f

    .line 330
    .line 331
    .line 332
    const/high16 v15, 0x40800000    # 4.0f

    .line 333
    .line 334
    const v16, 0x410ca3d7    # 8.79f

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v17, 0x402eb852    # 2.73f

    .line 341
    .line 342
    .line 343
    const/high16 v18, 0x40c00000    # 6.0f

    .line 344
    .line 345
    const/4 v13, 0x0

    .line 346
    const v14, 0x4019999a    # 2.4f

    .line 347
    .line 348
    .line 349
    const v15, 0x3f87ae14    # 1.06f

    .line 350
    .line 351
    .line 352
    const v16, 0x409147ae    # 4.54f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x40a00000    # 5.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, -0x40800000    # -1.0f

    .line 364
    .line 365
    const/high16 v18, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const v13, -0x40f33333    # -0.55f

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/high16 v15, -0x40800000    # -1.0f

    .line 372
    .line 373
    const v16, 0x3ee66666    # 0.45f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x3ee66666    # 0.45f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x40800000    # 4.0f

    .line 386
    .line 387
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const/high16 v17, 0x3f800000    # 1.0f

    .line 391
    .line 392
    const/high16 v18, -0x40800000    # -1.0f

    .line 393
    .line 394
    const v13, 0x3f0ccccd    # 0.55f

    .line 395
    .line 396
    .line 397
    const/high16 v15, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const v16, -0x4119999a    # -0.45f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x40c00000    # 6.0f

    .line 406
    .line 407
    const/high16 v2, 0x41980000    # 19.0f

    .line 408
    .line 409
    const/high16 v4, 0x41700000    # 15.0f

    .line 410
    .line 411
    invoke-static {v12, v4, v2, v0}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, -0x4119999a    # -0.45f

    .line 418
    .line 419
    .line 420
    const/high16 v2, -0x40800000    # -1.0f

    .line 421
    .line 422
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const/high16 v0, -0x3f800000    # -4.0f

    .line 426
    .line 427
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const/high16 v17, -0x40800000    # -1.0f

    .line 431
    .line 432
    const/high16 v18, 0x3f800000    # 1.0f

    .line 433
    .line 434
    const v13, -0x40f33333    # -0.55f

    .line 435
    .line 436
    .line 437
    const/high16 v15, -0x40800000    # -1.0f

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
    const/high16 v17, 0x3f800000    # 1.0f

    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const v14, 0x3f0ccccd    # 0.55f

    .line 454
    .line 455
    .line 456
    const v15, 0x3ee66666    # 0.45f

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
    const v0, -0x4119999a    # -0.45f

    .line 465
    .line 466
    .line 467
    const/high16 v2, 0x3f800000    # 1.0f

    .line 468
    .line 469
    const/high16 v4, -0x40800000    # -1.0f

    .line 470
    .line 471
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, 0x40f1eb85    # 7.56f

    .line 475
    .line 476
    .line 477
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const v17, 0x3ff5c28f    # 1.92f

    .line 481
    .line 482
    .line 483
    const v18, 0x405c28f6    # 3.44f

    .line 484
    .line 485
    .line 486
    const v13, 0x3f7ae148    # 0.98f

    .line 487
    .line 488
    .line 489
    const v14, 0x3f63d70a    # 0.89f

    .line 490
    .line 491
    .line 492
    const v15, 0x3fd70a3d    # 1.68f

    .line 493
    .line 494
    .line 495
    const v16, 0x40051eb8    # 2.08f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x400147ae    # 2.02f

    .line 502
    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 506
    .line 507
    .line 508
    const v17, -0x3fd5c28f    # -2.66f

    .line 509
    .line 510
    .line 511
    const/high16 v18, -0x3f600000    # -5.0f

    .line 512
    .line 513
    const/high16 v13, -0x41800000    # -0.25f

    .line 514
    .line 515
    const v14, -0x400147ae    # -1.99f

    .line 516
    .line 517
    .line 518
    const v15, -0x40628f5c    # -1.23f

    .line 519
    .line 520
    .line 521
    const v16, -0x3f90a3d7    # -3.74f

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const/high16 v0, 0x41980000    # 19.0f

    .line 528
    .line 529
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/16 v16, 0x3800

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v8, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/high16 v9, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v12, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const-string v4, ""

    .line 550
    .line 551
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Landroidx/compose/material/icons/rounded/CloudSyncKt;->_cloudSync:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v0
.end method
