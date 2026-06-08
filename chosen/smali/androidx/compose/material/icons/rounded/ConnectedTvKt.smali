.class public final Landroidx/compose/material/icons/rounded/ConnectedTvKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _connectedTv:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getConnectedTv(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ConnectedTvKt;->_connectedTv:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ConnectedTv"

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a00000    # 20.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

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
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v13, 0x4039999a    # 2.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v15, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v16, 0x4079999a    # 3.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v18, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const v14, 0x3f8ccccd    # 1.1f

    .line 101
    .line 102
    .line 103
    const v15, 0x3f666666    # 0.9f

    .line 104
    .line 105
    .line 106
    const/high16 v16, 0x40000000    # 2.0f

    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x40800000    # 4.0f

    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const/high16 v17, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/high16 v18, 0x3f800000    # 1.0f

    .line 124
    .line 125
    const v14, 0x3f0ccccd    # 0.55f

    .line 126
    .line 127
    .line 128
    const v15, 0x3ee66666    # 0.45f

    .line 129
    .line 130
    .line 131
    const/high16 v16, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x40c00000    # 6.0f

    .line 137
    .line 138
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/high16 v18, -0x40800000    # -1.0f

    .line 142
    .line 143
    const v13, 0x3f0ccccd    # 0.55f

    .line 144
    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/high16 v15, 0x3f800000    # 1.0f

    .line 148
    .line 149
    const v16, -0x4119999a    # -0.45f

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v0, -0x40800000    # -1.0f

    .line 156
    .line 157
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, 0x3ffeb852    # 1.99f

    .line 166
    .line 167
    .line 168
    const/high16 v18, -0x40000000    # -2.0f

    .line 169
    .line 170
    const v13, 0x3f8ccccd    # 1.1f

    .line 171
    .line 172
    .line 173
    const v15, 0x3ffeb852    # 1.99f

    .line 174
    .line 175
    .line 176
    const v16, -0x4099999a    # -0.9f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v0, 0x41b00000    # 22.0f

    .line 183
    .line 184
    const/high16 v2, 0x40a00000    # 5.0f

    .line 185
    .line 186
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v17, 0x41a00000    # 20.0f

    .line 190
    .line 191
    const/high16 v18, 0x40400000    # 3.0f

    .line 192
    .line 193
    const/high16 v13, 0x41b00000    # 22.0f

    .line 194
    .line 195
    const v14, 0x4079999a    # 3.9f

    .line 196
    .line 197
    .line 198
    const v15, 0x41a8cccd    # 21.1f

    .line 199
    .line 200
    .line 201
    const/high16 v16, 0x40400000    # 3.0f

    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x41880000    # 17.0f

    .line 207
    .line 208
    const/high16 v2, 0x41a00000    # 20.0f

    .line 209
    .line 210
    const/high16 v4, 0x40a00000    # 5.0f

    .line 211
    .line 212
    const/high16 v6, 0x40800000    # 4.0f

    .line 213
    .line 214
    invoke-static {v12, v2, v0, v6, v4}, Lm/e;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 215
    .line 216
    .line 217
    const/high16 v0, 0x41800000    # 16.0f

    .line 218
    .line 219
    const/high16 v2, 0x40e00000    # 7.0f

    .line 220
    .line 221
    const v4, 0x417f851f    # 15.97f

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x41880000    # 17.0f

    .line 225
    .line 226
    invoke-static {v12, v0, v6, v2, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 227
    .line 228
    .line 229
    const v17, 0x40a0f5c3    # 5.03f

    .line 230
    .line 231
    .line 232
    const/high16 v18, 0x41600000    # 14.0f

    .line 233
    .line 234
    const v13, 0x40df5c29    # 6.98f

    .line 235
    .line 236
    .line 237
    const v14, 0x416e3d71    # 14.89f

    .line 238
    .line 239
    .line 240
    const v15, 0x40c3851f    # 6.11f

    .line 241
    .line 242
    .line 243
    const v16, 0x416051ec    # 14.02f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40000000    # 2.0f

    .line 250
    .line 251
    const v2, 0x417f851f    # 15.97f

    .line 252
    .line 253
    .line 254
    const/high16 v4, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-static {v12, v4, v0, v0, v2}, Lm/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 257
    .line 258
    .line 259
    const v0, 0x40b3d70a    # 5.62f

    .line 260
    .line 261
    .line 262
    const v2, 0x4148cccd    # 12.55f

    .line 263
    .line 264
    .line 265
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, 0x40351eb8    # 2.83f

    .line 269
    .line 270
    .line 271
    const v18, 0x4035c28f    # 2.84f

    .line 272
    .line 273
    .line 274
    const v13, 0x3fb851ec    # 1.44f

    .line 275
    .line 276
    .line 277
    const v14, 0x3e851eb8    # 0.26f

    .line 278
    .line 279
    .line 280
    const v15, 0x40251eb8    # 2.58f

    .line 281
    .line 282
    .line 283
    const v16, 0x3fb33333    # 1.4f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const v17, 0x4112e148    # 9.18f

    .line 290
    .line 291
    .line 292
    const/high16 v18, 0x41800000    # 16.0f

    .line 293
    .line 294
    const v13, 0x410828f6    # 8.51f

    .line 295
    .line 296
    .line 297
    const/high16 v14, 0x417c0000    # 15.75f

    .line 298
    .line 299
    const v15, 0x410d1eb8    # 8.82f

    .line 300
    .line 301
    .line 302
    const/high16 v16, 0x41800000    # 16.0f

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v17, 0x3f400000    # 0.75f

    .line 312
    .line 313
    const v18, -0x40a3d70a    # -0.86f

    .line 314
    .line 315
    .line 316
    const v13, 0x3eeb851f    # 0.46f

    .line 317
    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    const v15, 0x3f51eb85    # 0.82f

    .line 321
    .line 322
    .line 323
    const v16, -0x412e147b    # -0.41f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v17, -0x3f7e147b    # -4.06f

    .line 330
    .line 331
    .line 332
    const v18, -0x3f7e147b    # -4.06f

    .line 333
    .line 334
    .line 335
    const v13, -0x4147ae14    # -0.36f

    .line 336
    .line 337
    .line 338
    const v14, -0x3ffb851f    # -2.07f

    .line 339
    .line 340
    .line 341
    const v15, -0x400147ae    # -1.99f

    .line 342
    .line 343
    .line 344
    const v16, -0x3f933333    # -3.7f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 348
    .line 349
    .line 350
    const/high16 v17, 0x40a00000    # 5.0f

    .line 351
    .line 352
    const v18, 0x413d1eb8    # 11.82f

    .line 353
    .line 354
    .line 355
    const v13, 0x40ad1eb8    # 5.41f

    .line 356
    .line 357
    .line 358
    const/high16 v14, 0x41300000    # 11.0f

    .line 359
    .line 360
    const/high16 v15, 0x40a00000    # 5.0f

    .line 361
    .line 362
    const v16, 0x4135c28f    # 11.36f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const v17, 0x40b3d70a    # 5.62f

    .line 372
    .line 373
    .line 374
    const v18, 0x4148cccd    # 12.55f

    .line 375
    .line 376
    .line 377
    const/high16 v13, 0x40a00000    # 5.0f

    .line 378
    .line 379
    const v14, 0x41430a3d    # 12.19f

    .line 380
    .line 381
    .line 382
    const v15, 0x40a851ec    # 5.26f

    .line 383
    .line 384
    .line 385
    const v16, 0x4147d70a    # 12.49f

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x40b47ae1    # 5.64f

    .line 395
    .line 396
    .line 397
    const v2, 0x41187ae1    # 9.53f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v17, 0x40ba8f5c    # 5.83f

    .line 404
    .line 405
    .line 406
    const v18, 0x40ba3d71    # 5.82f

    .line 407
    .line 408
    .line 409
    const v13, 0x40447ae1    # 3.07f

    .line 410
    .line 411
    .line 412
    const v14, 0x3e99999a    # 0.3f

    .line 413
    .line 414
    .line 415
    const v15, 0x40b0a3d7    # 5.52f

    .line 416
    .line 417
    .line 418
    const/high16 v16, 0x40300000    # 2.75f

    .line 419
    .line 420
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const v17, 0x3f3d70a4    # 0.74f

    .line 424
    .line 425
    .line 426
    const v18, 0x3f266666    # 0.65f

    .line 427
    .line 428
    .line 429
    const v13, 0x3d23d70a    # 0.04f

    .line 430
    .line 431
    .line 432
    const v14, 0x3ebd70a4    # 0.37f

    .line 433
    .line 434
    .line 435
    const v15, 0x3ebd70a4    # 0.37f

    .line 436
    .line 437
    .line 438
    const v16, 0x3f266666    # 0.65f

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, 0x3f400000    # 0.75f

    .line 445
    .line 446
    const v18, -0x40a66666    # -0.85f

    .line 447
    .line 448
    .line 449
    const v13, 0x3ee66666    # 0.45f

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const v15, 0x3f4a3d71    # 0.79f

    .line 454
    .line 455
    .line 456
    const v16, -0x41333333    # -0.4f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, -0x3f1c7ae1    # -7.11f

    .line 463
    .line 464
    .line 465
    const v18, -0x3f1ccccd    # -7.1f

    .line 466
    .line 467
    .line 468
    const v13, -0x41333333    # -0.4f

    .line 469
    .line 470
    .line 471
    const v14, -0x3f90a3d7    # -3.74f

    .line 472
    .line 473
    .line 474
    const v15, -0x3fa851ec    # -3.37f

    .line 475
    .line 476
    .line 477
    const v16, -0x3f2947ae    # -6.71f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v17, 0x40a00000    # 5.0f

    .line 484
    .line 485
    const v18, 0x410ca3d7    # 8.79f

    .line 486
    .line 487
    .line 488
    const v13, 0x40accccd    # 5.4f

    .line 489
    .line 490
    .line 491
    const/high16 v14, 0x41000000    # 8.0f

    .line 492
    .line 493
    const/high16 v15, 0x40a00000    # 5.0f

    .line 494
    .line 495
    const v16, 0x410570a4    # 8.34f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v17, 0x40b47ae1    # 5.64f

    .line 502
    .line 503
    .line 504
    const v18, 0x41187ae1    # 9.53f

    .line 505
    .line 506
    .line 507
    const/high16 v13, 0x40a00000    # 5.0f

    .line 508
    .line 509
    const v14, 0x41128f5c    # 9.16f

    .line 510
    .line 511
    .line 512
    const v15, 0x40a8a3d7    # 5.27f

    .line 513
    .line 514
    .line 515
    const/high16 v16, 0x41180000    # 9.5f

    .line 516
    .line 517
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const/16 v16, 0x3800

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    const/high16 v6, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/high16 v8, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/high16 v9, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/high16 v12, 0x3f800000    # 1.0f

    .line 539
    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    const/4 v15, 0x0

    .line 543
    const-string v4, ""

    .line 544
    .line 545
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sput-object v0, Landroidx/compose/material/icons/rounded/ConnectedTvKt;->_connectedTv:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 554
    .line 555
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    return-object v0
.end method
