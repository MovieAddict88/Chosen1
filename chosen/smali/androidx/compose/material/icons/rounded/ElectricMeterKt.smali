.class public final Landroidx/compose/material/icons/rounded/ElectricMeterKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _electricMeter:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getElectricMeter(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ElectricMeterKt;->_electricMeter:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ElectricMeter"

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
    const v0, 0x413bae14    # 11.73f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x40400000    # 3.0f

    .line 75
    .line 76
    const v18, 0x412b5c29    # 10.71f

    .line 77
    .line 78
    .line 79
    const v13, 0x40e1999a    # 7.05f

    .line 80
    .line 81
    .line 82
    const v14, 0x4008f5c3    # 2.14f

    .line 83
    .line 84
    .line 85
    const v15, 0x4049999a    # 3.15f

    .line 86
    .line 87
    .line 88
    const v16, 0x40c0f5c3    # 6.03f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const/high16 v17, 0x40c00000    # 6.0f

    .line 95
    .line 96
    const v18, 0x410c51ec    # 8.77f

    .line 97
    .line 98
    .line 99
    const v13, -0x41fae148    # -0.13f

    .line 100
    .line 101
    .line 102
    const v14, 0x408147ae    # 4.04f

    .line 103
    .line 104
    .line 105
    const v15, 0x401ae148    # 2.42f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40f00000    # 7.5f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x41a80000    # 21.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v17, 0x3f800000    # 1.0f

    .line 119
    .line 120
    const/high16 v18, 0x3f800000    # 1.0f

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const v14, 0x3f0ccccd    # 0.55f

    .line 124
    .line 125
    .line 126
    const v15, 0x3ee66666    # 0.45f

    .line 127
    .line 128
    .line 129
    const/high16 v16, 0x3f800000    # 1.0f

    .line 130
    .line 131
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    const/high16 v18, -0x40800000    # -1.0f

    .line 139
    .line 140
    const v13, 0x3f0ccccd    # 0.55f

    .line 141
    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/high16 v15, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const v16, -0x4119999a    # -0.45f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v0, -0x407851ec    # -1.06f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v18, 0x3d75c28f    # 0.06f

    .line 159
    .line 160
    .line 161
    const v13, 0x3ea8f5c3    # 0.33f

    .line 162
    .line 163
    .line 164
    const v14, 0x3d23d70a    # 0.04f

    .line 165
    .line 166
    .line 167
    const v15, 0x3f28f5c3    # 0.66f

    .line 168
    .line 169
    .line 170
    const v16, 0x3d75c28f    # 0.06f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x3f800000    # 1.0f

    .line 177
    .line 178
    const v2, -0x428a3d71    # -0.06f

    .line 179
    .line 180
    .line 181
    const v4, 0x3f2b851f    # 0.67f

    .line 182
    .line 183
    .line 184
    const v6, -0x435c28f6    # -0.02f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x41a80000    # 21.0f

    .line 191
    .line 192
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const/high16 v18, 0x3f800000    # 1.0f

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    const v14, 0x3f0ccccd    # 0.55f

    .line 199
    .line 200
    .line 201
    const v15, 0x3ee66666    # 0.45f

    .line 202
    .line 203
    .line 204
    const/high16 v16, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v18, -0x40800000    # -1.0f

    .line 214
    .line 215
    const v13, 0x3f0ccccd    # 0.55f

    .line 216
    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    const/high16 v15, 0x3f800000    # 1.0f

    .line 220
    .line 221
    const v16, -0x4119999a    # -0.45f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, -0x403c28f6    # -1.53f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const/high16 v17, 0x40c00000    # 6.0f

    .line 234
    .line 235
    const v18, -0x3ef87ae1    # -8.47f

    .line 236
    .line 237
    .line 238
    const v13, 0x405f5c29    # 3.49f

    .line 239
    .line 240
    .line 241
    const v14, -0x406147ae    # -1.24f

    .line 242
    .line 243
    .line 244
    const/high16 v15, 0x40c00000    # 6.0f

    .line 245
    .line 246
    const v16, -0x3f6dc28f    # -4.57f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v17, 0x413bae14    # 11.73f

    .line 253
    .line 254
    .line 255
    const/high16 v18, 0x40000000    # 2.0f

    .line 256
    .line 257
    const/high16 v13, 0x41a80000    # 21.0f

    .line 258
    .line 259
    const v14, 0x40be6666    # 5.95f

    .line 260
    .line 261
    .line 262
    const v15, 0x41868f5c    # 16.82f

    .line 263
    .line 264
    .line 265
    const v16, 0x3feccccd    # 1.85f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x416b5c29    # 14.71f

    .line 272
    .line 273
    .line 274
    const/high16 v2, 0x41820000    # 16.25f

    .line 275
    .line 276
    const/high16 v4, 0x41400000    # 12.0f

    .line 277
    .line 278
    const v6, 0x4158a3d7    # 13.54f

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v17, -0x40400000    # -1.5f

    .line 285
    .line 286
    const/16 v18, 0x0

    .line 287
    .line 288
    const v13, -0x412e147b    # -0.41f

    .line 289
    .line 290
    .line 291
    const v14, 0x3ed1eb85    # 0.41f

    .line 292
    .line 293
    .line 294
    const v15, -0x40747ae1    # -1.09f

    .line 295
    .line 296
    .line 297
    const v16, 0x3ed1eb85    # 0.41f

    .line 298
    .line 299
    .line 300
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x0

    .line 304
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/high16 v18, -0x40400000    # -1.5f

    .line 310
    .line 311
    const v14, -0x412e147b    # -0.41f

    .line 312
    .line 313
    .line 314
    const v15, -0x412e147b    # -0.41f

    .line 315
    .line 316
    .line 317
    const v16, -0x40747ae1    # -1.09f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v0, -0x41000000    # -0.5f

    .line 324
    .line 325
    const/high16 v2, 0x3f000000    # 0.5f

    .line 326
    .line 327
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const v0, -0x40f5c28f    # -0.54f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v18, -0x404b851f    # -1.41f

    .line 337
    .line 338
    .line 339
    const v13, -0x413851ec    # -0.39f

    .line 340
    .line 341
    .line 342
    const v14, -0x413851ec    # -0.39f

    .line 343
    .line 344
    .line 345
    const v15, -0x413851ec    # -0.39f

    .line 346
    .line 347
    .line 348
    const v16, -0x407d70a4    # -1.02f

    .line 349
    .line 350
    .line 351
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x412c0000    # 10.75f

    .line 355
    .line 356
    const/high16 v2, 0x41400000    # 12.0f

    .line 357
    .line 358
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const v13, 0x3ed1eb85    # 0.41f

    .line 366
    .line 367
    .line 368
    const v14, -0x412e147b    # -0.41f

    .line 369
    .line 370
    .line 371
    const v15, 0x3f8b851f    # 1.09f

    .line 372
    .line 373
    .line 374
    const v16, -0x412e147b    # -0.41f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 378
    .line 379
    .line 380
    const/4 v0, 0x0

    .line 381
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const/16 v17, 0x0

    .line 385
    .line 386
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 387
    .line 388
    const v14, 0x3ed1eb85    # 0.41f

    .line 389
    .line 390
    .line 391
    const v15, 0x3ed1eb85    # 0.41f

    .line 392
    .line 393
    .line 394
    const v16, 0x3f8b851f    # 1.09f

    .line 395
    .line 396
    .line 397
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v0, -0x41000000    # -0.5f

    .line 401
    .line 402
    const/high16 v2, 0x3f000000    # 0.5f

    .line 403
    .line 404
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const v0, 0x3f0a3d71    # 0.54f

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v17, 0x4158a3d7    # 13.54f

    .line 414
    .line 415
    .line 416
    const v18, 0x416b5c29    # 14.71f

    .line 417
    .line 418
    .line 419
    const v13, 0x415ee148    # 13.93f

    .line 420
    .line 421
    .line 422
    const v14, 0x415ae148    # 13.68f

    .line 423
    .line 424
    .line 425
    const v15, 0x415ee148    # 13.93f

    .line 426
    .line 427
    .line 428
    const v16, 0x41651eb8    # 14.32f

    .line 429
    .line 430
    .line 431
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x41700000    # 15.0f

    .line 435
    .line 436
    const/high16 v2, 0x41100000    # 9.0f

    .line 437
    .line 438
    invoke-static {v12, v0, v2, v2}, Ln/b;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 439
    .line 440
    .line 441
    const/high16 v17, 0x41000000    # 8.0f

    .line 442
    .line 443
    const/high16 v18, 0x41000000    # 8.0f

    .line 444
    .line 445
    const v13, 0x41073333    # 8.45f

    .line 446
    .line 447
    .line 448
    const/high16 v14, 0x41100000    # 9.0f

    .line 449
    .line 450
    const/high16 v15, 0x41000000    # 8.0f

    .line 451
    .line 452
    const v16, 0x4108cccd    # 8.55f

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const/high16 v17, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const/high16 v18, -0x40800000    # -1.0f

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    const v14, -0x40f33333    # -0.55f

    .line 468
    .line 469
    .line 470
    const v15, 0x3ee66666    # 0.45f

    .line 471
    .line 472
    .line 473
    const/high16 v16, -0x40800000    # -1.0f

    .line 474
    .line 475
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 476
    .line 477
    .line 478
    const/high16 v0, 0x40c00000    # 6.0f

    .line 479
    .line 480
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const/high16 v18, 0x3f800000    # 1.0f

    .line 484
    .line 485
    const v13, 0x3f0ccccd    # 0.55f

    .line 486
    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/high16 v15, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const v16, 0x3ee66666    # 0.45f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 495
    .line 496
    .line 497
    const/4 v0, 0x0

    .line 498
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, 0x41700000    # 15.0f

    .line 502
    .line 503
    const/high16 v18, 0x41100000    # 9.0f

    .line 504
    .line 505
    const/high16 v13, 0x41800000    # 16.0f

    .line 506
    .line 507
    const v14, 0x4108cccd    # 8.55f

    .line 508
    .line 509
    .line 510
    const v15, 0x4178cccd    # 15.55f

    .line 511
    .line 512
    .line 513
    const/high16 v16, 0x41100000    # 9.0f

    .line 514
    .line 515
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const/16 v16, 0x3800

    .line 526
    .line 527
    const/16 v17, 0x0

    .line 528
    .line 529
    const/high16 v6, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/high16 v8, 0x3f800000    # 1.0f

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    const/high16 v9, 0x3f800000    # 1.0f

    .line 535
    .line 536
    const/high16 v12, 0x3f800000    # 1.0f

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v15, 0x0

    .line 541
    const-string v4, ""

    .line 542
    .line 543
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    sput-object v0, Landroidx/compose/material/icons/rounded/ElectricMeterKt;->_electricMeter:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 552
    .line 553
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    return-object v0
.end method
