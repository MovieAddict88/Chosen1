.class public final Landroidx/compose/material/icons/outlined/SavingsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _savings:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSavings(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SavingsKt;->_savings:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Savings"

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
    const/high16 v0, 0x41200000    # 10.0f

    .line 66
    .line 67
    const/high16 v2, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, -0x40800000    # -1.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x40f33333    # -0.55f

    .line 79
    .line 80
    .line 81
    const v15, 0x3ee66666    # 0.45f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40800000    # -1.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x3ee66666    # 0.45f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, -0x40800000    # -1.0f

    .line 98
    .line 99
    const/high16 v18, 0x3f800000    # 1.0f

    .line 100
    .line 101
    const v14, 0x3f0ccccd    # 0.55f

    .line 102
    .line 103
    .line 104
    const v15, -0x4119999a    # -0.45f

    .line 105
    .line 106
    .line 107
    const/high16 v16, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const v0, 0x4128cccd    # 10.55f

    .line 113
    .line 114
    .line 115
    const/high16 v2, 0x41200000    # 10.0f

    .line 116
    .line 117
    const/high16 v4, 0x41700000    # 15.0f

    .line 118
    .line 119
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x40e00000    # 7.0f

    .line 123
    .line 124
    const/high16 v2, 0x40a00000    # 5.0f

    .line 125
    .line 126
    const/high16 v4, 0x41100000    # 9.0f

    .line 127
    .line 128
    const/high16 v6, 0x41000000    # 8.0f

    .line 129
    .line 130
    invoke-static {v12, v6, v4, v2, v0}, Lg2/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v0, 0x41b00000    # 22.0f

    .line 134
    .line 135
    const/high16 v2, 0x41100000    # 9.0f

    .line 136
    .line 137
    const/high16 v4, 0x40f00000    # 7.5f

    .line 138
    .line 139
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const v0, 0x40df0a3d    # 6.97f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v0, -0x3fcb851f    # -2.82f

    .line 149
    .line 150
    .line 151
    const v2, 0x3f70a3d7    # 0.94f

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x418c0000    # 17.5f

    .line 158
    .line 159
    const/high16 v2, 0x41a80000    # 21.0f

    .line 160
    .line 161
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x41400000    # 12.0f

    .line 165
    .line 166
    const/high16 v4, -0x40000000    # -2.0f

    .line 167
    .line 168
    invoke-static {v12, v0, v2, v4, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 169
    .line 170
    .line 171
    const/high16 v0, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, -0x3f500000    # -5.5f

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v17, 0x40000000    # 2.0f

    .line 183
    .line 184
    const/high16 v18, 0x41180000    # 9.5f

    .line 185
    .line 186
    const/high16 v13, 0x40900000    # 4.5f

    .line 187
    .line 188
    const/high16 v14, 0x41a80000    # 21.0f

    .line 189
    .line 190
    const/high16 v15, 0x40000000    # 2.0f

    .line 191
    .line 192
    const v16, 0x4148a3d7    # 12.54f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v0, 0x408eb852    # 4.46f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x40800000    # 4.0f

    .line 202
    .line 203
    const/high16 v4, 0x40f00000    # 7.5f

    .line 204
    .line 205
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v0, 0x40a00000    # 5.0f

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, 0x40800000    # 4.0f

    .line 215
    .line 216
    const/high16 v18, -0x40000000    # -2.0f

    .line 217
    .line 218
    const v13, 0x3f68f5c3    # 0.91f

    .line 219
    .line 220
    .line 221
    const v14, -0x40651eb8    # -1.21f

    .line 222
    .line 223
    .line 224
    const v15, 0x40170a3d    # 2.36f

    .line 225
    .line 226
    .line 227
    const/high16 v16, -0x40000000    # -2.0f

    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, 0x41900000    # 18.0f

    .line 233
    .line 234
    const/high16 v18, 0x40600000    # 3.5f

    .line 235
    .line 236
    const v13, 0x418aa3d7    # 17.33f

    .line 237
    .line 238
    .line 239
    const/high16 v14, 0x40000000    # 2.0f

    .line 240
    .line 241
    const/high16 v15, 0x41900000    # 18.0f

    .line 242
    .line 243
    const v16, 0x402ae148    # 2.67f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, -0x420a3d71    # -0.12f

    .line 250
    .line 251
    .line 252
    const v18, 0x3f147ae1    # 0.58f

    .line 253
    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const v14, 0x3e570a3d    # 0.21f

    .line 257
    .line 258
    .line 259
    const v15, -0x42dc28f6    # -0.04f

    .line 260
    .line 261
    .line 262
    const v16, 0x3ecccccd    # 0.4f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x415c28f6    # -0.32f

    .line 269
    .line 270
    .line 271
    const v18, 0x3f933333    # 1.15f

    .line 272
    .line 273
    .line 274
    const v13, -0x41f0a3d7    # -0.14f

    .line 275
    .line 276
    .line 277
    const v14, 0x3eae147b    # 0.34f

    .line 278
    .line 279
    .line 280
    const v15, -0x417ae148    # -0.26f

    .line 281
    .line 282
    .line 283
    const v16, 0x3f3ae148    # 0.73f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v0, 0x401147ae    # 2.27f

    .line 290
    .line 291
    .line 292
    const/high16 v2, 0x41b00000    # 22.0f

    .line 293
    .line 294
    invoke-static {v12, v0, v0, v2}, Ln/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, 0x41180000    # 9.5f

    .line 298
    .line 299
    const/high16 v2, 0x41a00000    # 20.0f

    .line 300
    .line 301
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v0, -0x40800000    # -1.0f

    .line 305
    .line 306
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41780000    # 15.5f

    .line 310
    .line 311
    const/high16 v2, 0x40c00000    # 6.0f

    .line 312
    .line 313
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, 0x3e851eb8    # 0.26f

    .line 317
    .line 318
    .line 319
    const v18, -0x400b851f    # -1.91f

    .line 320
    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const v14, -0x40d9999a    # -0.65f

    .line 324
    .line 325
    .line 326
    const v15, 0x3db851ec    # 0.09f

    .line 327
    .line 328
    .line 329
    const v16, -0x405ae148    # -1.29f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, 0x415ab852    # 13.67f

    .line 336
    .line 337
    .line 338
    const/high16 v18, 0x40c00000    # 6.0f

    .line 339
    .line 340
    const v13, 0x416ca3d7    # 14.79f

    .line 341
    .line 342
    .line 343
    const v14, 0x408ae148    # 4.34f

    .line 344
    .line 345
    .line 346
    const/high16 v15, 0x41600000    # 14.0f

    .line 347
    .line 348
    const v16, 0x40a1eb85    # 5.06f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x40c00000    # 6.0f

    .line 355
    .line 356
    const/high16 v2, 0x40f00000    # 7.5f

    .line 357
    .line 358
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x40800000    # 4.0f

    .line 362
    .line 363
    const/high16 v18, 0x41180000    # 9.5f

    .line 364
    .line 365
    const v13, 0x40b23d71    # 5.57f

    .line 366
    .line 367
    .line 368
    const/high16 v14, 0x40c00000    # 6.0f

    .line 369
    .line 370
    const/high16 v15, 0x40800000    # 4.0f

    .line 371
    .line 372
    const v16, 0x40f23d71    # 7.57f

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, 0x4000a3d7    # 2.01f

    .line 379
    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const v14, 0x3ff0a3d7    # 1.88f

    .line 383
    .line 384
    .line 385
    const v15, 0x3f9c28f6    # 1.22f

    .line 386
    .line 387
    .line 388
    const v16, 0x40d4cccd    # 6.65f

    .line 389
    .line 390
    .line 391
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const/high16 v0, 0x41980000    # 19.0f

    .line 395
    .line 396
    const/high16 v2, 0x40c00000    # 6.0f

    .line 397
    .line 398
    const/high16 v4, -0x40000000    # -2.0f

    .line 399
    .line 400
    invoke-static {v12, v6, v0, v4, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 401
    .line 402
    .line 403
    const/high16 v0, 0x40000000    # 2.0f

    .line 404
    .line 405
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x4000a3d7    # 2.01f

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x0

    .line 412
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 413
    .line 414
    .line 415
    const v0, 0x3fc66666    # 1.55f

    .line 416
    .line 417
    .line 418
    const v2, -0x3f5b3333    # -5.15f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 422
    .line 423
    .line 424
    const v0, 0x41507ae1    # 13.03f

    .line 425
    .line 426
    .line 427
    const/high16 v2, 0x41180000    # 9.5f

    .line 428
    .line 429
    const/high16 v4, 0x41a00000    # 20.0f

    .line 430
    .line 431
    invoke-static {v12, v4, v0, v2}, Lm/d;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const/16 v16, 0x3800

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/high16 v6, 0x3f800000    # 1.0f

    .line 440
    .line 441
    const/high16 v8, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v7, 0x0

    .line 444
    const/high16 v9, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/high16 v12, 0x3f800000    # 1.0f

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v15, 0x0

    .line 450
    const-string v4, ""

    .line 451
    .line 452
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sput-object v0, Landroidx/compose/material/icons/outlined/SavingsKt;->_savings:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 461
    .line 462
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-object v0
.end method
