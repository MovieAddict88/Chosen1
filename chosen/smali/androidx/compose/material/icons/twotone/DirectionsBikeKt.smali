.class public final Landroidx/compose/material/icons/twotone/DirectionsBikeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsBike:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsBike(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/DirectionsBikeKt;->_directionsBike:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.DirectionsBike"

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
    const/high16 v0, 0x41780000    # 15.5f

    .line 66
    .line 67
    const/high16 v2, 0x40b00000    # 5.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v13, 0x3f8ccccd    # 1.1f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x40000000    # 2.0f

    .line 82
    .line 83
    const v16, -0x4099999a    # -0.9f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, -0x4099999a    # -0.9f

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x40000000    # -2.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const v0, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v2, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v4, -0x40000000    # -2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41b00000    # 22.0f

    .line 114
    .line 115
    const/high16 v2, 0x40a00000    # 5.0f

    .line 116
    .line 117
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, 0x40a00000    # 5.0f

    .line 121
    .line 122
    const/high16 v18, -0x3f600000    # -5.0f

    .line 123
    .line 124
    const v13, 0x40333333    # 2.8f

    .line 125
    .line 126
    .line 127
    const/high16 v15, 0x40a00000    # 5.0f

    .line 128
    .line 129
    const v16, -0x3ff33333    # -2.2f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v0, -0x3ff33333    # -2.2f

    .line 136
    .line 137
    .line 138
    const/high16 v2, -0x3f600000    # -5.0f

    .line 139
    .line 140
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x400ccccd    # 2.2f

    .line 144
    .line 145
    .line 146
    const/high16 v4, 0x40a00000    # 5.0f

    .line 147
    .line 148
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v2, 0x40a00000    # 5.0f

    .line 152
    .line 153
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x41580000    # 13.5f

    .line 160
    .line 161
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v17, 0x40600000    # 3.5f

    .line 165
    .line 166
    const/high16 v18, 0x40600000    # 3.5f

    .line 167
    .line 168
    const v13, 0x3ff33333    # 1.9f

    .line 169
    .line 170
    .line 171
    const/high16 v15, 0x40600000    # 3.5f

    .line 172
    .line 173
    const v16, 0x3fcccccd    # 1.6f

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, 0x40dccccd    # 6.9f

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41a40000    # 20.5f

    .line 183
    .line 184
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const v0, 0x41973333    # 18.9f

    .line 188
    .line 189
    .line 190
    const/high16 v2, 0x41880000    # 17.0f

    .line 191
    .line 192
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 193
    .line 194
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v0, 0x3fcccccd    # 1.6f

    .line 198
    .line 199
    .line 200
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 201
    .line 202
    const/high16 v4, 0x40600000    # 3.5f

    .line 203
    .line 204
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v0, 0x41300000    # 11.0f

    .line 208
    .line 209
    const/high16 v2, 0x41600000    # 14.0f

    .line 210
    .line 211
    const v4, 0x40f9999a    # 7.8f

    .line 212
    .line 213
    .line 214
    const v6, 0x41333333    # 11.2f

    .line 215
    .line 216
    .line 217
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 218
    .line 219
    .line 220
    const v0, -0x3f39999a    # -6.2f

    .line 221
    .line 222
    .line 223
    const/high16 v2, 0x40000000    # 2.0f

    .line 224
    .line 225
    const/high16 v4, 0x40a00000    # 5.0f

    .line 226
    .line 227
    invoke-static {v12, v4, v2, v0}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 228
    .line 229
    .line 230
    const v0, -0x3feccccd    # -2.3f

    .line 231
    .line 232
    .line 233
    const v2, -0x3ff33333    # -2.2f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x4019999a    # 2.4f

    .line 240
    .line 241
    .line 242
    const v2, -0x3fe66666    # -2.4f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const v0, 0x3f4ccccd    # 0.8f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, 0x40a33333    # 5.1f

    .line 255
    .line 256
    .line 257
    const v18, 0x40066666    # 2.1f

    .line 258
    .line 259
    .line 260
    const v13, 0x3fa66666    # 1.3f

    .line 261
    .line 262
    .line 263
    const v14, 0x3fa66666    # 1.3f

    .line 264
    .line 265
    .line 266
    const/high16 v15, 0x40400000    # 3.0f

    .line 267
    .line 268
    const v16, 0x40066666    # 2.1f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x4198cccd    # 19.1f

    .line 275
    .line 276
    .line 277
    const/high16 v2, 0x41100000    # 9.0f

    .line 278
    .line 279
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const v17, -0x3f99999a    # -3.6f

    .line 283
    .line 284
    .line 285
    const/high16 v18, -0x40400000    # -1.5f

    .line 286
    .line 287
    const/high16 v13, -0x40400000    # -1.5f

    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const v15, -0x3fd33333    # -2.7f

    .line 291
    .line 292
    .line 293
    const v16, -0x40e66666    # -0.6f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const v0, -0x400ccccd    # -1.9f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v17, -0x40333333    # -1.6f

    .line 306
    .line 307
    .line 308
    const v18, -0x40e66666    # -0.6f

    .line 309
    .line 310
    .line 311
    const/high16 v13, -0x41000000    # -0.5f

    .line 312
    .line 313
    const v14, -0x41333333    # -0.4f

    .line 314
    .line 315
    .line 316
    const/high16 v15, -0x40800000    # -1.0f

    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, -0x404ccccd    # -1.4f

    .line 322
    .line 323
    .line 324
    const v2, 0x3f19999a    # 0.6f

    .line 325
    .line 326
    .line 327
    const v4, -0x40733333    # -1.1f

    .line 328
    .line 329
    .line 330
    const v6, 0x3e4ccccd    # 0.2f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x41066666    # 8.4f

    .line 337
    .line 338
    .line 339
    const v2, 0x40f9999a    # 7.8f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v17, -0x40e66666    # -0.6f

    .line 346
    .line 347
    .line 348
    const v18, 0x3fb33333    # 1.4f

    .line 349
    .line 350
    .line 351
    const v13, -0x41333333    # -0.4f

    .line 352
    .line 353
    .line 354
    const v14, 0x3ecccccd    # 0.4f

    .line 355
    .line 356
    .line 357
    const v15, -0x40e66666    # -0.6f

    .line 358
    .line 359
    .line 360
    const v16, 0x3f666666    # 0.9f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, 0x3f19999a    # 0.6f

    .line 367
    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const v14, 0x3f19999a    # 0.6f

    .line 371
    .line 372
    .line 373
    const v15, 0x3e4ccccd    # 0.2f

    .line 374
    .line 375
    .line 376
    const v16, 0x3f8ccccd    # 1.1f

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v0, 0x41400000    # 12.0f

    .line 386
    .line 387
    const/high16 v2, 0x41980000    # 19.0f

    .line 388
    .line 389
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/high16 v17, -0x3f600000    # -5.0f

    .line 393
    .line 394
    const/high16 v18, 0x40a00000    # 5.0f

    .line 395
    .line 396
    const v13, -0x3fcccccd    # -2.8f

    .line 397
    .line 398
    .line 399
    const/4 v14, 0x0

    .line 400
    const/high16 v15, -0x3f600000    # -5.0f

    .line 401
    .line 402
    const v16, 0x400ccccd    # 2.2f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x400ccccd    # 2.2f

    .line 409
    .line 410
    .line 411
    const/high16 v2, 0x40a00000    # 5.0f

    .line 412
    .line 413
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v0, -0x3ff33333    # -2.2f

    .line 417
    .line 418
    .line 419
    const/high16 v2, -0x3f600000    # -5.0f

    .line 420
    .line 421
    const/high16 v4, 0x40a00000    # 5.0f

    .line 422
    .line 423
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const/high16 v0, 0x41980000    # 19.0f

    .line 433
    .line 434
    const/high16 v2, 0x41a40000    # 20.5f

    .line 435
    .line 436
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 437
    .line 438
    .line 439
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 440
    .line 441
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 442
    .line 443
    const v13, -0x400ccccd    # -1.9f

    .line 444
    .line 445
    .line 446
    const/high16 v15, -0x3fa00000    # -3.5f

    .line 447
    .line 448
    const v16, -0x40333333    # -1.6f

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v0, 0x3fcccccd    # 1.6f

    .line 455
    .line 456
    .line 457
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 458
    .line 459
    const/high16 v4, 0x40600000    # 3.5f

    .line 460
    .line 461
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 462
    .line 463
    .line 464
    const/high16 v2, 0x40600000    # 3.5f

    .line 465
    .line 466
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v0, -0x40333333    # -1.6f

    .line 470
    .line 471
    .line 472
    const/high16 v2, -0x3fa00000    # -3.5f

    .line 473
    .line 474
    invoke-static {v12, v0, v4, v2, v4}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v16, 0x3800

    .line 479
    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    const/high16 v6, 0x3f800000    # 1.0f

    .line 483
    .line 484
    const/high16 v8, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/4 v7, 0x0

    .line 487
    const/high16 v9, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/high16 v12, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/4 v13, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const-string v4, ""

    .line 494
    .line 495
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sput-object v0, Landroidx/compose/material/icons/twotone/DirectionsBikeKt;->_directionsBike:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 504
    .line 505
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    return-object v0
.end method

.method public static synthetic getDirectionsBike$annotations(Landroidx/compose/material/icons/Icons$TwoTone;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
