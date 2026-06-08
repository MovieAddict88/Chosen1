.class public final Landroidx/compose/material/icons/rounded/GroupsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _groups:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getGroups(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/GroupsKt;->_groups:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Groups"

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
    const/high16 v0, 0x414c0000    # 12.75f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x4087ae14    # 4.24f

    .line 74
    .line 75
    .line 76
    const v18, 0x3f666666    # 0.9f

    .line 77
    .line 78
    .line 79
    const v13, 0x3fd0a3d7    # 1.63f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x40447ae1    # 3.07f

    .line 84
    .line 85
    .line 86
    const v16, 0x3ec7ae14    # 0.39f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, 0x3fe147ae    # 1.76f

    .line 93
    .line 94
    .line 95
    const v18, 0x402eb852    # 2.73f

    .line 96
    .line 97
    .line 98
    const v13, 0x3f8a3d71    # 1.08f

    .line 99
    .line 100
    .line 101
    const v14, 0x3ef5c28f    # 0.48f

    .line 102
    .line 103
    .line 104
    const v15, 0x3fe147ae    # 1.76f

    .line 105
    .line 106
    .line 107
    const v16, 0x3fc7ae14    # 1.56f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41880000    # 17.0f

    .line 114
    .line 115
    const/high16 v2, 0x41900000    # 18.0f

    .line 116
    .line 117
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, -0x40800000    # -1.0f

    .line 121
    .line 122
    const/high16 v18, 0x3f800000    # 1.0f

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const v14, 0x3f0ccccd    # 0.55f

    .line 126
    .line 127
    .line 128
    const v15, -0x4119999a    # -0.45f

    .line 129
    .line 130
    .line 131
    const/high16 v16, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40e00000    # 7.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v18, -0x40800000    # -1.0f

    .line 142
    .line 143
    const v13, -0x40f33333    # -0.55f

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/high16 v15, -0x40800000    # -1.0f

    .line 148
    .line 149
    const v16, -0x4119999a    # -0.45f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const v0, -0x40e3d70a    # -0.61f

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const v17, 0x3fe147ae    # 1.76f

    .line 163
    .line 164
    .line 165
    const v18, -0x3fd147ae    # -2.73f

    .line 166
    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    const v14, -0x4068f5c3    # -1.18f

    .line 170
    .line 171
    .line 172
    const v15, 0x3f2e147b    # 0.68f

    .line 173
    .line 174
    .line 175
    const v16, -0x3fef5c29    # -2.26f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x41400000    # 12.0f

    .line 182
    .line 183
    const/high16 v18, 0x414c0000    # 12.75f

    .line 184
    .line 185
    const v13, 0x410ee148    # 8.93f

    .line 186
    .line 187
    .line 188
    const v14, 0x41523d71    # 13.14f

    .line 189
    .line 190
    .line 191
    const v15, 0x4125eb85    # 10.37f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x414c0000    # 12.75f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v0, 0x40800000    # 4.0f

    .line 203
    .line 204
    const/high16 v2, 0x41500000    # 13.0f

    .line 205
    .line 206
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x40000000    # 2.0f

    .line 210
    .line 211
    const/high16 v18, -0x40000000    # -2.0f

    .line 212
    .line 213
    const v13, 0x3f8ccccd    # 1.1f

    .line 214
    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/high16 v15, 0x40000000    # 2.0f

    .line 218
    .line 219
    const v16, -0x4099999a    # -0.9f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v17, -0x40000000    # -2.0f

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const v14, -0x40733333    # -1.1f

    .line 229
    .line 230
    .line 231
    const v15, -0x4099999a    # -0.9f

    .line 232
    .line 233
    .line 234
    const/high16 v16, -0x40000000    # -2.0f

    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const/high16 v0, 0x40000000    # 2.0f

    .line 240
    .line 241
    const v2, 0x3f666666    # 0.9f

    .line 242
    .line 243
    .line 244
    const/high16 v4, -0x40000000    # -2.0f

    .line 245
    .line 246
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v17, 0x40800000    # 4.0f

    .line 250
    .line 251
    const/high16 v18, 0x41500000    # 13.0f

    .line 252
    .line 253
    const/high16 v13, 0x40000000    # 2.0f

    .line 254
    .line 255
    const v14, 0x4141999a    # 12.1f

    .line 256
    .line 257
    .line 258
    const v15, 0x4039999a    # 2.9f

    .line 259
    .line 260
    .line 261
    const/high16 v16, 0x41500000    # 13.0f

    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x40a428f6    # 5.13f

    .line 270
    .line 271
    .line 272
    const v2, 0x4161999a    # 14.1f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v18, 0x41600000    # 14.0f

    .line 279
    .line 280
    const v13, 0x409851ec    # 4.76f

    .line 281
    .line 282
    .line 283
    const v14, 0x4160a3d7    # 14.04f

    .line 284
    .line 285
    .line 286
    const v15, 0x408c7ae1    # 4.39f

    .line 287
    .line 288
    .line 289
    const/high16 v16, 0x41600000    # 14.0f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, -0x3fce147b    # -2.78f

    .line 295
    .line 296
    .line 297
    const v18, 0x3f147ae1    # 0.58f

    .line 298
    .line 299
    .line 300
    const v13, -0x40828f5c    # -0.99f

    .line 301
    .line 302
    .line 303
    const/4 v14, 0x0

    .line 304
    const v15, -0x4008f5c3    # -1.93f

    .line 305
    .line 306
    .line 307
    const v16, 0x3e570a3d    # 0.21f

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const v18, 0x418370a4    # 16.43f

    .line 316
    .line 317
    .line 318
    const v13, 0x3ef5c28f    # 0.48f

    .line 319
    .line 320
    .line 321
    const v14, 0x416e6666    # 14.9f

    .line 322
    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    const v16, 0x4179eb85    # 15.62f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x41880000    # 17.0f

    .line 332
    .line 333
    const/4 v2, 0x0

    .line 334
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v17, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/high16 v18, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const v14, 0x3f0ccccd    # 0.55f

    .line 343
    .line 344
    .line 345
    const v15, 0x3ee66666    # 0.45f

    .line 346
    .line 347
    .line 348
    const/high16 v16, 0x3f800000    # 1.0f

    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v0, 0x40600000    # 3.5f

    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, -0x4031eb85    # -1.61f

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const v17, 0x40a428f6    # 5.13f

    .line 365
    .line 366
    .line 367
    const v18, 0x4161999a    # 14.1f

    .line 368
    .line 369
    .line 370
    const/high16 v13, 0x40900000    # 4.5f

    .line 371
    .line 372
    const v14, 0x4178f5c3    # 15.56f

    .line 373
    .line 374
    .line 375
    const v15, 0x40975c29    # 4.73f

    .line 376
    .line 377
    .line 378
    const v16, 0x416c7ae1    # 14.78f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x41a00000    # 20.0f

    .line 388
    .line 389
    const/high16 v2, 0x41500000    # 13.0f

    .line 390
    .line 391
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v17, 0x40000000    # 2.0f

    .line 395
    .line 396
    const/high16 v18, -0x40000000    # -2.0f

    .line 397
    .line 398
    const v13, 0x3f8ccccd    # 1.1f

    .line 399
    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/high16 v15, 0x40000000    # 2.0f

    .line 403
    .line 404
    const v16, -0x4099999a    # -0.9f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const/high16 v17, -0x40000000    # -2.0f

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    const v14, -0x40733333    # -1.1f

    .line 414
    .line 415
    .line 416
    const v15, -0x4099999a    # -0.9f

    .line 417
    .line 418
    .line 419
    const/high16 v16, -0x40000000    # -2.0f

    .line 420
    .line 421
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x40000000    # 2.0f

    .line 425
    .line 426
    const v2, 0x3f666666    # 0.9f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v17, 0x41a00000    # 20.0f

    .line 433
    .line 434
    const/high16 v18, 0x41500000    # 13.0f

    .line 435
    .line 436
    const/high16 v13, 0x41900000    # 18.0f

    .line 437
    .line 438
    const v14, 0x4141999a    # 12.1f

    .line 439
    .line 440
    .line 441
    const v15, 0x41973333    # 18.9f

    .line 442
    .line 443
    .line 444
    const/high16 v16, 0x41500000    # 13.0f

    .line 445
    .line 446
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v0, 0x418370a4    # 16.43f

    .line 453
    .line 454
    .line 455
    const/high16 v2, 0x41c00000    # 24.0f

    .line 456
    .line 457
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v17, -0x4063d70a    # -1.22f

    .line 461
    .line 462
    .line 463
    const v18, -0x40133333    # -1.85f

    .line 464
    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const v14, -0x40b0a3d7    # -0.81f

    .line 468
    .line 469
    .line 470
    const v15, -0x410a3d71    # -0.48f

    .line 471
    .line 472
    .line 473
    const v16, -0x403c28f6    # -1.53f

    .line 474
    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x41a00000    # 20.0f

    .line 480
    .line 481
    const/high16 v18, 0x41600000    # 14.0f

    .line 482
    .line 483
    const v13, 0x41af70a4    # 21.93f

    .line 484
    .line 485
    .line 486
    const v14, 0x41635c29    # 14.21f

    .line 487
    .line 488
    .line 489
    const v15, 0x41a7eb85    # 20.99f

    .line 490
    .line 491
    .line 492
    const/high16 v16, 0x41600000    # 14.0f

    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v17, -0x406f5c29    # -1.13f

    .line 498
    .line 499
    .line 500
    const v18, 0x3dcccccd    # 0.1f

    .line 501
    .line 502
    .line 503
    const v13, -0x413851ec    # -0.39f

    .line 504
    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    const v15, -0x40bd70a4    # -0.76f

    .line 508
    .line 509
    .line 510
    const v16, 0x3d23d70a    # 0.04f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const v17, 0x3f2147ae    # 0.63f

    .line 517
    .line 518
    .line 519
    const v18, 0x40128f5c    # 2.29f

    .line 520
    .line 521
    .line 522
    const v13, 0x3ecccccd    # 0.4f

    .line 523
    .line 524
    .line 525
    const v14, 0x3f2e147b    # 0.68f

    .line 526
    .line 527
    .line 528
    const v15, 0x3f2147ae    # 0.63f

    .line 529
    .line 530
    .line 531
    const v16, 0x3fbae148    # 1.46f

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 535
    .line 536
    .line 537
    const/high16 v0, 0x41900000    # 18.0f

    .line 538
    .line 539
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x40600000    # 3.5f

    .line 543
    .line 544
    const/4 v2, 0x0

    .line 545
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/high16 v18, -0x40800000    # -1.0f

    .line 551
    .line 552
    const v13, 0x3f0ccccd    # 0.55f

    .line 553
    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    const/high16 v15, 0x3f800000    # 1.0f

    .line 557
    .line 558
    const v16, -0x4119999a    # -0.45f

    .line 559
    .line 560
    .line 561
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 562
    .line 563
    .line 564
    const/high16 v0, 0x40c00000    # 6.0f

    .line 565
    .line 566
    const v2, 0x418370a4    # 16.43f

    .line 567
    .line 568
    .line 569
    const/high16 v4, 0x41400000    # 12.0f

    .line 570
    .line 571
    const/high16 v6, 0x41c00000    # 24.0f

    .line 572
    .line 573
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v17, 0x40400000    # 3.0f

    .line 577
    .line 578
    const/high16 v18, 0x40400000    # 3.0f

    .line 579
    .line 580
    const v13, 0x3fd47ae1    # 1.66f

    .line 581
    .line 582
    .line 583
    const/high16 v15, 0x40400000    # 3.0f

    .line 584
    .line 585
    const v16, 0x3fab851f    # 1.34f

    .line 586
    .line 587
    .line 588
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 589
    .line 590
    .line 591
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    const v14, 0x3fd47ae1    # 1.66f

    .line 595
    .line 596
    .line 597
    const v15, -0x40547ae1    # -1.34f

    .line 598
    .line 599
    .line 600
    const/high16 v16, 0x40400000    # 3.0f

    .line 601
    .line 602
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 603
    .line 604
    .line 605
    const v0, -0x40547ae1    # -1.34f

    .line 606
    .line 607
    .line 608
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 609
    .line 610
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v17, 0x41400000    # 12.0f

    .line 614
    .line 615
    const/high16 v18, 0x40c00000    # 6.0f

    .line 616
    .line 617
    const/high16 v13, 0x41100000    # 9.0f

    .line 618
    .line 619
    const v14, 0x40eae148    # 7.34f

    .line 620
    .line 621
    .line 622
    const v15, 0x412570a4    # 10.34f

    .line 623
    .line 624
    .line 625
    const/high16 v16, 0x40c00000    # 6.0f

    .line 626
    .line 627
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    const/16 v16, 0x3800

    .line 638
    .line 639
    const/16 v17, 0x0

    .line 640
    .line 641
    const/high16 v6, 0x3f800000    # 1.0f

    .line 642
    .line 643
    const/high16 v8, 0x3f800000    # 1.0f

    .line 644
    .line 645
    const/4 v7, 0x0

    .line 646
    const/high16 v9, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/high16 v12, 0x3f800000    # 1.0f

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    const/4 v14, 0x0

    .line 652
    const/4 v15, 0x0

    .line 653
    const-string v4, ""

    .line 654
    .line 655
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sput-object v0, Landroidx/compose/material/icons/rounded/GroupsKt;->_groups:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 664
    .line 665
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    return-object v0
.end method
