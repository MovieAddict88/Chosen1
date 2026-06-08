.class public final Landroidx/compose/material/icons/outlined/RollerSkatingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rollerSkating:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRollerSkating(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/RollerSkatingKt;->_rollerSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.RollerSkating"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3fc5c28f    # -2.91f

    .line 74
    .line 75
    .line 76
    const v18, -0x3f8b851f    # -3.82f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, -0x401ae148    # -1.79f

    .line 81
    .line 82
    .line 83
    const v15, -0x4067ae14    # -1.19f

    .line 84
    .line 85
    .line 86
    const v16, -0x3faa3d71    # -3.34f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, -0x3fd851ec    # -2.62f

    .line 93
    .line 94
    .line 95
    const v2, -0x40c28f5c    # -0.74f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v17, 0x41500000    # 13.0f

    .line 102
    .line 103
    const/high16 v18, 0x40b00000    # 5.5f

    .line 104
    .line 105
    const v13, 0x4159eb85    # 13.62f

    .line 106
    .line 107
    .line 108
    const v14, 0x40e6147b    # 7.19f

    .line 109
    .line 110
    .line 111
    const/high16 v15, 0x41500000    # 13.0f

    .line 112
    .line 113
    const v16, 0x40cc7ae1    # 6.39f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41700000    # 15.0f

    .line 120
    .line 121
    const/high16 v2, 0x41800000    # 16.0f

    .line 122
    .line 123
    const/high16 v4, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const/high16 v6, 0x40800000    # 4.0f

    .line 126
    .line 127
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x41900000    # 18.0f

    .line 131
    .line 132
    const/high16 v2, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const/high16 v4, 0x41600000    # 14.0f

    .line 135
    .line 136
    const/high16 v6, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v0, 0x41180000    # 9.5f

    .line 142
    .line 143
    const/high16 v2, 0x40a00000    # 5.0f

    .line 144
    .line 145
    const/high16 v4, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const/high16 v6, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-static {v12, v6, v2, v4, v0}, Lm/d;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x41100000    # 9.0f

    .line 153
    .line 154
    const/high16 v18, 0x40900000    # 4.5f

    .line 155
    .line 156
    const v13, 0x4113851f    # 9.22f

    .line 157
    .line 158
    .line 159
    const/high16 v14, 0x40800000    # 4.0f

    .line 160
    .line 161
    const/high16 v15, 0x41100000    # 9.0f

    .line 162
    .line 163
    const v16, 0x40870a3d    # 4.22f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v17, 0x41180000    # 9.5f

    .line 170
    .line 171
    const/high16 v18, 0x40a00000    # 5.0f

    .line 172
    .line 173
    const/high16 v13, 0x41100000    # 9.0f

    .line 174
    .line 175
    const v14, 0x4098f5c3    # 4.78f

    .line 176
    .line 177
    .line 178
    const v15, 0x4113851f    # 9.22f

    .line 179
    .line 180
    .line 181
    const/high16 v16, 0x40a00000    # 5.0f

    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x41300000    # 11.0f

    .line 187
    .line 188
    const v2, 0x3dcccccd    # 0.1f

    .line 189
    .line 190
    .line 191
    const/high16 v4, 0x41180000    # 9.5f

    .line 192
    .line 193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v12, v0, v2, v6, v4}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 196
    .line 197
    .line 198
    const/high16 v17, 0x41100000    # 9.0f

    .line 199
    .line 200
    const/high16 v18, 0x40d00000    # 6.5f

    .line 201
    .line 202
    const v13, 0x4113851f    # 9.22f

    .line 203
    .line 204
    .line 205
    const/high16 v14, 0x40c00000    # 6.0f

    .line 206
    .line 207
    const/high16 v15, 0x41100000    # 9.0f

    .line 208
    .line 209
    const v16, 0x40c70a3d    # 6.22f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const/high16 v17, 0x41180000    # 9.5f

    .line 216
    .line 217
    const/high16 v18, 0x40e00000    # 7.0f

    .line 218
    .line 219
    const/high16 v13, 0x41100000    # 9.0f

    .line 220
    .line 221
    const v14, 0x40d8f5c3    # 6.78f

    .line 222
    .line 223
    .line 224
    const v15, 0x4113851f    # 9.22f

    .line 225
    .line 226
    .line 227
    const/high16 v16, 0x40e00000    # 7.0f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v0, 0x3fe7ae14    # 1.81f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v17, 0x40266666    # 2.6f

    .line 239
    .line 240
    .line 241
    const v18, 0x40170a3d    # 2.36f

    .line 242
    .line 243
    .line 244
    const v13, 0x3ee66666    # 0.45f

    .line 245
    .line 246
    .line 247
    const v14, 0x3f8f5c29    # 1.12f

    .line 248
    .line 249
    .line 250
    const v15, 0x3fb33333    # 1.4f

    .line 251
    .line 252
    .line 253
    const v16, 0x4000a3d7    # 2.01f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x4027ae14    # 2.62f

    .line 260
    .line 261
    .line 262
    const v2, 0x3f3ae148    # 0.73f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v17, 0x41900000    # 18.0f

    .line 269
    .line 270
    const/high16 v18, 0x41400000    # 12.0f

    .line 271
    .line 272
    const v13, 0x418b3333    # 17.4f

    .line 273
    .line 274
    .line 275
    const v14, 0x412547ae    # 10.33f

    .line 276
    .line 277
    .line 278
    const/high16 v15, 0x41900000    # 18.0f

    .line 279
    .line 280
    const v16, 0x4131999a    # 11.1f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x41600000    # 14.0f

    .line 287
    .line 288
    const/high16 v2, 0x40a00000    # 5.0f

    .line 289
    .line 290
    const/high16 v4, 0x41880000    # 17.0f

    .line 291
    .line 292
    invoke-static {v12, v0, v2, v4}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 293
    .line 294
    .line 295
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 296
    .line 297
    const/high16 v18, 0x40400000    # 3.0f

    .line 298
    .line 299
    const v13, -0x402b851f    # -1.66f

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 304
    .line 305
    const v16, 0x3fab851f    # 1.34f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v0, 0x3fab851f    # 1.34f

    .line 312
    .line 313
    .line 314
    const/high16 v2, 0x40400000    # 3.0f

    .line 315
    .line 316
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 320
    .line 321
    const v2, -0x40547ae1    # -1.34f

    .line 322
    .line 323
    .line 324
    const/high16 v4, 0x40400000    # 3.0f

    .line 325
    .line 326
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x40d51eb8    # 6.66f

    .line 330
    .line 331
    .line 332
    const/high16 v2, 0x40a00000    # 5.0f

    .line 333
    .line 334
    const/high16 v4, 0x41880000    # 17.0f

    .line 335
    .line 336
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x41a80000    # 21.0f

    .line 343
    .line 344
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const/high16 v17, -0x40800000    # -1.0f

    .line 348
    .line 349
    const/high16 v18, -0x40800000    # -1.0f

    .line 350
    .line 351
    const v13, -0x40f33333    # -0.55f

    .line 352
    .line 353
    .line 354
    const/high16 v15, -0x40800000    # -1.0f

    .line 355
    .line 356
    const v16, -0x4119999a    # -0.45f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v17, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    const v14, -0x40f33333    # -0.55f

    .line 366
    .line 367
    .line 368
    const v15, 0x3ee66666    # 0.45f

    .line 369
    .line 370
    .line 371
    const/high16 v16, -0x40800000    # -1.0f

    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v0, 0x3ee66666    # 0.45f

    .line 377
    .line 378
    .line 379
    const/high16 v2, 0x3f800000    # 1.0f

    .line 380
    .line 381
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/high16 v17, 0x40a00000    # 5.0f

    .line 385
    .line 386
    const/high16 v18, 0x41a80000    # 21.0f

    .line 387
    .line 388
    const/high16 v13, 0x40c00000    # 6.0f

    .line 389
    .line 390
    const v14, 0x41a46666    # 20.55f

    .line 391
    .line 392
    .line 393
    const v15, 0x40b1999a    # 5.55f

    .line 394
    .line 395
    .line 396
    const/high16 v16, 0x41a80000    # 21.0f

    .line 397
    .line 398
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v0, 0x41980000    # 19.0f

    .line 405
    .line 406
    const/high16 v2, 0x41880000    # 17.0f

    .line 407
    .line 408
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 412
    .line 413
    const/high16 v18, 0x40400000    # 3.0f

    .line 414
    .line 415
    const v13, -0x402b851f    # -1.66f

    .line 416
    .line 417
    .line 418
    const/4 v14, 0x0

    .line 419
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 420
    .line 421
    const v16, 0x3fab851f    # 1.34f

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v0, 0x3fab851f    # 1.34f

    .line 428
    .line 429
    .line 430
    const/high16 v2, 0x40400000    # 3.0f

    .line 431
    .line 432
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 436
    .line 437
    const v2, -0x40547ae1    # -1.34f

    .line 438
    .line 439
    .line 440
    const/high16 v4, 0x40400000    # 3.0f

    .line 441
    .line 442
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v0, 0x41a547ae    # 20.66f

    .line 446
    .line 447
    .line 448
    const/high16 v2, 0x41980000    # 19.0f

    .line 449
    .line 450
    const/high16 v4, 0x41880000    # 17.0f

    .line 451
    .line 452
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/high16 v0, 0x41980000    # 19.0f

    .line 459
    .line 460
    const/high16 v2, 0x41a80000    # 21.0f

    .line 461
    .line 462
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v17, -0x40800000    # -1.0f

    .line 466
    .line 467
    const/high16 v18, -0x40800000    # -1.0f

    .line 468
    .line 469
    const v13, -0x40f33333    # -0.55f

    .line 470
    .line 471
    .line 472
    const/high16 v15, -0x40800000    # -1.0f

    .line 473
    .line 474
    const v16, -0x4119999a    # -0.45f

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 478
    .line 479
    .line 480
    const/high16 v17, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    const v14, -0x40f33333    # -0.55f

    .line 484
    .line 485
    .line 486
    const v15, 0x3ee66666    # 0.45f

    .line 487
    .line 488
    .line 489
    const/high16 v16, -0x40800000    # -1.0f

    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x3ee66666    # 0.45f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x3f800000    # 1.0f

    .line 498
    .line 499
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x41980000    # 19.0f

    .line 503
    .line 504
    const/high16 v18, 0x41a80000    # 21.0f

    .line 505
    .line 506
    const/high16 v13, 0x41a00000    # 20.0f

    .line 507
    .line 508
    const v14, 0x41a46666    # 20.55f

    .line 509
    .line 510
    .line 511
    const v15, 0x419c6666    # 19.55f

    .line 512
    .line 513
    .line 514
    const/high16 v16, 0x41a80000    # 21.0f

    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 520
    .line 521
    .line 522
    const/high16 v0, 0x41400000    # 12.0f

    .line 523
    .line 524
    const/high16 v2, 0x41880000    # 17.0f

    .line 525
    .line 526
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 530
    .line 531
    const/high16 v18, 0x40400000    # 3.0f

    .line 532
    .line 533
    const v13, -0x402b851f    # -1.66f

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 538
    .line 539
    const v16, 0x3fab851f    # 1.34f

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    const v0, 0x3fab851f    # 1.34f

    .line 546
    .line 547
    .line 548
    const/high16 v2, 0x40400000    # 3.0f

    .line 549
    .line 550
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 554
    .line 555
    const v2, -0x40547ae1    # -1.34f

    .line 556
    .line 557
    .line 558
    const/high16 v4, 0x40400000    # 3.0f

    .line 559
    .line 560
    invoke-virtual {v12, v4, v2, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v0, 0x415a8f5c    # 13.66f

    .line 564
    .line 565
    .line 566
    const/high16 v2, 0x41400000    # 12.0f

    .line 567
    .line 568
    const/high16 v4, 0x41880000    # 17.0f

    .line 569
    .line 570
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x41a80000    # 21.0f

    .line 577
    .line 578
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const/high16 v17, -0x40800000    # -1.0f

    .line 582
    .line 583
    const/high16 v18, -0x40800000    # -1.0f

    .line 584
    .line 585
    const v13, -0x40f33333    # -0.55f

    .line 586
    .line 587
    .line 588
    const/high16 v15, -0x40800000    # -1.0f

    .line 589
    .line 590
    const v16, -0x4119999a    # -0.45f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x3f800000    # 1.0f

    .line 597
    .line 598
    const/4 v13, 0x0

    .line 599
    const v14, -0x40f33333    # -0.55f

    .line 600
    .line 601
    .line 602
    const v15, 0x3ee66666    # 0.45f

    .line 603
    .line 604
    .line 605
    const/high16 v16, -0x40800000    # -1.0f

    .line 606
    .line 607
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 608
    .line 609
    .line 610
    const v0, 0x3ee66666    # 0.45f

    .line 611
    .line 612
    .line 613
    const/high16 v2, 0x3f800000    # 1.0f

    .line 614
    .line 615
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 616
    .line 617
    .line 618
    const/high16 v17, 0x41400000    # 12.0f

    .line 619
    .line 620
    const/high16 v18, 0x41a80000    # 21.0f

    .line 621
    .line 622
    const/high16 v13, 0x41500000    # 13.0f

    .line 623
    .line 624
    const v14, 0x41a46666    # 20.55f

    .line 625
    .line 626
    .line 627
    const v15, 0x4148cccd    # 12.55f

    .line 628
    .line 629
    .line 630
    const/high16 v16, 0x41a80000    # 21.0f

    .line 631
    .line 632
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    const/16 v16, 0x3800

    .line 643
    .line 644
    const/16 v17, 0x0

    .line 645
    .line 646
    const/high16 v8, 0x3f800000    # 1.0f

    .line 647
    .line 648
    const/4 v7, 0x0

    .line 649
    const/high16 v9, 0x3f800000    # 1.0f

    .line 650
    .line 651
    const/high16 v12, 0x3f800000    # 1.0f

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    const/4 v14, 0x0

    .line 655
    const/4 v15, 0x0

    .line 656
    const-string v4, ""

    .line 657
    .line 658
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    sput-object v0, Landroidx/compose/material/icons/outlined/RollerSkatingKt;->_rollerSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 667
    .line 668
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    return-object v0
.end method
