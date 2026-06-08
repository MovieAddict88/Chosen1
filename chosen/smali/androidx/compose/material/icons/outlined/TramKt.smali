.class public final Landroidx/compose/material/icons/outlined/TramKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tram:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTram(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/TramKt;->_tram:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Tram"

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
    const/high16 v0, 0x3f400000    # 0.75f

    .line 66
    .line 67
    const/high16 v2, -0x40400000    # -1.5f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    const/high16 v6, 0x41500000    # 13.0f

    .line 72
    .line 73
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x40600000    # 3.5f

    .line 78
    .line 79
    const/high16 v2, 0x41880000    # 17.0f

    .line 80
    .line 81
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 90
    .line 91
    const/high16 v2, 0x40980000    # 4.75f

    .line 92
    .line 93
    const/high16 v4, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v6, 0x40000000    # 2.0f

    .line 96
    .line 97
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x41300000    # 11.0f

    .line 101
    .line 102
    const/high16 v2, 0x40a00000    # 5.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v17, -0x3f400000    # -6.0f

    .line 108
    .line 109
    const/high16 v18, 0x40600000    # 3.5f

    .line 110
    .line 111
    const v13, -0x3fb7ae14    # -3.13f

    .line 112
    .line 113
    .line 114
    const v14, 0x3db851ec    # 0.09f

    .line 115
    .line 116
    .line 117
    const/high16 v15, -0x3f400000    # -6.0f

    .line 118
    .line 119
    const v16, 0x3f3ae148    # 0.73f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x40a00000    # 5.0f

    .line 126
    .line 127
    const/high16 v2, 0x41880000    # 17.0f

    .line 128
    .line 129
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x40233333    # 2.55f

    .line 133
    .line 134
    .line 135
    const v18, 0x403ccccd    # 2.95f

    .line 136
    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 140
    .line 141
    const v15, 0x3f8e147b    # 1.11f

    .line 142
    .line 143
    .line 144
    const v16, 0x402eb852    # 2.73f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 151
    .line 152
    const/high16 v2, 0x3f000000    # 0.5f

    .line 153
    .line 154
    const/high16 v4, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/high16 v6, 0x40c00000    # 6.0f

    .line 157
    .line 158
    invoke-static {v12, v6, v0, v2, v4}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x40000000    # -2.0f

    .line 162
    .line 163
    const/high16 v2, 0x40000000    # 2.0f

    .line 164
    .line 165
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {v12, v0, v2, v2, v2}, Lm/e;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v0, -0x41000000    # -0.5f

    .line 174
    .line 175
    const v2, -0x43dc28f6    # -0.01f

    .line 176
    .line 177
    .line 178
    const v4, -0x4039999a    # -1.55f

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v0, v4, v4, v2}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 182
    .line 183
    .line 184
    const v0, 0x3c23d70a    # 0.01f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v17, 0x41980000    # 19.0f

    .line 191
    .line 192
    const/high16 v18, 0x41880000    # 17.0f

    .line 193
    .line 194
    const v13, 0x418f1eb8    # 17.89f

    .line 195
    .line 196
    .line 197
    const v14, 0x419dd70a    # 19.73f

    .line 198
    .line 199
    .line 200
    const/high16 v15, 0x41980000    # 19.0f

    .line 201
    .line 202
    const/high16 v16, 0x41940000    # 18.5f

    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x41980000    # 19.0f

    .line 208
    .line 209
    const/high16 v2, 0x41080000    # 8.5f

    .line 210
    .line 211
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v17, -0x3f400000    # -6.0f

    .line 215
    .line 216
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, -0x3fceb852    # -2.77f

    .line 220
    .line 221
    .line 222
    const v15, -0x3fc851ec    # -2.87f

    .line 223
    .line 224
    .line 225
    const v16, -0x3fa5c28f    # -3.41f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x41307ae1    # 11.03f

    .line 232
    .line 233
    .line 234
    const v2, 0x3ff851ec    # 1.94f

    .line 235
    .line 236
    .line 237
    const/high16 v4, 0x40e00000    # 7.0f

    .line 238
    .line 239
    invoke-static {v12, v0, v4, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 240
    .line 241
    .line 242
    const v17, 0x4079999a    # 3.9f

    .line 243
    .line 244
    .line 245
    const/high16 v18, 0x3f800000    # 1.0f

    .line 246
    .line 247
    const/high16 v13, 0x40300000    # 2.75f

    .line 248
    .line 249
    const v14, 0x3da3d70a    # 0.08f

    .line 250
    .line 251
    .line 252
    const v15, 0x4067ae14    # 3.62f

    .line 253
    .line 254
    .line 255
    const v16, 0x3f147ae1    # 0.58f

    .line 256
    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x40e428f6    # 7.13f

    .line 262
    .line 263
    .line 264
    const/high16 v2, 0x41000000    # 8.0f

    .line 265
    .line 266
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v18, -0x40800000    # -1.0f

    .line 270
    .line 271
    const v13, 0x3e8f5c29    # 0.28f

    .line 272
    .line 273
    .line 274
    const v14, -0x4128f5c3    # -0.42f

    .line 275
    .line 276
    .line 277
    const v15, 0x3f933333    # 1.15f

    .line 278
    .line 279
    .line 280
    const v16, -0x40947ae1    # -0.92f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x412d999a    # 10.85f

    .line 287
    .line 288
    .line 289
    const v2, 0x40f7ae14    # 7.74f

    .line 290
    .line 291
    .line 292
    const v4, 0x418f999a    # 17.95f

    .line 293
    .line 294
    .line 295
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x40e00000    # 7.0f

    .line 299
    .line 300
    const/high16 v18, 0x41880000    # 17.0f

    .line 301
    .line 302
    const v13, 0x40e9999a    # 7.3f

    .line 303
    .line 304
    .line 305
    const v14, 0x418eb852    # 17.84f

    .line 306
    .line 307
    .line 308
    const/high16 v15, 0x40e00000    # 7.0f

    .line 309
    .line 310
    const v16, 0x418b999a    # 17.45f

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const/high16 v0, -0x40800000    # -1.0f

    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, 0x4078f5c3    # 3.89f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, -0x413851ec    # -0.39f

    .line 328
    .line 329
    .line 330
    const/high16 v18, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const v13, -0x418a3d71    # -0.24f

    .line 333
    .line 334
    .line 335
    const v14, 0x3e8a3d71    # 0.27f

    .line 336
    .line 337
    .line 338
    const v15, -0x413851ec    # -0.39f

    .line 339
    .line 340
    .line 341
    const v16, 0x3f1c28f6    # 0.61f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v17, 0x3eb33333    # 0.35f

    .line 348
    .line 349
    .line 350
    const v18, 0x3f733333    # 0.95f

    .line 351
    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const v14, 0x3eb851ec    # 0.36f

    .line 355
    .line 356
    .line 357
    const v15, 0x3e051eb8    # 0.13f

    .line 358
    .line 359
    .line 360
    const v16, 0x3f30a3d7    # 0.69f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const/high16 v0, 0x41880000    # 17.0f

    .line 370
    .line 371
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, -0x40c28f5c    # -0.74f

    .line 375
    .line 376
    .line 377
    const v14, 0x3ee66666    # 0.45f

    .line 378
    .line 379
    .line 380
    const v15, -0x41666666    # -0.3f

    .line 381
    .line 382
    .line 383
    const v16, 0x3f570a3d    # 0.84f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const v0, -0x3fb8f5c3    # -3.11f

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v17, 0x3eb33333    # 0.35f

    .line 396
    .line 397
    .line 398
    const v18, -0x408ccccd    # -0.95f

    .line 399
    .line 400
    .line 401
    const v13, 0x3e6147ae    # 0.22f

    .line 402
    .line 403
    .line 404
    const v14, -0x417ae148    # -0.26f

    .line 405
    .line 406
    .line 407
    const v15, 0x3eb33333    # 0.35f

    .line 408
    .line 409
    .line 410
    const v16, -0x40e8f5c3    # -0.59f

    .line 411
    .line 412
    .line 413
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, -0x413851ec    # -0.39f

    .line 417
    .line 418
    .line 419
    const/high16 v18, -0x40800000    # -1.0f

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const v14, -0x413851ec    # -0.39f

    .line 423
    .line 424
    .line 425
    const v15, -0x41e66666    # -0.15f

    .line 426
    .line 427
    .line 428
    const v16, -0x40c51eb8    # -0.73f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41800000    # 16.0f

    .line 435
    .line 436
    const/high16 v2, 0x3f800000    # 1.0f

    .line 437
    .line 438
    const/high16 v4, 0x41880000    # 17.0f

    .line 439
    .line 440
    invoke-static {v12, v4, v0, v2}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x41600000    # 14.0f

    .line 444
    .line 445
    const/high16 v2, 0x41880000    # 17.0f

    .line 446
    .line 447
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v0, -0x3f800000    # -4.0f

    .line 451
    .line 452
    const/high16 v2, 0x41200000    # 10.0f

    .line 453
    .line 454
    const/high16 v4, 0x41600000    # 14.0f

    .line 455
    .line 456
    const/high16 v6, 0x40e00000    # 7.0f

    .line 457
    .line 458
    invoke-static {v12, v6, v4, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 459
    .line 460
    .line 461
    const/high16 v0, 0x40800000    # 4.0f

    .line 462
    .line 463
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const/16 v16, 0x3800

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/high16 v6, 0x3f800000    # 1.0f

    .line 472
    .line 473
    const/high16 v8, 0x3f800000    # 1.0f

    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    const/high16 v9, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/high16 v12, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    const/4 v15, 0x0

    .line 482
    const-string v4, ""

    .line 483
    .line 484
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sput-object v0, Landroidx/compose/material/icons/outlined/TramKt;->_tram:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 493
    .line 494
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-object v0
.end method
