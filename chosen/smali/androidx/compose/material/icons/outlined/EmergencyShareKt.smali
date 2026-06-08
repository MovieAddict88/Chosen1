.class public final Landroidx/compose/material/icons/outlined/EmergencyShareKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEmergencyShare(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EmergencyShare"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x409e6666    # 4.95f

    .line 74
    .line 75
    .line 76
    const v18, 0x40033333    # 2.05f

    .line 77
    .line 78
    .line 79
    const v13, 0x3ff70a3d    # 1.93f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x406b851f    # 3.68f

    .line 84
    .line 85
    .line 86
    const v16, 0x3f47ae14    # 0.78f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x3fb47ae1    # 1.41f

    .line 93
    .line 94
    .line 95
    const v2, -0x404b851f    # -1.41f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const/high16 v17, 0x41400000    # 12.0f

    .line 102
    .line 103
    const/high16 v18, 0x40c00000    # 6.0f

    .line 104
    .line 105
    const v13, 0x416a147b    # 14.63f

    .line 106
    .line 107
    .line 108
    const v14, 0x40d1eb85    # 6.56f

    .line 109
    .line 110
    .line 111
    const v15, 0x4156147b    # 13.38f

    .line 112
    .line 113
    .line 114
    const/high16 v16, 0x40c00000    # 6.0f

    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const v0, 0x41075c29    # 8.46f

    .line 120
    .line 121
    .line 122
    const v2, 0x40eeb852    # 7.46f

    .line 123
    .line 124
    .line 125
    const v4, 0x4115eb85    # 9.37f

    .line 126
    .line 127
    .line 128
    const v6, 0x40d1eb85    # 6.56f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 132
    .line 133
    .line 134
    const v0, 0x40e1999a    # 7.05f

    .line 135
    .line 136
    .line 137
    const v2, 0x40c1999a    # 6.05f

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v18, 0x40800000    # 4.0f

    .line 144
    .line 145
    const v13, 0x41051eb8    # 8.32f

    .line 146
    .line 147
    .line 148
    const v14, 0x4098f5c3    # 4.78f

    .line 149
    .line 150
    .line 151
    const v15, 0x41211eb8    # 10.07f

    .line 152
    .line 153
    .line 154
    const/high16 v16, 0x40800000    # 4.0f

    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const v0, 0x404eb852    # 3.23f

    .line 160
    .line 161
    .line 162
    const v2, 0x419e3d71    # 19.78f

    .line 163
    .line 164
    .line 165
    const v4, 0x3fb47ae1    # 1.41f

    .line 166
    .line 167
    .line 168
    const v6, -0x404b851f    # -1.41f

    .line 169
    .line 170
    .line 171
    invoke-static {v12, v2, v0, v6, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const v17, 0x414028f6    # 12.01f

    .line 175
    .line 176
    .line 177
    const/high16 v18, 0x40000000    # 2.0f

    .line 178
    .line 179
    const v13, 0x4185eb85    # 16.74f

    .line 180
    .line 181
    .line 182
    const v14, 0x4040a3d7    # 3.01f

    .line 183
    .line 184
    .line 185
    const v15, 0x4167d70a    # 14.49f

    .line 186
    .line 187
    .line 188
    const/high16 v16, 0x40000000    # 2.0f

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const v0, 0x40b47ae1    # 5.64f

    .line 194
    .line 195
    .line 196
    const v2, 0x409428f6    # 4.63f

    .line 197
    .line 198
    .line 199
    const v4, 0x40e8a3d7    # 7.27f

    .line 200
    .line 201
    .line 202
    const v6, 0x4040a3d7    # 3.01f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x40870a3d    # 4.22f

    .line 209
    .line 210
    .line 211
    const v2, 0x404e147b    # 3.22f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const v13, 0x40c70a3d    # 6.22f

    .line 220
    .line 221
    .line 222
    const v14, 0x3f9d70a4    # 1.23f

    .line 223
    .line 224
    .line 225
    const v15, 0x410f851f    # 8.97f

    .line 226
    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x418e51ec    # 17.79f

    .line 234
    .line 235
    .line 236
    const v2, 0x3f9d70a4    # 1.23f

    .line 237
    .line 238
    .line 239
    const v4, 0x404eb852    # 3.23f

    .line 240
    .line 241
    .line 242
    const v6, 0x419e3d71    # 19.78f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41300000    # 11.0f

    .line 252
    .line 253
    const/high16 v2, 0x41400000    # 12.0f

    .line 254
    .line 255
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const/high16 v17, 0x40800000    # 4.0f

    .line 259
    .line 260
    const v18, 0x4084cccd    # 4.15f

    .line 261
    .line 262
    .line 263
    const v13, 0x3ff851ec    # 1.94f

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const/high16 v15, 0x40800000    # 4.0f

    .line 268
    .line 269
    const v16, 0x3fb9999a    # 1.45f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, -0x3f800000    # -4.0f

    .line 276
    .line 277
    const v18, 0x40c570a4    # 6.17f

    .line 278
    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    const v14, 0x3f70a3d7    # 0.94f

    .line 282
    .line 283
    .line 284
    const v15, -0x40f33333    # -0.55f

    .line 285
    .line 286
    .line 287
    const v16, 0x403b851f    # 2.93f

    .line 288
    .line 289
    .line 290
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const v18, -0x3f3a8f5c    # -6.17f

    .line 294
    .line 295
    .line 296
    const v13, -0x3fa33333    # -3.45f

    .line 297
    .line 298
    .line 299
    const v14, -0x3fb0a3d7    # -3.24f

    .line 300
    .line 301
    .line 302
    const/high16 v15, -0x3f800000    # -4.0f

    .line 303
    .line 304
    const v16, -0x3f58a3d7    # -5.23f

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v17, 0x41400000    # 12.0f

    .line 311
    .line 312
    const/high16 v18, 0x41300000    # 11.0f

    .line 313
    .line 314
    const/high16 v13, 0x41000000    # 8.0f

    .line 315
    .line 316
    const v14, 0x41473333    # 12.45f

    .line 317
    .line 318
    .line 319
    const v15, 0x4120f5c3    # 10.06f

    .line 320
    .line 321
    .line 322
    const/high16 v16, 0x41300000    # 11.0f

    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/high16 v0, 0x41100000    # 9.0f

    .line 331
    .line 332
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v17, -0x3f400000    # -6.0f

    .line 336
    .line 337
    const v18, 0x40c4cccd    # 6.15f

    .line 338
    .line 339
    .line 340
    const v13, -0x3fb66666    # -3.15f

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/high16 v15, -0x3f400000    # -6.0f

    .line 345
    .line 346
    const v16, 0x401a3d71    # 2.41f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const/high16 v17, 0x40c00000    # 6.0f

    .line 353
    .line 354
    const v18, 0x410d999a    # 8.85f

    .line 355
    .line 356
    .line 357
    const/4 v13, 0x0

    .line 358
    const v14, 0x401f5c29    # 2.49f

    .line 359
    .line 360
    .line 361
    const/high16 v15, 0x40000000    # 2.0f

    .line 362
    .line 363
    const v16, 0x40ae147b    # 5.44f

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v18, -0x3ef26666    # -8.85f

    .line 370
    .line 371
    .line 372
    const/high16 v13, 0x40800000    # 4.0f

    .line 373
    .line 374
    const v14, -0x3fa5c28f    # -3.41f

    .line 375
    .line 376
    .line 377
    const/high16 v15, 0x40c00000    # 6.0f

    .line 378
    .line 379
    const v16, -0x3f347ae1    # -6.36f

    .line 380
    .line 381
    .line 382
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const/high16 v17, 0x41400000    # 12.0f

    .line 386
    .line 387
    const/high16 v18, 0x41100000    # 9.0f

    .line 388
    .line 389
    const/high16 v13, 0x41900000    # 18.0f

    .line 390
    .line 391
    const v14, 0x41368f5c    # 11.41f

    .line 392
    .line 393
    .line 394
    const v15, 0x41726666    # 15.15f

    .line 395
    .line 396
    .line 397
    const/high16 v16, 0x41100000    # 9.0f

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const/high16 v0, 0x41580000    # 13.5f

    .line 406
    .line 407
    const/high16 v2, 0x41700000    # 15.0f

    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const/high16 v17, -0x40400000    # -1.5f

    .line 413
    .line 414
    const/high16 v18, -0x40400000    # -1.5f

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const v14, -0x40ab851f    # -0.83f

    .line 418
    .line 419
    .line 420
    const v15, -0x40d47ae1    # -0.67f

    .line 421
    .line 422
    .line 423
    const/high16 v16, -0x40400000    # -1.5f

    .line 424
    .line 425
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 426
    .line 427
    .line 428
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 429
    .line 430
    const v13, -0x40ab851f    # -0.83f

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const/high16 v15, -0x40400000    # -1.5f

    .line 435
    .line 436
    const v16, 0x3f2b851f    # 0.67f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const v14, 0x3f547ae1    # 0.83f

    .line 446
    .line 447
    .line 448
    const v15, 0x3f2b851f    # 0.67f

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/high16 v17, 0x41580000    # 13.5f

    .line 457
    .line 458
    const/high16 v18, 0x41700000    # 15.0f

    .line 459
    .line 460
    const v13, 0x414d47ae    # 12.83f

    .line 461
    .line 462
    .line 463
    const/high16 v14, 0x41840000    # 16.5f

    .line 464
    .line 465
    const/high16 v15, 0x41580000    # 13.5f

    .line 466
    .line 467
    const v16, 0x417d47ae    # 15.83f

    .line 468
    .line 469
    .line 470
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/16 v16, 0x3800

    .line 481
    .line 482
    const/16 v17, 0x0

    .line 483
    .line 484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/high16 v8, 0x3f800000    # 1.0f

    .line 487
    .line 488
    const/4 v7, 0x0

    .line 489
    const/high16 v9, 0x3f800000    # 1.0f

    .line 490
    .line 491
    const/high16 v12, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v13, 0x0

    .line 494
    const/4 v14, 0x0

    .line 495
    const/4 v15, 0x0

    .line 496
    const-string v4, ""

    .line 497
    .line 498
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sput-object v0, Landroidx/compose/material/icons/outlined/EmergencyShareKt;->_emergencyShare:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 507
    .line 508
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    return-object v0
.end method
