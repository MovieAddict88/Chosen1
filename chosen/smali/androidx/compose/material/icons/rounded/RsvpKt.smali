.class public final Landroidx/compose/material/icons/rounded/RsvpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _rsvp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRsvp(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RsvpKt;->_rsvp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Rsvp"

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
    const v2, 0x418451ec    # 16.54f

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3f30a3d7    # 0.69f

    .line 75
    .line 76
    .line 77
    const v18, 0x3f6b851f    # 0.92f

    .line 78
    .line 79
    .line 80
    const v13, 0x3ef5c28f    # 0.48f

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    const v15, 0x3f547ae1    # 0.83f

    .line 85
    .line 86
    .line 87
    const v16, 0x3eeb851f    # 0.46f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x408b851f    # 4.36f

    .line 94
    .line 95
    .line 96
    const v2, -0x405d70a4    # -1.27f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v17, 0x41700000    # 15.0f

    .line 103
    .line 104
    const/high16 v18, 0x41700000    # 15.0f

    .line 105
    .line 106
    const v13, 0x417d70a4    # 15.84f

    .line 107
    .line 108
    .line 109
    const v14, 0x416b5c29    # 14.71f

    .line 110
    .line 111
    .line 112
    const v15, 0x41770a3d    # 15.44f

    .line 113
    .line 114
    .line 115
    const/high16 v16, 0x41700000    # 15.0f

    .line 116
    .line 117
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, -0x408a3d71    # -0.96f

    .line 125
    .line 126
    .line 127
    const v18, -0x40c7ae14    # -0.72f

    .line 128
    .line 129
    .line 130
    const v13, -0x411eb852    # -0.44f

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    const v15, -0x40a8f5c3    # -0.84f

    .line 135
    .line 136
    .line 137
    const v16, -0x416b851f    # -0.29f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, -0x3f747ae1    # -4.36f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, 0x41575c29    # 13.46f

    .line 150
    .line 151
    .line 152
    const/high16 v18, 0x41100000    # 9.0f

    .line 153
    .line 154
    const v13, 0x414a147b    # 12.63f

    .line 155
    .line 156
    .line 157
    const v14, 0x41175c29    # 9.46f

    .line 158
    .line 159
    .line 160
    const v15, 0x414fae14    # 12.98f

    .line 161
    .line 162
    .line 163
    const/high16 v16, 0x41100000    # 9.0f

    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, 0x3f30a3d7    # 0.69f

    .line 173
    .line 174
    .line 175
    const v18, 0x3f051eb8    # 0.52f

    .line 176
    .line 177
    .line 178
    const v13, 0x3ea3d70a    # 0.32f

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const v15, 0x3f19999a    # 0.6f

    .line 183
    .line 184
    .line 185
    const v16, 0x3e570a3d    # 0.21f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v0, 0x41700000    # 15.0f

    .line 192
    .line 193
    const v2, 0x4146e148    # 12.43f

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x3f59999a    # 0.85f

    .line 200
    .line 201
    .line 202
    const v2, -0x3fc5c28f    # -2.91f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x418451ec    # 16.54f

    .line 209
    .line 210
    .line 211
    const/high16 v18, 0x41100000    # 9.0f

    .line 212
    .line 213
    const v13, 0x417f0a3d    # 15.94f

    .line 214
    .line 215
    .line 216
    const v14, 0x41135c29    # 9.21f

    .line 217
    .line 218
    .line 219
    const v15, 0x4181c28f    # 16.22f

    .line 220
    .line 221
    .line 222
    const/high16 v16, 0x41100000    # 9.0f

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x3efae148    # 0.49f

    .line 228
    .line 229
    .line 230
    const v2, 0x3f91eb85    # 1.14f

    .line 231
    .line 232
    .line 233
    const v4, 0x40a33333    # 5.1f

    .line 234
    .line 235
    .line 236
    const v6, 0x414e6666    # 12.9f

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 240
    .line 241
    .line 242
    const v17, 0x409eb852    # 4.96f

    .line 243
    .line 244
    .line 245
    const/high16 v18, 0x41700000    # 15.0f

    .line 246
    .line 247
    const v13, 0x40b8f5c3    # 5.78f

    .line 248
    .line 249
    .line 250
    const v14, 0x4167d70a    # 14.49f

    .line 251
    .line 252
    .line 253
    const v15, 0x40ae6666    # 5.45f

    .line 254
    .line 255
    .line 256
    const/high16 v16, 0x41700000    # 15.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x0

    .line 262
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, -0x40deb852    # -0.63f

    .line 266
    .line 267
    .line 268
    const v18, -0x4128f5c3    # -0.42f

    .line 269
    .line 270
    .line 271
    const v13, -0x4170a3d7    # -0.28f

    .line 272
    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    const v15, -0x40f851ec    # -0.53f

    .line 276
    .line 277
    .line 278
    const v16, -0x41d1eb85    # -0.17f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x4069999a    # 3.65f

    .line 285
    .line 286
    .line 287
    const v2, 0x3fa7ae14    # 1.31f

    .line 288
    .line 289
    .line 290
    const/high16 v4, 0x41500000    # 13.0f

    .line 291
    .line 292
    const/high16 v6, 0x40200000    # 2.5f

    .line 293
    .line 294
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 295
    .line 296
    .line 297
    const v17, 0x3fe7ae14    # 1.81f

    .line 298
    .line 299
    .line 300
    const/high16 v18, 0x41700000    # 15.0f

    .line 301
    .line 302
    const/high16 v13, 0x40200000    # 2.5f

    .line 303
    .line 304
    const v14, 0x416b0a3d    # 14.69f

    .line 305
    .line 306
    .line 307
    const v15, 0x400c28f6    # 2.19f

    .line 308
    .line 309
    .line 310
    const/high16 v16, 0x41700000    # 15.0f

    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x3fd851ec    # 1.69f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const/high16 v17, 0x3f800000    # 1.0f

    .line 322
    .line 323
    const v18, 0x4164f5c3    # 14.31f

    .line 324
    .line 325
    .line 326
    const v13, 0x3fa7ae14    # 1.31f

    .line 327
    .line 328
    .line 329
    const/high16 v14, 0x41700000    # 15.0f

    .line 330
    .line 331
    const/high16 v15, 0x3f800000    # 1.0f

    .line 332
    .line 333
    const v16, 0x416b0a3d    # 14.69f

    .line 334
    .line 335
    .line 336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x41200000    # 10.0f

    .line 340
    .line 341
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 342
    .line 343
    .line 344
    const/high16 v18, -0x40800000    # -1.0f

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    const v14, -0x40f33333    # -0.55f

    .line 348
    .line 349
    .line 350
    const v15, 0x3ee66666    # 0.45f

    .line 351
    .line 352
    .line 353
    const/high16 v16, -0x40800000    # -1.0f

    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x40200000    # 2.5f

    .line 359
    .line 360
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, 0x40c00000    # 6.0f

    .line 364
    .line 365
    const/high16 v18, 0x41280000    # 10.5f

    .line 366
    .line 367
    const v13, 0x40aa8f5c    # 5.33f

    .line 368
    .line 369
    .line 370
    const/high16 v14, 0x41100000    # 9.0f

    .line 371
    .line 372
    const/high16 v15, 0x40c00000    # 6.0f

    .line 373
    .line 374
    const v16, 0x411ab852    # 9.67f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v17, 0x40a33333    # 5.1f

    .line 386
    .line 387
    .line 388
    const v18, 0x414e6666    # 12.9f

    .line 389
    .line 390
    .line 391
    const/high16 v13, 0x40c00000    # 6.0f

    .line 392
    .line 393
    const v14, 0x4141999a    # 12.1f

    .line 394
    .line 395
    .line 396
    const v15, 0x40b33333    # 5.6f

    .line 397
    .line 398
    .line 399
    const v16, 0x414a6666    # 12.65f

    .line 400
    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x40900000    # 4.5f

    .line 406
    .line 407
    const/high16 v2, -0x40000000    # -2.0f

    .line 408
    .line 409
    const/high16 v4, 0x41280000    # 10.5f

    .line 410
    .line 411
    const/high16 v6, 0x3f800000    # 1.0f

    .line 412
    .line 413
    invoke-static {v12, v0, v4, v2, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 414
    .line 415
    .line 416
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 417
    .line 418
    const/high16 v2, 0x41500000    # 13.0f

    .line 419
    .line 420
    const/high16 v4, 0x40000000    # 2.0f

    .line 421
    .line 422
    const/high16 v6, 0x41280000    # 10.5f

    .line 423
    .line 424
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 425
    .line 426
    .line 427
    const/high16 v0, -0x40000000    # -2.0f

    .line 428
    .line 429
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x3fa00000    # 1.25f

    .line 433
    .line 434
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 435
    .line 436
    .line 437
    const/high16 v17, -0x40c00000    # -0.75f

    .line 438
    .line 439
    const/high16 v18, 0x3f400000    # 0.75f

    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const v14, 0x3ed1eb85    # 0.41f

    .line 443
    .line 444
    .line 445
    const v15, -0x4151eb85    # -0.34f

    .line 446
    .line 447
    .line 448
    const/high16 v16, 0x3f400000    # 0.75f

    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 455
    .line 456
    .line 457
    const/high16 v17, 0x41900000    # 18.0f

    .line 458
    .line 459
    const/high16 v18, 0x41640000    # 14.25f

    .line 460
    .line 461
    const v13, 0x4192b852    # 18.34f

    .line 462
    .line 463
    .line 464
    const/high16 v14, 0x41700000    # 15.0f

    .line 465
    .line 466
    const/high16 v15, 0x41900000    # 18.0f

    .line 467
    .line 468
    const v16, 0x416a8f5c    # 14.66f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const/high16 v0, 0x41200000    # 10.0f

    .line 475
    .line 476
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const/high16 v17, 0x3f800000    # 1.0f

    .line 480
    .line 481
    const/high16 v18, -0x40800000    # -1.0f

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    const v14, -0x40f33333    # -0.55f

    .line 485
    .line 486
    .line 487
    const v15, 0x3ee66666    # 0.45f

    .line 488
    .line 489
    .line 490
    const/high16 v16, -0x40800000    # -1.0f

    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const/high16 v0, 0x40200000    # 2.5f

    .line 496
    .line 497
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 501
    .line 502
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 503
    .line 504
    const v13, 0x3f547ae1    # 0.83f

    .line 505
    .line 506
    .line 507
    const/4 v14, 0x0

    .line 508
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 509
    .line 510
    const v16, 0x3f2b851f    # 0.67f

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 514
    .line 515
    .line 516
    const/high16 v0, 0x3f800000    # 1.0f

    .line 517
    .line 518
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const/high16 v17, 0x41ac0000    # 21.5f

    .line 522
    .line 523
    const/high16 v18, 0x41500000    # 13.0f

    .line 524
    .line 525
    const/high16 v13, 0x41b80000    # 23.0f

    .line 526
    .line 527
    const v14, 0x414547ae    # 12.33f

    .line 528
    .line 529
    .line 530
    const v15, 0x41b2a3d7    # 22.33f

    .line 531
    .line 532
    .line 533
    const/high16 v16, 0x41500000    # 13.0f

    .line 534
    .line 535
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 536
    .line 537
    .line 538
    const/high16 v0, 0x41ac0000    # 21.5f

    .line 539
    .line 540
    const/high16 v2, -0x40000000    # -2.0f

    .line 541
    .line 542
    const/high16 v4, 0x41280000    # 10.5f

    .line 543
    .line 544
    const/high16 v6, 0x3f800000    # 1.0f

    .line 545
    .line 546
    invoke-static {v12, v0, v4, v2, v6}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x411c0000    # 9.75f

    .line 550
    .line 551
    const/high16 v2, 0x41380000    # 11.5f

    .line 552
    .line 553
    const/high16 v4, 0x40000000    # 2.0f

    .line 554
    .line 555
    const/high16 v6, 0x41280000    # 10.5f

    .line 556
    .line 557
    invoke-static {v12, v4, v6, v2, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const/high16 v17, -0x40c00000    # -0.75f

    .line 564
    .line 565
    const/high16 v18, 0x3f400000    # 0.75f

    .line 566
    .line 567
    const/4 v13, 0x0

    .line 568
    const v14, 0x3ed1eb85    # 0.41f

    .line 569
    .line 570
    .line 571
    const v15, -0x4151eb85    # -0.34f

    .line 572
    .line 573
    .line 574
    const/high16 v16, 0x3f400000    # 0.75f

    .line 575
    .line 576
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const/high16 v0, 0x41080000    # 8.5f

    .line 580
    .line 581
    const/high16 v2, 0x3f400000    # 0.75f

    .line 582
    .line 583
    invoke-static {v12, v0, v2, v4}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 584
    .line 585
    .line 586
    const/high16 v17, 0x3f800000    # 1.0f

    .line 587
    .line 588
    const/high16 v18, 0x3f800000    # 1.0f

    .line 589
    .line 590
    const v13, 0x3f0ccccd    # 0.55f

    .line 591
    .line 592
    .line 593
    const/4 v14, 0x0

    .line 594
    const/high16 v15, 0x3f800000    # 1.0f

    .line 595
    .line 596
    const v16, 0x3ee66666    # 0.45f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const/high16 v0, 0x41600000    # 14.0f

    .line 603
    .line 604
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/high16 v17, -0x40800000    # -1.0f

    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    const v14, 0x3f0ccccd    # 0.55f

    .line 611
    .line 612
    .line 613
    const v15, -0x4119999a    # -0.45f

    .line 614
    .line 615
    .line 616
    const/high16 v16, 0x3f800000    # 1.0f

    .line 617
    .line 618
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const/high16 v0, 0x40f80000    # 7.75f

    .line 622
    .line 623
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v17, 0x40e00000    # 7.0f

    .line 627
    .line 628
    const/high16 v18, 0x41640000    # 14.25f

    .line 629
    .line 630
    const v13, 0x40eae148    # 7.34f

    .line 631
    .line 632
    .line 633
    const/high16 v14, 0x41700000    # 15.0f

    .line 634
    .line 635
    const/high16 v15, 0x40e00000    # 7.0f

    .line 636
    .line 637
    const v16, 0x416a8f5c    # 14.66f

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    const/4 v0, 0x0

    .line 644
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    const/high16 v17, 0x3f400000    # 0.75f

    .line 648
    .line 649
    const/high16 v18, -0x40c00000    # -0.75f

    .line 650
    .line 651
    const/4 v13, 0x0

    .line 652
    const v14, -0x412e147b    # -0.41f

    .line 653
    .line 654
    .line 655
    const v15, 0x3eae147b    # 0.34f

    .line 656
    .line 657
    .line 658
    const/high16 v16, -0x40c00000    # -0.75f

    .line 659
    .line 660
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 661
    .line 662
    .line 663
    const/high16 v0, -0x40c00000    # -0.75f

    .line 664
    .line 665
    const/high16 v2, 0x40f80000    # 7.75f

    .line 666
    .line 667
    const/high16 v4, 0x41200000    # 10.0f

    .line 668
    .line 669
    invoke-static {v12, v4, v0, v2}, Lr/a;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 670
    .line 671
    .line 672
    const/high16 v17, 0x40e00000    # 7.0f

    .line 673
    .line 674
    const/high16 v18, 0x41400000    # 12.0f

    .line 675
    .line 676
    const v13, 0x40eae148    # 7.34f

    .line 677
    .line 678
    .line 679
    const/high16 v14, 0x414c0000    # 12.75f

    .line 680
    .line 681
    const/high16 v15, 0x40e00000    # 7.0f

    .line 682
    .line 683
    const v16, 0x41468f5c    # 12.41f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v0, -0x40000000    # -2.0f

    .line 690
    .line 691
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const/high16 v17, 0x3f800000    # 1.0f

    .line 695
    .line 696
    const/high16 v18, -0x40800000    # -1.0f

    .line 697
    .line 698
    const/4 v13, 0x0

    .line 699
    const v14, -0x40f33333    # -0.55f

    .line 700
    .line 701
    .line 702
    const v15, 0x3ee66666    # 0.45f

    .line 703
    .line 704
    .line 705
    const/high16 v16, -0x40800000    # -1.0f

    .line 706
    .line 707
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 708
    .line 709
    .line 710
    const/high16 v0, 0x40300000    # 2.75f

    .line 711
    .line 712
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 713
    .line 714
    .line 715
    const/high16 v17, 0x41380000    # 11.5f

    .line 716
    .line 717
    const/high16 v18, 0x411c0000    # 9.75f

    .line 718
    .line 719
    const v13, 0x41328f5c    # 11.16f

    .line 720
    .line 721
    .line 722
    const/high16 v14, 0x41100000    # 9.0f

    .line 723
    .line 724
    const/high16 v15, 0x41380000    # 11.5f

    .line 725
    .line 726
    const v16, 0x411570a4    # 9.34f

    .line 727
    .line 728
    .line 729
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    const/16 v16, 0x3800

    .line 740
    .line 741
    const/16 v17, 0x0

    .line 742
    .line 743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 744
    .line 745
    const/high16 v8, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    const/high16 v9, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/high16 v12, 0x3f800000    # 1.0f

    .line 751
    .line 752
    const/4 v13, 0x0

    .line 753
    const/4 v14, 0x0

    .line 754
    const/4 v15, 0x0

    .line 755
    const-string v4, ""

    .line 756
    .line 757
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    sput-object v0, Landroidx/compose/material/icons/rounded/RsvpKt;->_rsvp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 766
    .line 767
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    return-object v0
.end method
