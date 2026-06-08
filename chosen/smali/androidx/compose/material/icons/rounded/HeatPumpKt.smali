.class public final Landroidx/compose/material/icons/rounded/HeatPumpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _heatPump:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHeatPump(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/HeatPumpKt;->_heatPump:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.HeatPump"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v13, 0x4079999a    # 3.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v15, 0x40400000    # 3.0f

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
    const/high16 v0, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v14, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v18, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v13, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/high16 v15, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v16, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40a00000    # 5.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41980000    # 19.0f

    .line 136
    .line 137
    const/high16 v18, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v13, 0x41a80000    # 21.0f

    .line 140
    .line 141
    const v14, 0x4079999a    # 3.9f

    .line 142
    .line 143
    .line 144
    const v15, 0x41a0cccd    # 20.1f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x414c0000    # 12.75f

    .line 156
    .line 157
    const v2, 0x40e28f5c    # 7.08f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v17, 0x400ccccd    # 2.2f

    .line 164
    .line 165
    .line 166
    const v18, 0x3f68f5c3    # 0.91f

    .line 167
    .line 168
    .line 169
    const v13, 0x3f51eb85    # 0.82f

    .line 170
    .line 171
    .line 172
    const v14, 0x3df5c28f    # 0.12f

    .line 173
    .line 174
    .line 175
    const v15, 0x3fc8f5c3    # 1.57f

    .line 176
    .line 177
    .line 178
    const v16, 0x3ee147ae    # 0.44f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v0, 0x40e28f5c    # 7.08f

    .line 185
    .line 186
    .line 187
    const v2, 0x400ccccd    # 2.2f

    .line 188
    .line 189
    .line 190
    const v4, -0x3ff33333    # -2.2f

    .line 191
    .line 192
    .line 193
    invoke-static {v12, v4, v2, v0}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v0, 0x41340000    # 11.25f

    .line 197
    .line 198
    const v2, 0x40e28f5c    # 7.08f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v0, 0x40470a3d    # 3.11f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, -0x3ff33333    # -2.2f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, 0x41340000    # 11.25f

    .line 217
    .line 218
    const v18, 0x40e28f5c    # 7.08f

    .line 219
    .line 220
    .line 221
    const v13, 0x411ae148    # 9.68f

    .line 222
    .line 223
    .line 224
    const v14, 0x40f0a3d7    # 7.52f

    .line 225
    .line 226
    .line 227
    const v15, 0x4126e148    # 10.43f

    .line 228
    .line 229
    .line 230
    const v16, 0x40e66666    # 7.2f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, 0x40ffae14    # 7.99f

    .line 237
    .line 238
    .line 239
    const v2, 0x4110cccd    # 9.05f

    .line 240
    .line 241
    .line 242
    const v4, 0x400ccccd    # 2.2f

    .line 243
    .line 244
    .line 245
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 246
    .line 247
    .line 248
    const v0, 0x40e28f5c    # 7.08f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, 0x40ffae14    # 7.99f

    .line 255
    .line 256
    .line 257
    const v18, 0x4110cccd    # 9.05f

    .line 258
    .line 259
    .line 260
    const v13, 0x40e66666    # 7.2f

    .line 261
    .line 262
    .line 263
    const v14, 0x4126e148    # 10.43f

    .line 264
    .line 265
    .line 266
    const v15, 0x40f0a3d7    # 7.52f

    .line 267
    .line 268
    .line 269
    const v16, 0x411ae148    # 9.68f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const v0, 0x40470a3d    # 3.11f

    .line 276
    .line 277
    .line 278
    const/high16 v2, 0x414c0000    # 12.75f

    .line 279
    .line 280
    const v4, 0x40e28f5c    # 7.08f

    .line 281
    .line 282
    .line 283
    invoke-static {v12, v4, v2, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 284
    .line 285
    .line 286
    const v0, 0x400ccccd    # 2.2f

    .line 287
    .line 288
    .line 289
    const v2, -0x3ff33333    # -2.2f

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v17, 0x40e28f5c    # 7.08f

    .line 296
    .line 297
    .line 298
    const/high16 v18, 0x414c0000    # 12.75f

    .line 299
    .line 300
    const v13, 0x40f0a3d7    # 7.52f

    .line 301
    .line 302
    .line 303
    const v14, 0x41651eb8    # 14.32f

    .line 304
    .line 305
    .line 306
    const v15, 0x40e66666    # 7.2f

    .line 307
    .line 308
    .line 309
    const v16, 0x41591eb8    # 13.57f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x41875c29    # 16.92f

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x41340000    # 11.25f

    .line 322
    .line 323
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    const v17, -0x3ff33333    # -2.2f

    .line 327
    .line 328
    .line 329
    const v18, -0x40970a3d    # -0.91f

    .line 330
    .line 331
    .line 332
    const v13, -0x40ae147b    # -0.82f

    .line 333
    .line 334
    .line 335
    const v14, -0x420a3d71    # -0.12f

    .line 336
    .line 337
    .line 338
    const v15, -0x40370a3d    # -1.57f

    .line 339
    .line 340
    .line 341
    const v16, -0x411eb852    # -0.44f

    .line 342
    .line 343
    .line 344
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 345
    .line 346
    .line 347
    const v2, 0x400ccccd    # 2.2f

    .line 348
    .line 349
    .line 350
    const v4, -0x3ff33333    # -2.2f

    .line 351
    .line 352
    .line 353
    invoke-static {v12, v2, v4, v0}, Lm/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 354
    .line 355
    .line 356
    const/high16 v0, 0x41400000    # 12.0f

    .line 357
    .line 358
    const/high16 v2, 0x41500000    # 13.0f

    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const/high16 v17, -0x40800000    # -1.0f

    .line 364
    .line 365
    const/high16 v18, -0x40800000    # -1.0f

    .line 366
    .line 367
    const v13, -0x40f33333    # -0.55f

    .line 368
    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/high16 v15, -0x40800000    # -1.0f

    .line 372
    .line 373
    const v16, -0x4119999a    # -0.45f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x3f800000    # 1.0f

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const v14, -0x40f33333    # -0.55f

    .line 383
    .line 384
    .line 385
    const v15, 0x3ee66666    # 0.45f

    .line 386
    .line 387
    .line 388
    const/high16 v16, -0x40800000    # -1.0f

    .line 389
    .line 390
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    const v0, 0x3ee66666    # 0.45f

    .line 394
    .line 395
    .line 396
    const/high16 v2, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 399
    .line 400
    .line 401
    const/high16 v17, 0x41400000    # 12.0f

    .line 402
    .line 403
    const/high16 v18, 0x41500000    # 13.0f

    .line 404
    .line 405
    const/high16 v13, 0x41500000    # 13.0f

    .line 406
    .line 407
    const v14, 0x4148cccd    # 12.55f

    .line 408
    .line 409
    .line 410
    const v15, 0x4148cccd    # 12.55f

    .line 411
    .line 412
    .line 413
    const/high16 v16, 0x41500000    # 13.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v0, -0x3fb8f5c3    # -3.11f

    .line 419
    .line 420
    .line 421
    const v2, 0x41875c29    # 16.92f

    .line 422
    .line 423
    .line 424
    const/high16 v4, 0x414c0000    # 12.75f

    .line 425
    .line 426
    invoke-static {v12, v4, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 427
    .line 428
    .line 429
    const v0, 0x400ccccd    # 2.2f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const/high16 v17, 0x414c0000    # 12.75f

    .line 436
    .line 437
    const v18, 0x41875c29    # 16.92f

    .line 438
    .line 439
    .line 440
    const v13, 0x41651eb8    # 14.32f

    .line 441
    .line 442
    .line 443
    const v14, 0x4183d70a    # 16.48f

    .line 444
    .line 445
    .line 446
    const v15, 0x41591eb8    # 13.57f

    .line 447
    .line 448
    .line 449
    const v16, 0x41866666    # 16.8f

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const v0, 0x4180147b    # 16.01f

    .line 456
    .line 457
    .line 458
    const v2, 0x416f3333    # 14.95f

    .line 459
    .line 460
    .line 461
    const v4, -0x3ff33333    # -2.2f

    .line 462
    .line 463
    .line 464
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 465
    .line 466
    .line 467
    const v0, 0x40470a3d    # 3.11f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v17, 0x4180147b    # 16.01f

    .line 474
    .line 475
    .line 476
    const v18, 0x416f3333    # 14.95f

    .line 477
    .line 478
    .line 479
    const v13, 0x41866666    # 16.8f

    .line 480
    .line 481
    .line 482
    const v14, 0x41591eb8    # 13.57f

    .line 483
    .line 484
    .line 485
    const v15, 0x4183d70a    # 16.48f

    .line 486
    .line 487
    .line 488
    const v16, 0x41651eb8    # 14.32f

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const v0, 0x415cf5c3    # 13.81f

    .line 495
    .line 496
    .line 497
    const/high16 v2, 0x41340000    # 11.25f

    .line 498
    .line 499
    const v4, 0x400ccccd    # 2.2f

    .line 500
    .line 501
    .line 502
    const v6, -0x3ff33333    # -2.2f

    .line 503
    .line 504
    .line 505
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 506
    .line 507
    .line 508
    const v17, 0x3f68f5c3    # 0.91f

    .line 509
    .line 510
    .line 511
    const v18, 0x400ccccd    # 2.2f

    .line 512
    .line 513
    .line 514
    const v13, 0x3ef0a3d7    # 0.47f

    .line 515
    .line 516
    .line 517
    const v14, 0x3f23d70a    # 0.64f

    .line 518
    .line 519
    .line 520
    const v15, 0x3f4a3d71    # 0.79f

    .line 521
    .line 522
    .line 523
    const v16, 0x3fb1eb85    # 1.39f

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 527
    .line 528
    .line 529
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const/16 v16, 0x3800

    .line 534
    .line 535
    const/16 v17, 0x0

    .line 536
    .line 537
    const/high16 v6, 0x3f800000    # 1.0f

    .line 538
    .line 539
    const/high16 v8, 0x3f800000    # 1.0f

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    const/high16 v9, 0x3f800000    # 1.0f

    .line 543
    .line 544
    const/high16 v12, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v13, 0x0

    .line 547
    const/4 v14, 0x0

    .line 548
    const/4 v15, 0x0

    .line 549
    const-string v4, ""

    .line 550
    .line 551
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    sput-object v0, Landroidx/compose/material/icons/rounded/HeatPumpKt;->_heatPump:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 560
    .line 561
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    return-object v0
.end method
