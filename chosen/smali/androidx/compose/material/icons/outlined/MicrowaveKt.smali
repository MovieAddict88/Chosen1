.class public final Landroidx/compose/material/icons/outlined/MicrowaveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _microwave:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicrowave(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Microwave"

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
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v2, v2}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x40c00000    # 6.0f

    .line 76
    .line 77
    const v13, 0x4039999a    # 2.9f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x409ccccd    # 4.9f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v0, 0x41400000    # 12.0f

    .line 91
    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v18, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const v14, 0x3f8ccccd    # 1.1f

    .line 99
    .line 100
    .line 101
    const v15, 0x3f666666    # 0.9f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x40000000    # 2.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v18, -0x40000000    # -2.0f

    .line 115
    .line 116
    const v13, 0x3f8ccccd    # 1.1f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/high16 v15, 0x40000000    # 2.0f

    .line 121
    .line 122
    const v16, -0x4099999a    # -0.9f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x40c00000    # 6.0f

    .line 129
    .line 130
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41a00000    # 20.0f

    .line 134
    .line 135
    const/high16 v18, 0x40800000    # 4.0f

    .line 136
    .line 137
    const/high16 v13, 0x41b00000    # 22.0f

    .line 138
    .line 139
    const v14, 0x409ccccd    # 4.9f

    .line 140
    .line 141
    .line 142
    const v15, 0x41a8cccd    # 21.1f

    .line 143
    .line 144
    .line 145
    const/high16 v16, 0x40800000    # 4.0f

    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41200000    # 10.0f

    .line 151
    .line 152
    const/high16 v2, 0x41400000    # 12.0f

    .line 153
    .line 154
    const/high16 v4, 0x40c00000    # 6.0f

    .line 155
    .line 156
    const/high16 v6, 0x40800000    # 4.0f

    .line 157
    .line 158
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41a00000    # 20.0f

    .line 162
    .line 163
    const/high16 v2, 0x40c00000    # 6.0f

    .line 164
    .line 165
    const/high16 v4, 0x40800000    # 4.0f

    .line 166
    .line 167
    const/high16 v6, 0x41900000    # 18.0f

    .line 168
    .line 169
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 170
    .line 171
    .line 172
    const/high16 v0, -0x3f800000    # -4.0f

    .line 173
    .line 174
    invoke-static {v12, v0, v2, v4, v6}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v0, -0x40000000    # -2.0f

    .line 178
    .line 179
    const/high16 v2, 0x40e00000    # 7.0f

    .line 180
    .line 181
    const/high16 v4, 0x41100000    # 9.0f

    .line 182
    .line 183
    const/high16 v6, 0x41980000    # 19.0f

    .line 184
    .line 185
    invoke-static {v12, v6, v4, v0, v2}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x40000000    # 2.0f

    .line 189
    .line 190
    const/high16 v2, 0x41500000    # 13.0f

    .line 191
    .line 192
    const/high16 v6, 0x41900000    # 18.0f

    .line 193
    .line 194
    invoke-static {v12, v0, v4, v6, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x41500000    # 13.0f

    .line 198
    .line 199
    const/high16 v2, 0x41900000    # 18.0f

    .line 200
    .line 201
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const/high16 v17, -0x40800000    # -1.0f

    .line 205
    .line 206
    const/high16 v18, -0x40800000    # -1.0f

    .line 207
    .line 208
    const v13, -0x40f33333    # -0.55f

    .line 209
    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    const/high16 v15, -0x40800000    # -1.0f

    .line 213
    .line 214
    const v16, -0x4119999a    # -0.45f

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x3f800000    # 1.0f

    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const v14, -0x40f33333    # -0.55f

    .line 228
    .line 229
    .line 230
    const v15, 0x3ee66666    # 0.45f

    .line 231
    .line 232
    .line 233
    const/high16 v16, -0x40800000    # -1.0f

    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v18, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const v13, 0x3f0ccccd    # 0.55f

    .line 244
    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/high16 v15, 0x3f800000    # 1.0f

    .line 248
    .line 249
    const v16, 0x3ee66666    # 0.45f

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x41900000    # 18.0f

    .line 259
    .line 260
    const/high16 v18, 0x41500000    # 13.0f

    .line 261
    .line 262
    const/high16 v13, 0x41980000    # 19.0f

    .line 263
    .line 264
    const v14, 0x4148cccd    # 12.55f

    .line 265
    .line 266
    .line 267
    const v15, 0x41946666    # 18.55f

    .line 268
    .line 269
    .line 270
    const/high16 v16, 0x41500000    # 13.0f

    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v0, 0x41880000    # 17.0f

    .line 276
    .line 277
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v17, -0x40800000    # -1.0f

    .line 281
    .line 282
    const/high16 v18, -0x40800000    # -1.0f

    .line 283
    .line 284
    const v13, -0x40f33333    # -0.55f

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/high16 v15, -0x40800000    # -1.0f

    .line 289
    .line 290
    const v16, -0x4119999a    # -0.45f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v17, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/4 v13, 0x0

    .line 303
    const v14, -0x40f33333    # -0.55f

    .line 304
    .line 305
    .line 306
    const v15, 0x3ee66666    # 0.45f

    .line 307
    .line 308
    .line 309
    const/high16 v16, -0x40800000    # -1.0f

    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v18, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const v13, 0x3f0ccccd    # 0.55f

    .line 320
    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/high16 v15, 0x3f800000    # 1.0f

    .line 324
    .line 325
    const v16, 0x3ee66666    # 0.45f

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const/high16 v17, 0x41900000    # 18.0f

    .line 335
    .line 336
    const/high16 v18, 0x41880000    # 17.0f

    .line 337
    .line 338
    const/high16 v13, 0x41980000    # 19.0f

    .line 339
    .line 340
    const v14, 0x41846666    # 16.55f

    .line 341
    .line 342
    .line 343
    const v15, 0x41946666    # 18.55f

    .line 344
    .line 345
    .line 346
    const/high16 v16, 0x41880000    # 17.0f

    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x41240000    # 10.25f

    .line 355
    .line 356
    const/high16 v2, 0x41800000    # 16.0f

    .line 357
    .line 358
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const v17, -0x401ae148    # -1.79f

    .line 362
    .line 363
    .line 364
    const v18, -0x40d70a3d    # -0.66f

    .line 365
    .line 366
    .line 367
    const v13, -0x40b5c28f    # -0.79f

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const v15, -0x4050a3d7    # -1.37f

    .line 372
    .line 373
    .line 374
    const v16, -0x413d70a4    # -0.38f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/high16 v17, 0x40f80000    # 7.75f

    .line 381
    .line 382
    const/high16 v18, 0x41700000    # 15.0f

    .line 383
    .line 384
    const v13, 0x4102147b    # 8.13f

    .line 385
    .line 386
    .line 387
    const v14, 0x4171eb85    # 15.12f

    .line 388
    .line 389
    .line 390
    const v15, 0x40fe147b    # 7.94f

    .line 391
    .line 392
    .line 393
    const/high16 v16, 0x41700000    # 15.0f

    .line 394
    .line 395
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 396
    .line 397
    .line 398
    const v17, -0x408ccccd    # -0.95f

    .line 399
    .line 400
    .line 401
    const v18, 0x3f1c28f6    # 0.61f

    .line 402
    .line 403
    .line 404
    const v13, -0x41428f5c    # -0.37f

    .line 405
    .line 406
    .line 407
    const/4 v14, 0x0

    .line 408
    const v15, -0x40b33333    # -0.8f

    .line 409
    .line 410
    .line 411
    const v16, 0x3ed1eb85    # 0.41f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, -0x404a3d71    # -1.42f

    .line 418
    .line 419
    .line 420
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v17, 0x40f80000    # 7.75f

    .line 424
    .line 425
    const/high16 v18, 0x41500000    # 13.0f

    .line 426
    .line 427
    const v13, 0x40b75c29    # 5.73f

    .line 428
    .line 429
    .line 430
    const v14, 0x415ca3d7    # 13.79f

    .line 431
    .line 432
    .line 433
    const v15, 0x40d2e148    # 6.59f

    .line 434
    .line 435
    .line 436
    const/high16 v16, 0x41500000    # 13.0f

    .line 437
    .line 438
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x3fe7ae14    # 1.81f

    .line 442
    .line 443
    .line 444
    const v18, 0x3f2b851f    # 0.67f

    .line 445
    .line 446
    .line 447
    const v13, 0x3f4ccccd    # 0.8f

    .line 448
    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const v15, 0x3fb1eb85    # 1.39f

    .line 452
    .line 453
    .line 454
    const v16, 0x3ec7ae14    # 0.39f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v17, 0x41240000    # 10.25f

    .line 461
    .line 462
    const/high16 v18, 0x41600000    # 14.0f

    .line 463
    .line 464
    const v13, 0x411deb85    # 9.87f

    .line 465
    .line 466
    .line 467
    const v14, 0x415e147b    # 13.88f

    .line 468
    .line 469
    .line 470
    const v15, 0x41211eb8    # 10.07f

    .line 471
    .line 472
    .line 473
    const/high16 v16, 0x41600000    # 14.0f

    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const v17, 0x3f733333    # 0.95f

    .line 479
    .line 480
    .line 481
    const v18, -0x40e3d70a    # -0.61f

    .line 482
    .line 483
    .line 484
    const v13, 0x3ebd70a4    # 0.37f

    .line 485
    .line 486
    .line 487
    const/4 v14, 0x0

    .line 488
    const v15, 0x3f4ccccd    # 0.8f

    .line 489
    .line 490
    .line 491
    const v16, -0x412e147b    # -0.41f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const v0, 0x3fb5c28f    # 1.42f

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const/high16 v17, 0x41240000    # 10.25f

    .line 504
    .line 505
    const/high16 v18, 0x41800000    # 16.0f

    .line 506
    .line 507
    const v13, 0x414428f6    # 12.26f

    .line 508
    .line 509
    .line 510
    const v14, 0x41735c29    # 15.21f

    .line 511
    .line 512
    .line 513
    const v15, 0x41368f5c    # 11.41f

    .line 514
    .line 515
    .line 516
    const/high16 v16, 0x41800000    # 16.0f

    .line 517
    .line 518
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 522
    .line 523
    .line 524
    const/high16 v0, 0x41300000    # 11.0f

    .line 525
    .line 526
    const/high16 v2, 0x41240000    # 10.25f

    .line 527
    .line 528
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v17, -0x401ae148    # -1.79f

    .line 532
    .line 533
    .line 534
    const v18, -0x40d70a3d    # -0.66f

    .line 535
    .line 536
    .line 537
    const v13, -0x40b5c28f    # -0.79f

    .line 538
    .line 539
    .line 540
    const/4 v14, 0x0

    .line 541
    const v15, -0x4050a3d7    # -1.37f

    .line 542
    .line 543
    .line 544
    const v16, -0x413d70a4    # -0.38f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v17, 0x40f80000    # 7.75f

    .line 551
    .line 552
    const/high16 v18, 0x41200000    # 10.0f

    .line 553
    .line 554
    const v13, 0x4102147b    # 8.13f

    .line 555
    .line 556
    .line 557
    const v14, 0x4121eb85    # 10.12f

    .line 558
    .line 559
    .line 560
    const v15, 0x40fe147b    # 7.94f

    .line 561
    .line 562
    .line 563
    const/high16 v16, 0x41200000    # 10.0f

    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, -0x408ccccd    # -0.95f

    .line 569
    .line 570
    .line 571
    const v18, 0x3f1c28f6    # 0.61f

    .line 572
    .line 573
    .line 574
    const v13, -0x41428f5c    # -0.37f

    .line 575
    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const v15, -0x40b33333    # -0.8f

    .line 579
    .line 580
    .line 581
    const v16, 0x3ed1eb85    # 0.41f

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v0, 0x40abd70a    # 5.37f

    .line 588
    .line 589
    .line 590
    const v2, 0x41130a3d    # 9.19f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const/high16 v17, 0x40f80000    # 7.75f

    .line 597
    .line 598
    const/high16 v18, 0x41000000    # 8.0f

    .line 599
    .line 600
    const v13, 0x40b75c29    # 5.73f

    .line 601
    .line 602
    .line 603
    const v14, 0x410ca3d7    # 8.79f

    .line 604
    .line 605
    .line 606
    const v15, 0x40d2e148    # 6.59f

    .line 607
    .line 608
    .line 609
    const/high16 v16, 0x41000000    # 8.0f

    .line 610
    .line 611
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 612
    .line 613
    .line 614
    const v17, 0x3fe7ae14    # 1.81f

    .line 615
    .line 616
    .line 617
    const v18, 0x3f2b851f    # 0.67f

    .line 618
    .line 619
    .line 620
    const v13, 0x3f4ccccd    # 0.8f

    .line 621
    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const v15, 0x3fb1eb85    # 1.39f

    .line 625
    .line 626
    .line 627
    const v16, 0x3ec7ae14    # 0.39f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v17, 0x41240000    # 10.25f

    .line 634
    .line 635
    const/high16 v18, 0x41100000    # 9.0f

    .line 636
    .line 637
    const v13, 0x411deb85    # 9.87f

    .line 638
    .line 639
    .line 640
    const v14, 0x410e147b    # 8.88f

    .line 641
    .line 642
    .line 643
    const v15, 0x41211eb8    # 10.07f

    .line 644
    .line 645
    .line 646
    const/high16 v16, 0x41100000    # 9.0f

    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, 0x3f733333    # 0.95f

    .line 652
    .line 653
    .line 654
    const v18, -0x40e3d70a    # -0.61f

    .line 655
    .line 656
    .line 657
    const v13, 0x3ebd70a4    # 0.37f

    .line 658
    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const v15, 0x3f4ccccd    # 0.8f

    .line 662
    .line 663
    .line 664
    const v16, -0x412e147b    # -0.41f

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 668
    .line 669
    .line 670
    const v0, 0x3fb5c28f    # 1.42f

    .line 671
    .line 672
    .line 673
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 674
    .line 675
    .line 676
    const/high16 v17, 0x41240000    # 10.25f

    .line 677
    .line 678
    const/high16 v18, 0x41300000    # 11.0f

    .line 679
    .line 680
    const v13, 0x414428f6    # 12.26f

    .line 681
    .line 682
    .line 683
    const v14, 0x41235c29    # 10.21f

    .line 684
    .line 685
    .line 686
    const v15, 0x41368f5c    # 11.41f

    .line 687
    .line 688
    .line 689
    const/high16 v16, 0x41300000    # 11.0f

    .line 690
    .line 691
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    const/16 v16, 0x3800

    .line 702
    .line 703
    const/16 v17, 0x0

    .line 704
    .line 705
    const/high16 v6, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const/high16 v8, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const/4 v7, 0x0

    .line 710
    const/high16 v9, 0x3f800000    # 1.0f

    .line 711
    .line 712
    const/high16 v12, 0x3f800000    # 1.0f

    .line 713
    .line 714
    const/4 v13, 0x0

    .line 715
    const/4 v14, 0x0

    .line 716
    const/4 v15, 0x0

    .line 717
    const-string v4, ""

    .line 718
    .line 719
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    sput-object v0, Landroidx/compose/material/icons/outlined/MicrowaveKt;->_microwave:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 728
    .line 729
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    return-object v0
.end method
