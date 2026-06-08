.class public final Landroidx/compose/material/icons/rounded/AlarmAddKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _alarmAdd:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAlarmAdd(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/AlarmAddKt;->_alarmAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.AlarmAdd"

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
    const v0, 0x4190cccd    # 18.1f

    .line 66
    .line 67
    .line 68
    const v2, 0x401ccccd    # 2.45f

    .line 69
    .line 70
    .line 71
    const v4, 0x40a051ec    # 5.01f

    .line 72
    .line 73
    .line 74
    const v6, 0x41a970a4    # 21.18f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v4, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    const v17, -0x404b851f    # -1.41f

    .line 82
    .line 83
    .line 84
    const v18, 0x3e051eb8    # 0.13f

    .line 85
    .line 86
    .line 87
    const v13, -0x4128f5c3    # -0.42f

    .line 88
    .line 89
    .line 90
    const v14, -0x414ccccd    # -0.35f

    .line 91
    .line 92
    .line 93
    const v15, -0x4079999a    # -1.05f

    .line 94
    .line 95
    .line 96
    const v16, -0x41666666    # -0.3f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const v17, 0x3e051eb8    # 0.13f

    .line 103
    .line 104
    .line 105
    const v18, 0x3fb47ae1    # 1.41f

    .line 106
    .line 107
    .line 108
    const v13, -0x414ccccd    # -0.35f

    .line 109
    .line 110
    .line 111
    const v14, 0x3ed70a3d    # 0.42f

    .line 112
    .line 113
    .line 114
    const v15, -0x416b851f    # -0.29f

    .line 115
    .line 116
    .line 117
    const v16, 0x3f866666    # 1.05f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, 0x4023d70a    # 2.56f

    .line 124
    .line 125
    .line 126
    const v2, 0x40447ae1    # 3.07f

    .line 127
    .line 128
    .line 129
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v17, 0x3fb47ae1    # 1.41f

    .line 133
    .line 134
    .line 135
    const v18, -0x41fae148    # -0.13f

    .line 136
    .line 137
    .line 138
    const v13, 0x3ed70a3d    # 0.42f

    .line 139
    .line 140
    .line 141
    const v14, 0x3eb33333    # 0.35f

    .line 142
    .line 143
    .line 144
    const v15, 0x3f866666    # 1.05f

    .line 145
    .line 146
    .line 147
    const v16, 0x3e99999a    # 0.3f

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const v17, -0x420a3d71    # -0.12f

    .line 154
    .line 155
    .line 156
    const v18, -0x404b851f    # -1.41f

    .line 157
    .line 158
    .line 159
    const v13, 0x3eb851ec    # 0.36f

    .line 160
    .line 161
    .line 162
    const v14, -0x4128f5c3    # -0.42f

    .line 163
    .line 164
    .line 165
    const v15, 0x3e99999a    # 0.3f

    .line 166
    .line 167
    .line 168
    const v16, -0x4079999a    # -1.05f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v0, 0x40d1999a    # 6.55f

    .line 175
    .line 176
    .line 177
    const v2, -0x3fdc28f6    # -2.56f

    .line 178
    .line 179
    .line 180
    const v4, 0x40447ae1    # 3.07f

    .line 181
    .line 182
    .line 183
    const v6, 0x40833333    # 4.1f

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 187
    .line 188
    .line 189
    const v17, 0x3e051eb8    # 0.13f

    .line 190
    .line 191
    .line 192
    const v13, 0x3edc28f6    # 0.43f

    .line 193
    .line 194
    .line 195
    const v14, -0x4147ae14    # -0.36f

    .line 196
    .line 197
    .line 198
    const v15, 0x3efae148    # 0.49f

    .line 199
    .line 200
    .line 201
    const v16, -0x40828f5c    # -0.99f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x404ccccd    # -1.4f

    .line 208
    .line 209
    .line 210
    const v18, -0x41fae148    # -0.13f

    .line 211
    .line 212
    .line 213
    const v13, -0x414ccccd    # -0.35f

    .line 214
    .line 215
    .line 216
    const v14, -0x4123d70a    # -0.43f

    .line 217
    .line 218
    .line 219
    const v15, -0x40851eb8    # -0.98f

    .line 220
    .line 221
    .line 222
    const v16, -0x410a3d71    # -0.48f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const v0, 0x40347ae1    # 2.82f

    .line 229
    .line 230
    .line 231
    const v2, 0x40a051ec    # 5.01f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x420a3d71    # -0.12f

    .line 238
    .line 239
    .line 240
    const v18, 0x3fb47ae1    # 1.41f

    .line 241
    .line 242
    .line 243
    const v13, -0x4128f5c3    # -0.42f

    .line 244
    .line 245
    .line 246
    const v14, 0x3eb851ec    # 0.36f

    .line 247
    .line 248
    .line 249
    const v15, -0x410a3d71    # -0.48f

    .line 250
    .line 251
    .line 252
    const v16, 0x3f7d70a4    # 0.99f

    .line 253
    .line 254
    .line 255
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v17, 0x3fb33333    # 1.4f

    .line 259
    .line 260
    .line 261
    const v18, 0x3e051eb8    # 0.13f

    .line 262
    .line 263
    .line 264
    const v13, 0x3eb33333    # 0.35f

    .line 265
    .line 266
    .line 267
    const v14, 0x3edc28f6    # 0.43f

    .line 268
    .line 269
    .line 270
    const v15, 0x3f7ae148    # 0.98f

    .line 271
    .line 272
    .line 273
    const v16, 0x3ef5c28f    # 0.48f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 280
    .line 281
    .line 282
    const/high16 v0, 0x40800000    # 4.0f

    .line 283
    .line 284
    const/high16 v2, 0x41400000    # 12.0f

    .line 285
    .line 286
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 290
    .line 291
    const/high16 v18, 0x41100000    # 9.0f

    .line 292
    .line 293
    const v13, -0x3f60f5c3    # -4.97f

    .line 294
    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 298
    .line 299
    const v16, 0x4080f5c3    # 4.03f

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v0, 0x4080f5c3    # 4.03f

    .line 306
    .line 307
    .line 308
    const/high16 v2, 0x41100000    # 9.0f

    .line 309
    .line 310
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v0, -0x3f7f0a3d    # -4.03f

    .line 314
    .line 315
    .line 316
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 317
    .line 318
    const/high16 v4, 0x41100000    # 9.0f

    .line 319
    .line 320
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x41a00000    # 20.0f

    .line 330
    .line 331
    const/high16 v2, 0x41400000    # 12.0f

    .line 332
    .line 333
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v17, -0x3f200000    # -7.0f

    .line 337
    .line 338
    const/high16 v18, -0x3f200000    # -7.0f

    .line 339
    .line 340
    const v13, -0x3f88f5c3    # -3.86f

    .line 341
    .line 342
    .line 343
    const/high16 v15, -0x3f200000    # -7.0f

    .line 344
    .line 345
    const v16, -0x3fb70a3d    # -3.14f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, 0x4048f5c3    # 3.14f

    .line 352
    .line 353
    .line 354
    const/high16 v2, -0x3f200000    # -7.0f

    .line 355
    .line 356
    const/high16 v4, 0x40e00000    # 7.0f

    .line 357
    .line 358
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v2, 0x40e00000    # 7.0f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v0, -0x3fb70a3d    # -3.14f

    .line 367
    .line 368
    .line 369
    const/high16 v2, -0x3f200000    # -7.0f

    .line 370
    .line 371
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x41700000    # 15.0f

    .line 375
    .line 376
    const/high16 v2, -0x40000000    # -2.0f

    .line 377
    .line 378
    const/high16 v4, 0x41400000    # 12.0f

    .line 379
    .line 380
    invoke-static {v12, v0, v4, v2, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 381
    .line 382
    .line 383
    const/high16 v17, -0x40800000    # -1.0f

    .line 384
    .line 385
    const/high16 v18, -0x40800000    # -1.0f

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    const v14, -0x40f33333    # -0.55f

    .line 389
    .line 390
    .line 391
    const v15, -0x4119999a    # -0.45f

    .line 392
    .line 393
    .line 394
    const/high16 v16, -0x40800000    # -1.0f

    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v0, 0x3ee66666    # 0.45f

    .line 400
    .line 401
    .line 402
    const/high16 v2, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/high16 v4, -0x40800000    # -1.0f

    .line 405
    .line 406
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 407
    .line 408
    .line 409
    const/high16 v0, 0x40000000    # 2.0f

    .line 410
    .line 411
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const/high16 v0, 0x41400000    # 12.0f

    .line 415
    .line 416
    const/high16 v2, 0x41100000    # 9.0f

    .line 417
    .line 418
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v18, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const v13, -0x40f33333    # -0.55f

    .line 424
    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/high16 v15, -0x40800000    # -1.0f

    .line 428
    .line 429
    const v16, 0x3ee66666    # 0.45f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x3ee66666    # 0.45f

    .line 436
    .line 437
    .line 438
    const/high16 v2, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v0, 0x40000000    # 2.0f

    .line 444
    .line 445
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/high16 v17, 0x3f800000    # 1.0f

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const v14, 0x3f0ccccd    # 0.55f

    .line 455
    .line 456
    .line 457
    const v15, 0x3ee66666    # 0.45f

    .line 458
    .line 459
    .line 460
    const/high16 v16, 0x3f800000    # 1.0f

    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, -0x4119999a    # -0.45f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v0, -0x40000000    # -2.0f

    .line 472
    .line 473
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const/high16 v0, 0x40000000    # 2.0f

    .line 477
    .line 478
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v18, -0x40800000    # -1.0f

    .line 482
    .line 483
    const v13, 0x3f0ccccd    # 0.55f

    .line 484
    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const/high16 v15, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const v16, -0x4119999a    # -0.45f

    .line 490
    .line 491
    .line 492
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, -0x4119999a    # -0.45f

    .line 496
    .line 497
    .line 498
    const/high16 v2, -0x40800000    # -1.0f

    .line 499
    .line 500
    invoke-static {v12, v0, v2, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const/16 v16, 0x3800

    .line 505
    .line 506
    const/16 v17, 0x0

    .line 507
    .line 508
    const/high16 v6, 0x3f800000    # 1.0f

    .line 509
    .line 510
    const/high16 v8, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/4 v7, 0x0

    .line 513
    const/high16 v9, 0x3f800000    # 1.0f

    .line 514
    .line 515
    const/high16 v12, 0x3f800000    # 1.0f

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    const/4 v15, 0x0

    .line 519
    const-string v4, ""

    .line 520
    .line 521
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    sput-object v0, Landroidx/compose/material/icons/rounded/AlarmAddKt;->_alarmAdd:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    return-object v0
.end method
