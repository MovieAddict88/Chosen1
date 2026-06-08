.class public final Landroidx/compose/material/icons/filled/TtyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _tty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTty(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Tty"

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    const/high16 v4, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v0, v2, v6, v6, v4}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x41500000    # 13.0f

    .line 78
    .line 79
    const/high16 v2, 0x40e00000    # 7.0f

    .line 80
    .line 81
    const/high16 v4, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-static {v12, v4, v0, v2, v6}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x40e00000    # 7.0f

    .line 87
    .line 88
    const/high16 v2, -0x40000000    # -2.0f

    .line 89
    .line 90
    const/high16 v4, 0x40000000    # 2.0f

    .line 91
    .line 92
    invoke-static {v12, v4, v2, v0}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41300000    # 11.0f

    .line 96
    .line 97
    const/high16 v2, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41900000    # 18.0f

    .line 103
    .line 104
    const/high16 v2, 0x41100000    # 9.0f

    .line 105
    .line 106
    const/high16 v4, 0x40800000    # 4.0f

    .line 107
    .line 108
    const/high16 v6, -0x40000000    # -2.0f

    .line 109
    .line 110
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41100000    # 9.0f

    .line 114
    .line 115
    const/high16 v2, 0x40e00000    # 7.0f

    .line 116
    .line 117
    const/high16 v4, -0x40000000    # -2.0f

    .line 118
    .line 119
    const/high16 v6, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-static {v12, v4, v2, v6, v0}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 122
    .line 123
    .line 124
    const/high16 v0, 0x41980000    # 19.0f

    .line 125
    .line 126
    const/high16 v2, 0x40c00000    # 6.0f

    .line 127
    .line 128
    const/high16 v4, 0x40800000    # 4.0f

    .line 129
    .line 130
    const/high16 v6, -0x40000000    # -2.0f

    .line 131
    .line 132
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41a80000    # 21.0f

    .line 136
    .line 137
    const/high16 v4, 0x41100000    # 9.0f

    .line 138
    .line 139
    const/high16 v6, 0x40000000    # 2.0f

    .line 140
    .line 141
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41100000    # 9.0f

    .line 145
    .line 146
    const/high16 v2, 0x40e00000    # 7.0f

    .line 147
    .line 148
    const/high16 v4, -0x40000000    # -2.0f

    .line 149
    .line 150
    invoke-static {v12, v4, v2, v6, v0}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41b00000    # 22.0f

    .line 154
    .line 155
    const/high16 v2, 0x40c00000    # 6.0f

    .line 156
    .line 157
    const/high16 v4, 0x40800000    # 4.0f

    .line 158
    .line 159
    const/high16 v6, -0x40000000    # -2.0f

    .line 160
    .line 161
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 162
    .line 163
    .line 164
    const v0, 0x4169eb85    # 14.62f

    .line 165
    .line 166
    .line 167
    const v2, 0x4166147b    # 14.38f

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x40c00000    # 6.0f

    .line 171
    .line 172
    const/high16 v6, 0x40000000    # 2.0f

    .line 173
    .line 174
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 175
    .line 176
    .line 177
    const v0, 0x4141999a    # 12.1f

    .line 178
    .line 179
    .line 180
    const v2, 0x41873333    # 16.9f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, -0x3f400000    # -6.0f

    .line 187
    .line 188
    const/high16 v18, -0x3f400000    # -6.0f

    .line 189
    .line 190
    const/high16 v13, -0x3fe00000    # -2.5f

    .line 191
    .line 192
    const v14, -0x4048f5c3    # -1.43f

    .line 193
    .line 194
    .line 195
    const v15, -0x3f6dc28f    # -4.57f

    .line 196
    .line 197
    .line 198
    const/high16 v16, -0x3fa00000    # -3.5f

    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x402147ae    # 2.52f

    .line 204
    .line 205
    .line 206
    const v2, -0x3fdeb852    # -2.52f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x410e6666    # 8.9f

    .line 213
    .line 214
    .line 215
    const v18, 0x40ef5c29    # 7.48f

    .line 216
    .line 217
    .line 218
    const v13, 0x410dc28f    # 8.86f

    .line 219
    .line 220
    .line 221
    const v14, 0x41023d71    # 8.14f

    .line 222
    .line 223
    .line 224
    const v15, 0x410f5c29    # 8.96f

    .line 225
    .line 226
    .line 227
    const v16, 0x40f9999a    # 7.8f

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x41028f5c    # 8.16f

    .line 234
    .line 235
    .line 236
    const v2, 0x40733333    # 3.8f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x40e5c28f    # 7.18f

    .line 243
    .line 244
    .line 245
    const/high16 v18, 0x40400000    # 3.0f

    .line 246
    .line 247
    const v13, 0x41011eb8    # 8.07f

    .line 248
    .line 249
    .line 250
    const v14, 0x4055c28f    # 3.34f

    .line 251
    .line 252
    .line 253
    const v15, 0x40f51eb8    # 7.66f

    .line 254
    .line 255
    .line 256
    const/high16 v16, 0x40400000    # 3.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const v0, 0x4041eb85    # 3.03f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x4001eb85    # 2.03f

    .line 268
    .line 269
    .line 270
    const v18, 0x4080f5c3    # 4.03f

    .line 271
    .line 272
    .line 273
    const v13, 0x401e147b    # 2.47f

    .line 274
    .line 275
    .line 276
    const/high16 v14, 0x40400000    # 3.0f

    .line 277
    .line 278
    const/high16 v15, 0x40000000    # 2.0f

    .line 279
    .line 280
    const v16, 0x405e147b    # 3.47f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, 0x408dc28f    # 4.43f

    .line 287
    .line 288
    .line 289
    const/high16 v18, 0x41400000    # 12.0f

    .line 290
    .line 291
    const v13, 0x400ccccd    # 2.2f

    .line 292
    .line 293
    .line 294
    const v14, 0x40dd70a4    # 6.92f

    .line 295
    .line 296
    .line 297
    const v15, 0x40433333    # 3.05f

    .line 298
    .line 299
    .line 300
    const v16, 0x411a147b    # 9.63f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, 0x40d23d71    # 6.57f

    .line 307
    .line 308
    .line 309
    const v18, 0x40d23d71    # 6.57f

    .line 310
    .line 311
    .line 312
    const v13, 0x3fca3d71    # 1.58f

    .line 313
    .line 314
    .line 315
    const v14, 0x402eb852    # 2.73f

    .line 316
    .line 317
    .line 318
    const v15, 0x40766666    # 3.85f

    .line 319
    .line 320
    .line 321
    const v16, 0x409fae14    # 4.99f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, 0x40ff0a3d    # 7.97f

    .line 328
    .line 329
    .line 330
    const v18, 0x4019999a    # 2.4f

    .line 331
    .line 332
    .line 333
    const v13, 0x4017ae14    # 2.37f

    .line 334
    .line 335
    .line 336
    const v14, 0x3faf5c29    # 1.37f

    .line 337
    .line 338
    .line 339
    const v15, 0x40a28f5c    # 5.08f

    .line 340
    .line 341
    .line 342
    const v16, 0x400eb852    # 2.23f

    .line 343
    .line 344
    .line 345
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 346
    .line 347
    .line 348
    const v17, 0x3f83d70a    # 1.03f

    .line 349
    .line 350
    .line 351
    const/high16 v18, -0x40800000    # -1.0f

    .line 352
    .line 353
    const v13, 0x3f0f5c29    # 0.56f

    .line 354
    .line 355
    .line 356
    const v14, 0x3cf5c28f    # 0.03f

    .line 357
    .line 358
    .line 359
    const v15, 0x3f83d70a    # 1.03f

    .line 360
    .line 361
    .line 362
    const v16, -0x411eb852    # -0.44f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v0, -0x3f7b3333    # -4.15f

    .line 369
    .line 370
    .line 371
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const v17, -0x40b33333    # -0.8f

    .line 375
    .line 376
    .line 377
    const v18, -0x40851eb8    # -0.98f

    .line 378
    .line 379
    .line 380
    const/4 v13, 0x0

    .line 381
    const v14, -0x410a3d71    # -0.48f

    .line 382
    .line 383
    .line 384
    const v15, -0x4151eb85    # -0.34f

    .line 385
    .line 386
    .line 387
    const v16, -0x409c28f6    # -0.89f

    .line 388
    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, -0x3f951eb8    # -3.67f

    .line 394
    .line 395
    .line 396
    const v2, -0x40c51eb8    # -0.73f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x4169eb85    # 14.62f

    .line 403
    .line 404
    .line 405
    const v18, 0x4166147b    # 14.38f

    .line 406
    .line 407
    .line 408
    const v13, 0x41733333    # 15.2f

    .line 409
    .line 410
    .line 411
    const v14, 0x4160a3d7    # 14.04f

    .line 412
    .line 413
    .line 414
    const v15, 0x416dc28f    # 14.86f

    .line 415
    .line 416
    .line 417
    const v16, 0x41623d71    # 14.14f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v0, 0x41600000    # 14.0f

    .line 424
    .line 425
    const/high16 v2, 0x41200000    # 10.0f

    .line 426
    .line 427
    const/high16 v4, 0x40000000    # 2.0f

    .line 428
    .line 429
    invoke-static {v12, v0, v2, v4, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41300000    # 11.0f

    .line 433
    .line 434
    const/high16 v4, -0x40000000    # -2.0f

    .line 435
    .line 436
    invoke-static {v12, v4, v2, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x41200000    # 10.0f

    .line 440
    .line 441
    const/high16 v2, -0x40000000    # -2.0f

    .line 442
    .line 443
    const/high16 v4, 0x40000000    # 2.0f

    .line 444
    .line 445
    invoke-static {v12, v4, v4, v2, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 446
    .line 447
    .line 448
    const/high16 v0, 0x41980000    # 19.0f

    .line 449
    .line 450
    const/high16 v2, 0x41400000    # 12.0f

    .line 451
    .line 452
    const/high16 v4, -0x40000000    # -2.0f

    .line 453
    .line 454
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x41b00000    # 22.0f

    .line 458
    .line 459
    const/high16 v4, 0x40000000    # 2.0f

    .line 460
    .line 461
    invoke-static {v12, v4, v2, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 462
    .line 463
    .line 464
    const/high16 v0, 0x41400000    # 12.0f

    .line 465
    .line 466
    const/high16 v2, -0x40000000    # -2.0f

    .line 467
    .line 468
    invoke-static {v12, v2, v2, v4, v0}, Lm/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const/16 v16, 0x3800

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    .line 478
    const/high16 v8, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v7, 0x0

    .line 481
    const/high16 v9, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const/high16 v12, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const-string v4, ""

    .line 489
    .line 490
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sput-object v0, Landroidx/compose/material/icons/filled/TtyKt;->_tty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 499
    .line 500
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    return-object v0
.end method
