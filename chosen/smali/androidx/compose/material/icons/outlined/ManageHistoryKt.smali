.class public final Landroidx/compose/material/icons/outlined/ManageHistoryKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getManageHistory(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/ManageHistoryKt;->_manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.ManageHistory"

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
    const v0, 0x41b5851f    # 22.69f

    .line 66
    .line 67
    .line 68
    const v2, 0x4192f5c3    # 18.37f

    .line 69
    .line 70
    .line 71
    const v4, 0x3f91eb85    # 1.14f

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x40800000    # -1.0f

    .line 75
    .line 76
    invoke-static {v0, v2, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, -0x40228f5c    # -1.73f

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x40800000    # -1.0f

    .line 84
    .line 85
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const v0, 0x3efae148    # 0.49f

    .line 89
    .line 90
    .line 91
    const v2, -0x40466666    # -1.45f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v17, -0x4075c28f    # -1.08f

    .line 98
    .line 99
    .line 100
    const v18, -0x40deb852    # -0.63f

    .line 101
    .line 102
    .line 103
    const v13, -0x415c28f6    # -0.32f

    .line 104
    .line 105
    .line 106
    const v14, -0x4175c28f    # -0.27f

    .line 107
    .line 108
    .line 109
    const v15, -0x40d1eb85    # -0.68f

    .line 110
    .line 111
    .line 112
    const v16, -0x410a3d71    # -0.48f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41a00000    # 20.0f

    .line 119
    .line 120
    const/high16 v2, 0x41600000    # 14.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, -0x40000000    # -2.0f

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v0, -0x41666666    # -0.3f

    .line 131
    .line 132
    .line 133
    const v2, 0x3fbeb852    # 1.49f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v18, 0x3f2147ae    # 0.63f

    .line 140
    .line 141
    .line 142
    const v13, -0x41333333    # -0.4f

    .line 143
    .line 144
    .line 145
    const v14, 0x3e19999a    # 0.15f

    .line 146
    .line 147
    .line 148
    const v15, -0x40bd70a4    # -0.76f

    .line 149
    .line 150
    .line 151
    const v16, 0x3eb851ec    # 0.36f

    .line 152
    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, -0x41051eb8    # -0.49f

    .line 158
    .line 159
    .line 160
    const v2, -0x40466666    # -1.45f

    .line 161
    .line 162
    .line 163
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x3fdd70a4    # 1.73f

    .line 167
    .line 168
    .line 169
    const/high16 v2, -0x40800000    # -1.0f

    .line 170
    .line 171
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x3f91eb85    # 1.14f

    .line 175
    .line 176
    .line 177
    const/high16 v2, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/16 v17, 0x0

    .line 183
    .line 184
    const v18, 0x3fa147ae    # 1.26f

    .line 185
    .line 186
    .line 187
    const v13, -0x425c28f6    # -0.08f

    .line 188
    .line 189
    .line 190
    const/high16 v14, 0x3f000000    # 0.5f

    .line 191
    .line 192
    const v15, -0x425c28f6    # -0.08f

    .line 193
    .line 194
    .line 195
    const v16, 0x3f428f5c    # 0.76f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, -0x406e147b    # -1.14f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, 0x3fdd70a4    # 1.73f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, 0x3fb9999a    # 1.45f

    .line 214
    .line 215
    .line 216
    const v2, -0x41051eb8    # -0.49f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v17, 0x3f8a3d71    # 1.08f

    .line 223
    .line 224
    .line 225
    const v18, 0x3f2147ae    # 0.63f

    .line 226
    .line 227
    .line 228
    const v13, 0x3ea3d70a    # 0.32f

    .line 229
    .line 230
    .line 231
    const v14, 0x3e8a3d71    # 0.27f

    .line 232
    .line 233
    .line 234
    const v15, 0x3f2e147b    # 0.68f

    .line 235
    .line 236
    .line 237
    const v16, 0x3ef5c28f    # 0.48f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x41900000    # 18.0f

    .line 244
    .line 245
    const/high16 v2, 0x41c00000    # 24.0f

    .line 246
    .line 247
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v0, 0x40000000    # 2.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, 0x3e99999a    # 0.3f

    .line 256
    .line 257
    .line 258
    const v2, -0x404147ae    # -1.49f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v18, -0x40deb852    # -0.63f

    .line 265
    .line 266
    .line 267
    const v13, 0x3ecccccd    # 0.4f

    .line 268
    .line 269
    .line 270
    const v14, -0x41e66666    # -0.15f

    .line 271
    .line 272
    .line 273
    const v15, 0x3f428f5c    # 0.76f

    .line 274
    .line 275
    .line 276
    const v16, -0x4147ae14    # -0.36f

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v0, 0x3fb9999a    # 1.45f

    .line 283
    .line 284
    .line 285
    const v2, 0x3efae148    # 0.49f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, -0x40228f5c    # -1.73f

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x3f800000    # 1.0f

    .line 295
    .line 296
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, -0x406e147b    # -1.14f

    .line 300
    .line 301
    .line 302
    const/high16 v2, -0x40800000    # -1.0f

    .line 303
    .line 304
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v17, 0x41b5851f    # 22.69f

    .line 308
    .line 309
    .line 310
    const v18, 0x4192f5c3    # 18.37f

    .line 311
    .line 312
    .line 313
    const v13, 0x41b628f6    # 22.77f

    .line 314
    .line 315
    .line 316
    const v14, 0x41990a3d    # 19.13f

    .line 317
    .line 318
    .line 319
    const v15, 0x41b628f6    # 22.77f

    .line 320
    .line 321
    .line 322
    const v16, 0x4196f5c3    # 18.87f

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v0, 0x41980000    # 19.0f

    .line 332
    .line 333
    const/high16 v2, 0x41a80000    # 21.0f

    .line 334
    .line 335
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const/high16 v17, -0x40000000    # -2.0f

    .line 339
    .line 340
    const/high16 v18, -0x40000000    # -2.0f

    .line 341
    .line 342
    const v13, -0x40733333    # -1.1f

    .line 343
    .line 344
    .line 345
    const/4 v14, 0x0

    .line 346
    const/high16 v15, -0x40000000    # -2.0f

    .line 347
    .line 348
    const v16, -0x4099999a    # -0.9f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v0, 0x3f666666    # 0.9f

    .line 355
    .line 356
    .line 357
    const/high16 v2, -0x40000000    # -2.0f

    .line 358
    .line 359
    const/high16 v4, 0x40000000    # 2.0f

    .line 360
    .line 361
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 362
    .line 363
    .line 364
    const/high16 v2, 0x40000000    # 2.0f

    .line 365
    .line 366
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v0, 0x41a0cccd    # 20.1f

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x41980000    # 19.0f

    .line 373
    .line 374
    const/high16 v4, 0x41a80000    # 21.0f

    .line 375
    .line 376
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const v0, 0x40ad1eb8    # 5.41f

    .line 380
    .line 381
    .line 382
    const/high16 v2, 0x40e00000    # 7.0f

    .line 383
    .line 384
    const/high16 v4, 0x41300000    # 11.0f

    .line 385
    .line 386
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 387
    .line 388
    .line 389
    const v0, 0x40170a3d    # 2.36f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x3f851eb8    # 1.04f

    .line 396
    .line 397
    .line 398
    const v2, -0x401ae148    # -1.79f

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41500000    # 13.0f

    .line 405
    .line 406
    const v2, 0x413970a4    # 11.59f

    .line 407
    .line 408
    .line 409
    const/high16 v4, 0x40e00000    # 7.0f

    .line 410
    .line 411
    const/high16 v6, 0x41300000    # 11.0f

    .line 412
    .line 413
    invoke-static {v12, v0, v2, v4, v6}, Lr/b;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x41400000    # 12.0f

    .line 417
    .line 418
    const/high16 v2, 0x41a80000    # 21.0f

    .line 419
    .line 420
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 424
    .line 425
    const/high16 v18, -0x3ef00000    # -9.0f

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const v14, -0x3f60f5c3    # -4.97f

    .line 429
    .line 430
    .line 431
    const v15, -0x3f7f0a3d    # -4.03f

    .line 432
    .line 433
    .line 434
    const/high16 v16, -0x3ef00000    # -9.0f

    .line 435
    .line 436
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, 0x40a00000    # 5.0f

    .line 440
    .line 441
    const v18, 0x40cb851f    # 6.36f

    .line 442
    .line 443
    .line 444
    const v13, 0x4112b852    # 9.17f

    .line 445
    .line 446
    .line 447
    const/high16 v14, 0x40400000    # 3.0f

    .line 448
    .line 449
    const v15, 0x40d4cccd    # 6.65f

    .line 450
    .line 451
    .line 452
    const v16, 0x408a3d71    # 4.32f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x40800000    # 4.0f

    .line 459
    .line 460
    const/high16 v2, 0x40400000    # 3.0f

    .line 461
    .line 462
    const/high16 v4, 0x40c00000    # 6.0f

    .line 463
    .line 464
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 465
    .line 466
    .line 467
    const/high16 v0, 0x41000000    # 8.0f

    .line 468
    .line 469
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, 0x40c851ec    # 6.26f

    .line 473
    .line 474
    .line 475
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v17, 0x41400000    # 12.0f

    .line 479
    .line 480
    const/high16 v18, 0x40a00000    # 5.0f

    .line 481
    .line 482
    const v13, 0x40f0f5c3    # 7.53f

    .line 483
    .line 484
    .line 485
    const v14, 0x40c6147b    # 6.19f

    .line 486
    .line 487
    .line 488
    const v15, 0x411a147b    # 9.63f

    .line 489
    .line 490
    .line 491
    const/high16 v16, 0x40a00000    # 5.0f

    .line 492
    .line 493
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 494
    .line 495
    .line 496
    const/high16 v17, 0x40e00000    # 7.0f

    .line 497
    .line 498
    const/high16 v18, 0x40e00000    # 7.0f

    .line 499
    .line 500
    const v13, 0x40770a3d    # 3.86f

    .line 501
    .line 502
    .line 503
    const/4 v14, 0x0

    .line 504
    const/high16 v15, 0x40e00000    # 7.0f

    .line 505
    .line 506
    const v16, 0x4048f5c3    # 3.14f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    const v0, 0x419747ae    # 18.91f

    .line 513
    .line 514
    .line 515
    const v2, 0x412dc28f    # 10.86f

    .line 516
    .line 517
    .line 518
    const/high16 v4, 0x41a80000    # 21.0f

    .line 519
    .line 520
    invoke-static {v12, v4, v2, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 521
    .line 522
    .line 523
    const v17, 0x40a28f5c    # 5.08f

    .line 524
    .line 525
    .line 526
    const/high16 v18, 0x41500000    # 13.0f

    .line 527
    .line 528
    const v13, 0x40fbd70a    # 7.87f

    .line 529
    .line 530
    .line 531
    const v14, 0x41935c29    # 18.42f

    .line 532
    .line 533
    .line 534
    const v15, 0x40b051ec    # 5.51f

    .line 535
    .line 536
    .line 537
    const v16, 0x4180147b    # 16.01f

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 541
    .line 542
    .line 543
    const v0, 0x4043d70a    # 3.06f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const v17, 0x410f0a3d    # 8.94f

    .line 550
    .line 551
    .line 552
    const/high16 v18, 0x41000000    # 8.0f

    .line 553
    .line 554
    const/high16 v13, 0x3f000000    # 0.5f

    .line 555
    .line 556
    const/high16 v14, 0x40900000    # 4.5f

    .line 557
    .line 558
    const v15, 0x4089eb85    # 4.31f

    .line 559
    .line 560
    .line 561
    const/high16 v16, 0x41000000    # 8.0f

    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, 0x3d8f5c29    # 0.07f

    .line 567
    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    const v13, 0x3ca3d70a    # 0.02f

    .line 572
    .line 573
    .line 574
    const/4 v14, 0x0

    .line 575
    const v15, 0x3d4ccccd    # 0.05f

    .line 576
    .line 577
    .line 578
    const/16 v16, 0x0

    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const v0, 0x419747ae    # 18.91f

    .line 584
    .line 585
    .line 586
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    const/16 v16, 0x3800

    .line 591
    .line 592
    const/16 v17, 0x0

    .line 593
    .line 594
    const/high16 v6, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const/high16 v8, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v7, 0x0

    .line 599
    const/high16 v9, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/high16 v12, 0x3f800000    # 1.0f

    .line 602
    .line 603
    const/4 v13, 0x0

    .line 604
    const/4 v15, 0x0

    .line 605
    const-string v4, ""

    .line 606
    .line 607
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    sput-object v0, Landroidx/compose/material/icons/outlined/ManageHistoryKt;->_manageHistory:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 616
    .line 617
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    return-object v0
.end method
