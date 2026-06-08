.class public final Landroidx/compose/material/icons/rounded/CastConnectedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCastConnected(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/CastConnectedKt;->_castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.CastConnected"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v4, 0x41980000    # 19.0f

    .line 70
    .line 71
    invoke-static {v4, v2, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/high16 v18, -0x40800000    # -1.0f

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x40f33333    # -0.55f

    .line 81
    .line 82
    .line 83
    const v15, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    const/high16 v16, -0x40800000    # -1.0f

    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v0, 0x40e00000    # 7.0f

    .line 92
    .line 93
    const/high16 v2, 0x40c00000    # 6.0f

    .line 94
    .line 95
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const/high16 v18, 0x3f800000    # 1.0f

    .line 99
    .line 100
    const v13, -0x40f33333    # -0.55f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, -0x40800000    # -1.0f

    .line 105
    .line 106
    const v16, 0x3ee66666    # 0.45f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x3f2147ae    # 0.63f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const v17, 0x4105eb85    # 8.37f

    .line 119
    .line 120
    .line 121
    const v18, 0x4105eb85    # 8.37f

    .line 122
    .line 123
    .line 124
    const v13, 0x407d70a4    # 3.96f

    .line 125
    .line 126
    .line 127
    const v14, 0x3fa3d70a    # 1.28f

    .line 128
    .line 129
    .line 130
    const v15, 0x40e2e148    # 7.09f

    .line 131
    .line 132
    .line 133
    const v16, 0x408d1eb8    # 4.41f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x41880000    # 17.0f

    .line 140
    .line 141
    const/high16 v2, 0x41900000    # 18.0f

    .line 142
    .line 143
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/high16 v18, -0x40800000    # -1.0f

    .line 149
    .line 150
    const v13, 0x3f0ccccd    # 0.55f

    .line 151
    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/high16 v15, 0x3f800000    # 1.0f

    .line 155
    .line 156
    const v16, -0x4119999a    # -0.45f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x41a80000    # 21.0f

    .line 163
    .line 164
    const/high16 v2, 0x40400000    # 3.0f

    .line 165
    .line 166
    invoke-static {v12, v0, v2, v2, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v17, -0x40000000    # -2.0f

    .line 170
    .line 171
    const/high16 v18, 0x40000000    # 2.0f

    .line 172
    .line 173
    const v13, -0x40733333    # -1.1f

    .line 174
    .line 175
    .line 176
    const/high16 v15, -0x40000000    # -2.0f

    .line 177
    .line 178
    const v16, 0x3f666666    # 0.9f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x40000000    # 2.0f

    .line 185
    .line 186
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, 0x3f800000    # 1.0f

    .line 190
    .line 191
    const/high16 v18, 0x3f800000    # 1.0f

    .line 192
    .line 193
    const/4 v13, 0x0

    .line 194
    const v14, 0x3f0ccccd    # 0.55f

    .line 195
    .line 196
    .line 197
    const v15, 0x3ee66666    # 0.45f

    .line 198
    .line 199
    .line 200
    const/high16 v16, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, -0x4119999a    # -0.45f

    .line 206
    .line 207
    .line 208
    const/high16 v2, -0x40800000    # -1.0f

    .line 209
    .line 210
    const/high16 v4, 0x3f800000    # 1.0f

    .line 211
    .line 212
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v0, 0x40c00000    # 6.0f

    .line 216
    .line 217
    const/high16 v2, 0x40400000    # 3.0f

    .line 218
    .line 219
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const/high16 v18, -0x40800000    # -1.0f

    .line 223
    .line 224
    const v14, -0x40f33333    # -0.55f

    .line 225
    .line 226
    .line 227
    const/high16 v16, -0x40800000    # -1.0f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v0, 0x41800000    # 16.0f

    .line 233
    .line 234
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v18, 0x3f800000    # 1.0f

    .line 238
    .line 239
    const v13, 0x3f0ccccd    # 0.55f

    .line 240
    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/high16 v15, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const v16, 0x3ee66666    # 0.45f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41400000    # 12.0f

    .line 252
    .line 253
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, -0x40800000    # -1.0f

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const v14, 0x3f0ccccd    # 0.55f

    .line 260
    .line 261
    .line 262
    const v15, -0x4119999a    # -0.45f

    .line 263
    .line 264
    .line 265
    const/high16 v16, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v0, -0x3f600000    # -5.0f

    .line 271
    .line 272
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v13, -0x40f33333    # -0.55f

    .line 276
    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    const/high16 v15, -0x40800000    # -1.0f

    .line 280
    .line 281
    const v16, 0x3ee66666    # 0.45f

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x3ee66666    # 0.45f

    .line 288
    .line 289
    .line 290
    const/high16 v2, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const/high16 v0, 0x40c00000    # 6.0f

    .line 296
    .line 297
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x40000000    # 2.0f

    .line 301
    .line 302
    const/high16 v18, -0x40000000    # -2.0f

    .line 303
    .line 304
    const v13, 0x3f8ccccd    # 1.1f

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x40000000    # 2.0f

    .line 308
    .line 309
    const v16, -0x4099999a    # -0.9f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41b80000    # 23.0f

    .line 316
    .line 317
    const/high16 v2, 0x40a00000    # 5.0f

    .line 318
    .line 319
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v17, -0x40000000    # -2.0f

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const v14, -0x40733333    # -1.1f

    .line 326
    .line 327
    .line 328
    const v15, -0x4099999a    # -0.9f

    .line 329
    .line 330
    .line 331
    const/high16 v16, -0x40000000    # -2.0f

    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v0, 0x41900000    # 18.0f

    .line 337
    .line 338
    const/high16 v2, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const/high16 v4, 0x40400000    # 3.0f

    .line 341
    .line 342
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 343
    .line 344
    .line 345
    const v17, -0x40fd70a4    # -0.51f

    .line 346
    .line 347
    .line 348
    const v18, -0x4028f5c3    # -1.68f

    .line 349
    .line 350
    .line 351
    const v14, -0x40e147ae    # -0.62f

    .line 352
    .line 353
    .line 354
    const v15, -0x41bd70a4    # -0.19f

    .line 355
    .line 356
    .line 357
    const v16, -0x40666666    # -1.2f

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/high16 v18, 0x41900000    # 18.0f

    .line 366
    .line 367
    const v13, 0x403ccccd    # 2.95f

    .line 368
    .line 369
    .line 370
    const v14, 0x419428f6    # 18.52f

    .line 371
    .line 372
    .line 373
    const v15, 0x40028f5c    # 2.04f

    .line 374
    .line 375
    .line 376
    const/high16 v16, 0x41900000    # 18.0f

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, 0x4008f5c3    # 2.14f

    .line 385
    .line 386
    .line 387
    const v2, 0x416170a4    # 14.09f

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v17, -0x406e147b    # -1.14f

    .line 394
    .line 395
    .line 396
    const/high16 v18, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const v13, -0x40e66666    # -0.6f

    .line 399
    .line 400
    .line 401
    const v14, -0x42333333    # -0.1f

    .line 402
    .line 403
    .line 404
    const v15, -0x406e147b    # -1.14f

    .line 405
    .line 406
    .line 407
    const v16, 0x3ec7ae14    # 0.39f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x3f59999a    # 0.85f

    .line 414
    .line 415
    .line 416
    const v18, 0x3f7ae148    # 0.98f

    .line 417
    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    const v14, 0x3efae148    # 0.49f

    .line 421
    .line 422
    .line 423
    const v15, 0x3eb851ec    # 0.36f

    .line 424
    .line 425
    .line 426
    const v16, 0x3f666666    # 0.9f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v17, 0x40828f5c    # 4.08f

    .line 433
    .line 434
    .line 435
    const v18, 0x40828f5c    # 4.08f

    .line 436
    .line 437
    .line 438
    const v13, 0x40051eb8    # 2.08f

    .line 439
    .line 440
    .line 441
    const v14, 0x3eb851ec    # 0.36f

    .line 442
    .line 443
    .line 444
    const v15, 0x406e147b    # 3.72f

    .line 445
    .line 446
    .line 447
    const/high16 v16, 0x40000000    # 2.0f

    .line 448
    .line 449
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v17, 0x3f7ae148    # 0.98f

    .line 453
    .line 454
    .line 455
    const v18, 0x3f59999a    # 0.85f

    .line 456
    .line 457
    .line 458
    const v13, 0x3da3d70a    # 0.08f

    .line 459
    .line 460
    .line 461
    const v14, 0x3efae148    # 0.49f

    .line 462
    .line 463
    .line 464
    const v15, 0x3efae148    # 0.49f

    .line 465
    .line 466
    .line 467
    const v16, 0x3f59999a    # 0.85f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const/high16 v17, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const v18, -0x406e147b    # -1.14f

    .line 476
    .line 477
    .line 478
    const v13, 0x3f1c28f6    # 0.61f

    .line 479
    .line 480
    .line 481
    const/4 v14, 0x0

    .line 482
    const v15, 0x3f8b851f    # 1.09f

    .line 483
    .line 484
    .line 485
    const v16, -0x40f5c28f    # -0.54f

    .line 486
    .line 487
    .line 488
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v17, -0x3f475c29    # -5.77f

    .line 492
    .line 493
    .line 494
    const v18, -0x3f475c29    # -5.77f

    .line 495
    .line 496
    .line 497
    const v13, -0x410a3d71    # -0.48f

    .line 498
    .line 499
    .line 500
    const v14, -0x3fc28f5c    # -2.96f

    .line 501
    .line 502
    .line 503
    const v15, -0x3fcb851f    # -2.82f

    .line 504
    .line 505
    .line 506
    const v16, -0x3f56b852    # -5.29f

    .line 507
    .line 508
    .line 509
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, 0x40066666    # 2.1f

    .line 516
    .line 517
    .line 518
    const v2, 0x4120cccd    # 10.05f

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const v17, -0x40733333    # -1.1f

    .line 525
    .line 526
    .line 527
    const/high16 v18, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const v13, -0x40e8f5c3    # -0.59f

    .line 530
    .line 531
    .line 532
    const v14, -0x42b33333    # -0.05f

    .line 533
    .line 534
    .line 535
    const v15, -0x40733333    # -1.1f

    .line 536
    .line 537
    .line 538
    const v16, 0x3ed1eb85    # 0.41f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, 0x3f6147ae    # 0.88f

    .line 545
    .line 546
    .line 547
    const v18, 0x3f7d70a4    # 0.99f

    .line 548
    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const v14, 0x3f028f5c    # 0.51f

    .line 552
    .line 553
    .line 554
    const v15, 0x3ec28f5c    # 0.38f

    .line 555
    .line 556
    .line 557
    const v16, 0x3f70a3d7    # 0.94f

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v17, 0x410147ae    # 8.08f

    .line 564
    .line 565
    .line 566
    const v18, 0x410147ae    # 8.08f

    .line 567
    .line 568
    .line 569
    const v13, 0x4088a3d7    # 4.27f

    .line 570
    .line 571
    .line 572
    const v14, 0x3ed1eb85    # 0.41f

    .line 573
    .line 574
    .line 575
    const v15, 0x40f570a4    # 7.67f

    .line 576
    .line 577
    .line 578
    const v16, 0x4073d70a    # 3.81f

    .line 579
    .line 580
    .line 581
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const v17, 0x3f7d70a4    # 0.99f

    .line 585
    .line 586
    .line 587
    const v18, 0x3f5eb852    # 0.87f

    .line 588
    .line 589
    .line 590
    const v13, 0x3d4ccccd    # 0.05f

    .line 591
    .line 592
    .line 593
    const/high16 v14, 0x3f000000    # 0.5f

    .line 594
    .line 595
    const v15, 0x3ef5c28f    # 0.48f

    .line 596
    .line 597
    .line 598
    const v16, 0x3f5eb852    # 0.87f

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const/high16 v17, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const v18, -0x4071eb85    # -1.11f

    .line 607
    .line 608
    .line 609
    const v13, 0x3f19999a    # 0.6f

    .line 610
    .line 611
    .line 612
    const/4 v14, 0x0

    .line 613
    const v15, 0x3f87ae14    # 1.06f

    .line 614
    .line 615
    .line 616
    const v16, -0x40fae148    # -0.52f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const v17, -0x3ee26666    # -9.85f

    .line 623
    .line 624
    .line 625
    const v18, -0x3ee2b852    # -9.83f

    .line 626
    .line 627
    .line 628
    const v13, -0x40f851ec    # -0.53f

    .line 629
    .line 630
    .line 631
    const v14, -0x3f59eb85    # -5.19f

    .line 632
    .line 633
    .line 634
    const v15, -0x3f6ae148    # -4.66f

    .line 635
    .line 636
    .line 637
    const v16, -0x3eeb0a3d    # -9.31f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/16 v16, 0x3800

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/high16 v9, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/high16 v12, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/4 v13, 0x0

    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    const-string v4, ""

    .line 667
    .line 668
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sput-object v0, Landroidx/compose/material/icons/rounded/CastConnectedKt;->_castConnected:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 677
    .line 678
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-object v0
.end method
