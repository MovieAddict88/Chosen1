.class public final Landroidx/compose/material/icons/rounded/ManageSearchKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _manageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getManageSearch(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ManageSearchKt;->_manageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ManageSearch"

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
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v4, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v2, v0, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v18, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v13, 0x401ccccd    # 2.45f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x41100000    # 9.0f

    .line 83
    .line 84
    const/high16 v15, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v16, 0x4108cccd    # 8.55f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/high16 v18, -0x40800000    # -1.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x40f33333    # -0.55f

    .line 102
    .line 103
    .line 104
    const v15, 0x3ee66666    # 0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v16, -0x40800000    # -1.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40400000    # 3.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v18, 0x3f800000    # 1.0f

    .line 118
    .line 119
    const v13, 0x3f0ccccd    # 0.55f

    .line 120
    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/high16 v15, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const v16, 0x3ee66666    # 0.45f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x40c00000    # 6.0f

    .line 136
    .line 137
    const/high16 v18, 0x41100000    # 9.0f

    .line 138
    .line 139
    const/high16 v13, 0x40e00000    # 7.0f

    .line 140
    .line 141
    const v14, 0x4108cccd    # 8.55f

    .line 142
    .line 143
    .line 144
    const v15, 0x40d1999a    # 6.55f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x41100000    # 9.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41400000    # 12.0f

    .line 153
    .line 154
    invoke-static {v12, v2, v0, v4}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 155
    .line 156
    .line 157
    const/high16 v17, -0x40800000    # -1.0f

    .line 158
    .line 159
    const/high16 v18, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const v13, -0x40f33333    # -0.55f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/high16 v15, -0x40800000    # -1.0f

    .line 166
    .line 167
    const v16, 0x3ee66666    # 0.45f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x0

    .line 174
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x3f800000    # 1.0f

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    const v14, 0x3f0ccccd    # 0.55f

    .line 181
    .line 182
    .line 183
    const v15, 0x3ee66666    # 0.45f

    .line 184
    .line 185
    .line 186
    const/high16 v16, 0x3f800000    # 1.0f

    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x40400000    # 3.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v18, -0x40800000    # -1.0f

    .line 197
    .line 198
    const v13, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/high16 v15, 0x3f800000    # 1.0f

    .line 203
    .line 204
    const v16, -0x4119999a    # -0.45f

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, 0x40c00000    # 6.0f

    .line 215
    .line 216
    const/high16 v18, 0x41400000    # 12.0f

    .line 217
    .line 218
    const/high16 v13, 0x40e00000    # 7.0f

    .line 219
    .line 220
    const v14, 0x41473333    # 12.45f

    .line 221
    .line 222
    .line 223
    const v15, 0x40d1999a    # 6.55f

    .line 224
    .line 225
    .line 226
    const/high16 v16, 0x41400000    # 12.0f

    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x419f0a3d    # 19.88f

    .line 232
    .line 233
    .line 234
    const v2, 0x419251ec    # 18.29f

    .line 235
    .line 236
    .line 237
    const v4, -0x3fb851ec    # -3.12f

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 244
    .line 245
    const v18, 0x3f51eb85    # 0.82f

    .line 246
    .line 247
    .line 248
    const v13, -0x40a3d70a    # -0.86f

    .line 249
    .line 250
    .line 251
    const v14, 0x3f0f5c29    # 0.56f

    .line 252
    .line 253
    .line 254
    const v15, -0x400e147b    # -1.89f

    .line 255
    .line 256
    .line 257
    const v16, 0x3f6147ae    # 0.88f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, -0x3f68f5c3    # -4.72f

    .line 264
    .line 265
    .line 266
    const v18, -0x3f76147b    # -4.31f

    .line 267
    .line 268
    .line 269
    const v13, -0x3fe851ec    # -2.37f

    .line 270
    .line 271
    .line 272
    const v14, -0x421eb852    # -0.11f

    .line 273
    .line 274
    .line 275
    const v15, -0x3f733333    # -4.4f

    .line 276
    .line 277
    .line 278
    const v16, -0x40051eb8    # -1.96f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v17, 0x416deb85    # 14.87f

    .line 285
    .line 286
    .line 287
    const v18, 0x40c23d71    # 6.07f

    .line 288
    .line 289
    .line 290
    const v13, 0x4109999a    # 8.6f

    .line 291
    .line 292
    .line 293
    const v14, 0x410547ae    # 8.33f

    .line 294
    .line 295
    .line 296
    const v15, 0x4137d70a    # 11.49f

    .line 297
    .line 298
    .line 299
    const/high16 v16, 0x40b00000    # 5.5f

    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x40800000    # 4.0f

    .line 305
    .line 306
    const v18, 0x4071eb85    # 3.78f

    .line 307
    .line 308
    .line 309
    const v13, 0x3ff9999a    # 1.95f

    .line 310
    .line 311
    .line 312
    const v14, 0x3ea8f5c3    # 0.33f

    .line 313
    .line 314
    .line 315
    const v15, 0x40647ae1    # 3.57f

    .line 316
    .line 317
    .line 318
    const v16, 0x3feccccd    # 1.85f

    .line 319
    .line 320
    .line 321
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const v17, -0x40cccccd    # -0.7f

    .line 325
    .line 326
    .line 327
    const v18, 0x4079999a    # 3.9f

    .line 328
    .line 329
    .line 330
    const v13, 0x3ea8f5c3    # 0.33f

    .line 331
    .line 332
    .line 333
    const v14, 0x3fbae148    # 1.46f

    .line 334
    .line 335
    .line 336
    const v15, 0x3c23d70a    # 0.01f

    .line 337
    .line 338
    .line 339
    const v16, 0x40347ae1    # 2.82f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v0, 0x404851ec    # 3.13f

    .line 346
    .line 347
    .line 348
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const v18, 0x3fb47ae1    # 1.41f

    .line 354
    .line 355
    .line 356
    const v13, 0x3ec7ae14    # 0.39f

    .line 357
    .line 358
    .line 359
    const v14, 0x3ec7ae14    # 0.39f

    .line 360
    .line 361
    .line 362
    const v15, 0x3ec7ae14    # 0.39f

    .line 363
    .line 364
    .line 365
    const v16, 0x3f828f5c    # 1.02f

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x0

    .line 372
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 373
    .line 374
    .line 375
    const v17, 0x419f0a3d    # 19.88f

    .line 376
    .line 377
    .line 378
    const v18, 0x419251ec    # 18.29f

    .line 379
    .line 380
    .line 381
    const v13, 0x41a747ae    # 20.91f

    .line 382
    .line 383
    .line 384
    const v14, 0x419570a4    # 18.68f

    .line 385
    .line 386
    .line 387
    const v15, 0x41a228f6    # 20.27f

    .line 388
    .line 389
    .line 390
    const v16, 0x419570a4    # 18.68f

    .line 391
    .line 392
    .line 393
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x41300000    # 11.0f

    .line 400
    .line 401
    const/high16 v2, 0x41880000    # 17.0f

    .line 402
    .line 403
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 407
    .line 408
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 409
    .line 410
    const/4 v13, 0x0

    .line 411
    const v14, -0x402ccccd    # -1.65f

    .line 412
    .line 413
    .line 414
    const v15, -0x40533333    # -1.35f

    .line 415
    .line 416
    .line 417
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 418
    .line 419
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 420
    .line 421
    .line 422
    const v0, 0x3faccccd    # 1.35f

    .line 423
    .line 424
    .line 425
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 426
    .line 427
    const/high16 v4, 0x40400000    # 3.0f

    .line 428
    .line 429
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v2, 0x40400000    # 3.0f

    .line 433
    .line 434
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const v0, 0x414a6666    # 12.65f

    .line 438
    .line 439
    .line 440
    const/high16 v2, 0x41300000    # 11.0f

    .line 441
    .line 442
    const/high16 v4, 0x41880000    # 17.0f

    .line 443
    .line 444
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 445
    .line 446
    .line 447
    const/high16 v0, 0x41980000    # 19.0f

    .line 448
    .line 449
    const/high16 v2, 0x41000000    # 8.0f

    .line 450
    .line 451
    const/high16 v4, 0x40400000    # 3.0f

    .line 452
    .line 453
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x3f800000    # 1.0f

    .line 457
    .line 458
    const/high16 v18, -0x40800000    # -1.0f

    .line 459
    .line 460
    const v13, 0x3f0ccccd    # 0.55f

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x0

    .line 464
    const/high16 v15, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const v16, -0x4119999a    # -0.45f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v17, -0x40800000    # -1.0f

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const v14, -0x40f33333    # -0.55f

    .line 480
    .line 481
    .line 482
    const v15, -0x4119999a    # -0.45f

    .line 483
    .line 484
    .line 485
    const/high16 v16, -0x40800000    # -1.0f

    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const/high16 v0, 0x40400000    # 3.0f

    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v18, 0x3f800000    # 1.0f

    .line 496
    .line 497
    const v13, -0x40f33333    # -0.55f

    .line 498
    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/high16 v15, -0x40800000    # -1.0f

    .line 502
    .line 503
    const v16, 0x3ee66666    # 0.45f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const/4 v0, 0x0

    .line 510
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 511
    .line 512
    .line 513
    const/high16 v17, 0x40400000    # 3.0f

    .line 514
    .line 515
    const/high16 v18, 0x41980000    # 19.0f

    .line 516
    .line 517
    const/high16 v13, 0x40000000    # 2.0f

    .line 518
    .line 519
    const v14, 0x41946666    # 18.55f

    .line 520
    .line 521
    .line 522
    const v15, 0x401ccccd    # 2.45f

    .line 523
    .line 524
    .line 525
    const/high16 v16, 0x41980000    # 19.0f

    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    const/16 v16, 0x3800

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/high16 v6, 0x3f800000    # 1.0f

    .line 542
    .line 543
    const/high16 v8, 0x3f800000    # 1.0f

    .line 544
    .line 545
    const/4 v7, 0x0

    .line 546
    const/high16 v9, 0x3f800000    # 1.0f

    .line 547
    .line 548
    const/high16 v12, 0x3f800000    # 1.0f

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const-string v4, ""

    .line 554
    .line 555
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    sput-object v0, Landroidx/compose/material/icons/rounded/ManageSearchKt;->_manageSearch:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 564
    .line 565
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    return-object v0
.end method

.method public static synthetic getManageSearch$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
