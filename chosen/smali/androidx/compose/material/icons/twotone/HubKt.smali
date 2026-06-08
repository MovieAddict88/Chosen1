.class public final Landroidx/compose/material/icons/twotone/HubKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _hub:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHub(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HubKt;->_hub:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Hub"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x41280000    # 10.5f

    .line 66
    .line 67
    const/high16 v4, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x40800000    # -1.0f

    .line 74
    .line 75
    const/high16 v26, -0x40800000    # -1.0f

    .line 76
    .line 77
    const v21, -0x40f33333    # -0.55f

    .line 78
    .line 79
    .line 80
    const/16 v22, 0x0

    .line 81
    .line 82
    const/high16 v23, -0x40800000    # -1.0f

    .line 83
    .line 84
    const v24, -0x4119999a    # -0.45f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v25, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const v22, -0x40f33333    # -0.55f

    .line 95
    .line 96
    .line 97
    const v23, 0x3ee66666    # 0.45f

    .line 98
    .line 99
    .line 100
    const/high16 v24, -0x40800000    # -1.0f

    .line 101
    .line 102
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    move-object/from16 v2, v20

    .line 106
    .line 107
    const v4, 0x3ee66666    # 0.45f

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 113
    .line 114
    .line 115
    const/high16 v25, 0x40400000    # 3.0f

    .line 116
    .line 117
    const/high16 v26, 0x41280000    # 10.5f

    .line 118
    .line 119
    const/high16 v21, 0x40800000    # 4.0f

    .line 120
    .line 121
    const v22, 0x4120cccd    # 10.05f

    .line 122
    .line 123
    .line 124
    const v23, 0x40633333    # 3.55f

    .line 125
    .line 126
    .line 127
    const/high16 v24, 0x41280000    # 10.5f

    .line 128
    .line 129
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v4, 0x40c00000    # 6.0f

    .line 136
    .line 137
    const/high16 v6, 0x41a80000    # 21.0f

    .line 138
    .line 139
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v25, -0x40800000    # -1.0f

    .line 143
    .line 144
    const/high16 v26, -0x40800000    # -1.0f

    .line 145
    .line 146
    const v21, -0x40f33333    # -0.55f

    .line 147
    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/high16 v23, -0x40800000    # -1.0f

    .line 152
    .line 153
    const v24, -0x4119999a    # -0.45f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v25, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const v22, -0x40f33333    # -0.55f

    .line 164
    .line 165
    .line 166
    const v23, 0x3ee66666    # 0.45f

    .line 167
    .line 168
    .line 169
    const/high16 v24, -0x40800000    # -1.0f

    .line 170
    .line 171
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const v4, 0x3ee66666    # 0.45f

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v25, 0x40c00000    # 6.0f

    .line 183
    .line 184
    const/high16 v26, 0x41a80000    # 21.0f

    .line 185
    .line 186
    const/high16 v21, 0x40e00000    # 7.0f

    .line 187
    .line 188
    const v22, 0x41a46666    # 20.55f

    .line 189
    .line 190
    .line 191
    const v23, 0x40d1999a    # 6.55f

    .line 192
    .line 193
    .line 194
    const/high16 v24, 0x41a80000    # 21.0f

    .line 195
    .line 196
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const/high16 v4, 0x41300000    # 11.0f

    .line 203
    .line 204
    const/high16 v6, 0x40400000    # 3.0f

    .line 205
    .line 206
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v25, 0x3f800000    # 1.0f

    .line 210
    .line 211
    const/high16 v26, -0x40800000    # -1.0f

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const v22, -0x40f33333    # -0.55f

    .line 216
    .line 217
    .line 218
    const v23, 0x3ee66666    # 0.45f

    .line 219
    .line 220
    .line 221
    const/high16 v24, -0x40800000    # -1.0f

    .line 222
    .line 223
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v4, 0x3ee66666    # 0.45f

    .line 227
    .line 228
    .line 229
    const/high16 v6, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v25, -0x40800000    # -1.0f

    .line 235
    .line 236
    const/high16 v26, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const v22, 0x3f0ccccd    # 0.55f

    .line 239
    .line 240
    .line 241
    const v23, -0x4119999a    # -0.45f

    .line 242
    .line 243
    .line 244
    const/high16 v24, 0x3f800000    # 1.0f

    .line 245
    .line 246
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v4, 0x40633333    # 3.55f

    .line 250
    .line 251
    .line 252
    const/high16 v6, 0x41300000    # 11.0f

    .line 253
    .line 254
    const/high16 v7, 0x40400000    # 3.0f

    .line 255
    .line 256
    invoke-virtual {v2, v6, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 260
    .line 261
    .line 262
    const/high16 v4, 0x41700000    # 15.0f

    .line 263
    .line 264
    const/high16 v6, 0x41400000    # 12.0f

    .line 265
    .line 266
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v25, -0x3fe00000    # -2.5f

    .line 270
    .line 271
    const/high16 v26, -0x3fe00000    # -2.5f

    .line 272
    .line 273
    const v21, -0x404f5c29    # -1.38f

    .line 274
    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/high16 v23, -0x3fe00000    # -2.5f

    .line 279
    .line 280
    const v24, -0x4070a3d7    # -1.12f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v25, 0x40200000    # 2.5f

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    const v22, -0x404f5c29    # -1.38f

    .line 291
    .line 292
    .line 293
    const v23, 0x3f8f5c29    # 1.12f

    .line 294
    .line 295
    .line 296
    const/high16 v24, -0x3fe00000    # -2.5f

    .line 297
    .line 298
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v4, 0x3f8f5c29    # 1.12f

    .line 302
    .line 303
    .line 304
    const/high16 v6, 0x40200000    # 2.5f

    .line 305
    .line 306
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const/high16 v25, 0x41400000    # 12.0f

    .line 310
    .line 311
    const/high16 v26, 0x41700000    # 15.0f

    .line 312
    .line 313
    const/high16 v21, 0x41680000    # 14.5f

    .line 314
    .line 315
    const v22, 0x415e147b    # 13.88f

    .line 316
    .line 317
    .line 318
    const v23, 0x4156147b    # 13.38f

    .line 319
    .line 320
    .line 321
    const/high16 v24, 0x41700000    # 15.0f

    .line 322
    .line 323
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const/high16 v4, 0x41980000    # 19.0f

    .line 330
    .line 331
    const/high16 v6, 0x41900000    # 18.0f

    .line 332
    .line 333
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const/high16 v25, 0x3f800000    # 1.0f

    .line 337
    .line 338
    const/high16 v26, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const v21, 0x3f0ccccd    # 0.55f

    .line 341
    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/high16 v23, 0x3f800000    # 1.0f

    .line 346
    .line 347
    const v24, 0x3ee66666    # 0.45f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const/high16 v25, -0x40800000    # -1.0f

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const v22, 0x3f0ccccd    # 0.55f

    .line 358
    .line 359
    .line 360
    const v23, -0x4119999a    # -0.45f

    .line 361
    .line 362
    .line 363
    const/high16 v24, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 366
    .line 367
    .line 368
    const v4, -0x4119999a    # -0.45f

    .line 369
    .line 370
    .line 371
    const/high16 v6, -0x40800000    # -1.0f

    .line 372
    .line 373
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v25, 0x41900000    # 18.0f

    .line 377
    .line 378
    const/high16 v26, 0x41980000    # 19.0f

    .line 379
    .line 380
    const/high16 v21, 0x41880000    # 17.0f

    .line 381
    .line 382
    const v22, 0x419b999a    # 19.45f

    .line 383
    .line 384
    .line 385
    const v23, 0x418b999a    # 17.45f

    .line 386
    .line 387
    .line 388
    const/high16 v24, 0x41980000    # 19.0f

    .line 389
    .line 390
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const/high16 v4, 0x41280000    # 10.5f

    .line 397
    .line 398
    const/high16 v6, 0x41a80000    # 21.0f

    .line 399
    .line 400
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const/high16 v25, -0x40800000    # -1.0f

    .line 404
    .line 405
    const/high16 v26, -0x40800000    # -1.0f

    .line 406
    .line 407
    const v21, -0x40f33333    # -0.55f

    .line 408
    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/high16 v23, -0x40800000    # -1.0f

    .line 413
    .line 414
    const v24, -0x4119999a    # -0.45f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const/high16 v25, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/16 v21, 0x0

    .line 423
    .line 424
    const v22, -0x40f33333    # -0.55f

    .line 425
    .line 426
    .line 427
    const v23, 0x3ee66666    # 0.45f

    .line 428
    .line 429
    .line 430
    const/high16 v24, -0x40800000    # -1.0f

    .line 431
    .line 432
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v4, 0x3ee66666    # 0.45f

    .line 436
    .line 437
    .line 438
    const/high16 v6, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-virtual {v2, v6, v4, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const/high16 v25, 0x41a80000    # 21.0f

    .line 444
    .line 445
    const/high16 v26, 0x41280000    # 10.5f

    .line 446
    .line 447
    const/high16 v21, 0x41b00000    # 22.0f

    .line 448
    .line 449
    const v22, 0x4120cccd    # 10.05f

    .line 450
    .line 451
    .line 452
    const v23, 0x41ac6666    # 21.55f

    .line 453
    .line 454
    .line 455
    const/high16 v24, 0x41280000    # 10.5f

    .line 456
    .line 457
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const v6, 0x3e99999a    # 0.3f

    .line 472
    .line 473
    .line 474
    const v8, 0x3e99999a    # 0.3f

    .line 475
    .line 476
    .line 477
    const/4 v7, 0x0

    .line 478
    const/high16 v9, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/high16 v12, 0x3f800000    # 1.0f

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const-string v4, ""

    .line 486
    .line 487
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 488
    .line 489
    .line 490
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 495
    .line 496
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 497
    .line 498
    .line 499
    move-result-wide v6

    .line 500
    const/4 v0, 0x0

    .line 501
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 509
    .line 510
    .line 511
    move-result v11

    .line 512
    const/high16 v0, 0x40d00000    # 6.5f

    .line 513
    .line 514
    const/high16 v2, 0x41a80000    # 21.0f

    .line 515
    .line 516
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 521
    .line 522
    const/high16 v18, 0x40400000    # 3.0f

    .line 523
    .line 524
    const v13, -0x402b851f    # -1.66f

    .line 525
    .line 526
    .line 527
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 528
    .line 529
    const v16, 0x3fab851f    # 1.34f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 533
    .line 534
    .line 535
    const v17, 0x3c23d70a    # 0.01f

    .line 536
    .line 537
    .line 538
    const v18, 0x3e570a3d    # 0.21f

    .line 539
    .line 540
    .line 541
    const/4 v13, 0x0

    .line 542
    const v14, 0x3d8f5c29    # 0.07f

    .line 543
    .line 544
    .line 545
    const/4 v15, 0x0

    .line 546
    const v16, 0x3e0f5c29    # 0.14f

    .line 547
    .line 548
    .line 549
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 550
    .line 551
    .line 552
    const v0, -0x3ffe147b    # -2.03f

    .line 553
    .line 554
    .line 555
    const v2, 0x3f2e147b    # 0.68f

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const v17, -0x3fb1eb85    # -3.22f

    .line 562
    .line 563
    .line 564
    const v18, -0x3feb851f    # -2.32f

    .line 565
    .line 566
    .line 567
    const v13, -0x40dc28f6    # -0.64f

    .line 568
    .line 569
    .line 570
    const v14, -0x40651eb8    # -1.21f

    .line 571
    .line 572
    .line 573
    const v15, -0x40170a3d    # -1.82f

    .line 574
    .line 575
    .line 576
    const v16, -0x3ffa3d71    # -2.09f

    .line 577
    .line 578
    .line 579
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const v0, 0x40bd1eb8    # 5.91f

    .line 583
    .line 584
    .line 585
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, 0x41700000    # 15.0f

    .line 589
    .line 590
    const/high16 v18, 0x40400000    # 3.0f

    .line 591
    .line 592
    const v13, 0x4160a3d7    # 14.04f

    .line 593
    .line 594
    .line 595
    const v14, 0x40b23d71    # 5.57f

    .line 596
    .line 597
    .line 598
    const/high16 v15, 0x41700000    # 15.0f

    .line 599
    .line 600
    const v16, 0x408ccccd    # 4.4f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 607
    .line 608
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 609
    .line 610
    const/4 v13, 0x0

    .line 611
    const v14, -0x402b851f    # -1.66f

    .line 612
    .line 613
    .line 614
    const v15, -0x40547ae1    # -1.34f

    .line 615
    .line 616
    .line 617
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/high16 v0, 0x41100000    # 9.0f

    .line 623
    .line 624
    const/high16 v2, 0x41100000    # 9.0f

    .line 625
    .line 626
    const v4, 0x3fab851f    # 1.34f

    .line 627
    .line 628
    .line 629
    const/high16 v6, 0x40400000    # 3.0f

    .line 630
    .line 631
    invoke-virtual {v12, v0, v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 632
    .line 633
    .line 634
    const/high16 v17, 0x40100000    # 2.25f

    .line 635
    .line 636
    const v18, 0x403a3d71    # 2.91f

    .line 637
    .line 638
    .line 639
    const v14, 0x3fb33333    # 1.4f

    .line 640
    .line 641
    .line 642
    const v15, 0x3f75c28f    # 0.96f

    .line 643
    .line 644
    .line 645
    const v16, 0x40247ae1    # 2.57f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x400a3d71    # 2.16f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v17, -0x3fb1eb85    # -3.22f

    .line 658
    .line 659
    .line 660
    const v18, 0x40147ae1    # 2.32f

    .line 661
    .line 662
    .line 663
    const v13, -0x404ccccd    # -1.4f

    .line 664
    .line 665
    .line 666
    const v14, 0x3e6b851f    # 0.23f

    .line 667
    .line 668
    .line 669
    const v15, -0x3fdae148    # -2.58f

    .line 670
    .line 671
    .line 672
    const v16, 0x3f8e147b    # 1.11f

    .line 673
    .line 674
    .line 675
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 676
    .line 677
    .line 678
    const v0, 0x40bfae14    # 5.99f

    .line 679
    .line 680
    .line 681
    const v2, 0x411b5c29    # 9.71f

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/high16 v17, 0x40c00000    # 6.0f

    .line 688
    .line 689
    const/high16 v18, 0x41180000    # 9.5f

    .line 690
    .line 691
    const/high16 v13, 0x40c00000    # 6.0f

    .line 692
    .line 693
    const v14, 0x411a3d71    # 9.64f

    .line 694
    .line 695
    .line 696
    const/high16 v15, 0x40c00000    # 6.0f

    .line 697
    .line 698
    const v16, 0x41191eb8    # 9.57f

    .line 699
    .line 700
    .line 701
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 705
    .line 706
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    const v14, -0x402b851f    # -1.66f

    .line 710
    .line 711
    .line 712
    const v15, -0x40547ae1    # -1.34f

    .line 713
    .line 714
    .line 715
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 716
    .line 717
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, 0x3fab851f    # 1.34f

    .line 721
    .line 722
    .line 723
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 724
    .line 725
    const/high16 v4, 0x40400000    # 3.0f

    .line 726
    .line 727
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const/high16 v2, 0x40400000    # 3.0f

    .line 731
    .line 732
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 733
    .line 734
    .line 735
    const v17, 0x402147ae    # 2.52f

    .line 736
    .line 737
    .line 738
    const v18, -0x4050a3d7    # -1.37f

    .line 739
    .line 740
    .line 741
    const v13, 0x3f87ae14    # 1.06f

    .line 742
    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    const v15, 0x3ffd70a4    # 1.98f

    .line 746
    .line 747
    .line 748
    const v16, -0x40f33333    # -0.55f

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 752
    .line 753
    .line 754
    const v0, 0x4001eb85    # 2.03f

    .line 755
    .line 756
    .line 757
    const v2, 0x3f2e147b    # 0.68f

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 761
    .line 762
    .line 763
    const v17, 0x3f8b851f    # 1.09f

    .line 764
    .line 765
    .line 766
    const v18, 0x406c28f6    # 3.69f

    .line 767
    .line 768
    .line 769
    const v13, -0x41b33333    # -0.2f

    .line 770
    .line 771
    .line 772
    const v14, 0x3fa51eb8    # 1.29f

    .line 773
    .line 774
    .line 775
    const v15, 0x3e2e147b    # 0.17f

    .line 776
    .line 777
    .line 778
    const v16, 0x402a3d71    # 2.66f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v0, -0x404b851f    # -1.41f

    .line 785
    .line 786
    .line 787
    const v2, 0x3fe28f5c    # 1.77f

    .line 788
    .line 789
    .line 790
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 791
    .line 792
    .line 793
    const/high16 v17, 0x40c00000    # 6.0f

    .line 794
    .line 795
    const/high16 v18, 0x41880000    # 17.0f

    .line 796
    .line 797
    const v13, 0x40db3333    # 6.85f

    .line 798
    .line 799
    .line 800
    const v14, 0x4188b852    # 17.09f

    .line 801
    .line 802
    .line 803
    const v15, 0x40ce147b    # 6.44f

    .line 804
    .line 805
    .line 806
    const/high16 v16, 0x41880000    # 17.0f

    .line 807
    .line 808
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 812
    .line 813
    const/high16 v18, 0x40400000    # 3.0f

    .line 814
    .line 815
    const v13, -0x402b851f    # -1.66f

    .line 816
    .line 817
    .line 818
    const/4 v14, 0x0

    .line 819
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 820
    .line 821
    const v16, 0x3fab851f    # 1.34f

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v0, 0x3fab851f    # 1.34f

    .line 828
    .line 829
    .line 830
    const/high16 v2, 0x40400000    # 3.0f

    .line 831
    .line 832
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 833
    .line 834
    .line 835
    const v0, -0x40547ae1    # -1.34f

    .line 836
    .line 837
    .line 838
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 839
    .line 840
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 841
    .line 842
    .line 843
    const v17, -0x40e66666    # -0.6f

    .line 844
    .line 845
    .line 846
    const v18, -0x4019999a    # -1.8f

    .line 847
    .line 848
    .line 849
    const/4 v13, 0x0

    .line 850
    const v14, -0x40d1eb85    # -0.68f

    .line 851
    .line 852
    .line 853
    const v15, -0x419eb852    # -0.22f

    .line 854
    .line 855
    .line 856
    const v16, -0x4059999a    # -1.3f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 860
    .line 861
    .line 862
    const v0, 0x3fb47ae1    # 1.41f

    .line 863
    .line 864
    .line 865
    const v2, -0x401d70a4    # -1.77f

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const v17, 0x408bd70a    # 4.37f

    .line 872
    .line 873
    .line 874
    const/16 v18, 0x0

    .line 875
    .line 876
    const v13, 0x3fae147b    # 1.36f

    .line 877
    .line 878
    .line 879
    const v14, 0x3f428f5c    # 0.76f

    .line 880
    .line 881
    .line 882
    const v15, 0x404147ae    # 3.02f

    .line 883
    .line 884
    .line 885
    const/high16 v16, 0x3f400000    # 0.75f

    .line 886
    .line 887
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 888
    .line 889
    .line 890
    const v2, 0x3fe28f5c    # 1.77f

    .line 891
    .line 892
    .line 893
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 894
    .line 895
    .line 896
    const/high16 v17, 0x41700000    # 15.0f

    .line 897
    .line 898
    const/high16 v18, 0x41a00000    # 20.0f

    .line 899
    .line 900
    const v13, 0x4173851f    # 15.22f

    .line 901
    .line 902
    .line 903
    const v14, 0x4195999a    # 18.7f

    .line 904
    .line 905
    .line 906
    const/high16 v15, 0x41700000    # 15.0f

    .line 907
    .line 908
    const v16, 0x419a8f5c    # 19.32f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 912
    .line 913
    .line 914
    const/high16 v17, 0x40400000    # 3.0f

    .line 915
    .line 916
    const/high16 v18, 0x40400000    # 3.0f

    .line 917
    .line 918
    const/4 v13, 0x0

    .line 919
    const v14, 0x3fd47ae1    # 1.66f

    .line 920
    .line 921
    .line 922
    const v15, 0x3fab851f    # 1.34f

    .line 923
    .line 924
    .line 925
    const/high16 v16, 0x40400000    # 3.0f

    .line 926
    .line 927
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 928
    .line 929
    .line 930
    const v0, -0x40547ae1    # -1.34f

    .line 931
    .line 932
    .line 933
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 934
    .line 935
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 939
    .line 940
    .line 941
    const v17, -0x40628f5c    # -1.23f

    .line 942
    .line 943
    .line 944
    const v18, 0x3e851eb8    # 0.26f

    .line 945
    .line 946
    .line 947
    const v13, -0x411eb852    # -0.44f

    .line 948
    .line 949
    .line 950
    const/4 v14, 0x0

    .line 951
    const v15, -0x40a66666    # -0.85f

    .line 952
    .line 953
    .line 954
    const v16, 0x3db851ec    # 0.09f

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 958
    .line 959
    .line 960
    const v0, -0x404b851f    # -1.41f

    .line 961
    .line 962
    .line 963
    const v2, -0x401d70a4    # -1.77f

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 967
    .line 968
    .line 969
    const v17, 0x3f8b851f    # 1.09f

    .line 970
    .line 971
    .line 972
    const v18, -0x3f93d70a    # -3.69f

    .line 973
    .line 974
    .line 975
    const v13, 0x3f6e147b    # 0.93f

    .line 976
    .line 977
    .line 978
    const v14, -0x407ae148    # -1.04f

    .line 979
    .line 980
    .line 981
    const v15, 0x3fa51eb8    # 1.29f

    .line 982
    .line 983
    .line 984
    const v16, -0x3fe66666    # -2.4f

    .line 985
    .line 986
    .line 987
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 988
    .line 989
    .line 990
    const v0, 0x4001eb85    # 2.03f

    .line 991
    .line 992
    .line 993
    const v2, -0x40d1eb85    # -0.68f

    .line 994
    .line 995
    .line 996
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 997
    .line 998
    .line 999
    const v17, 0x402147ae    # 2.52f

    .line 1000
    .line 1001
    .line 1002
    const v18, 0x3faf5c29    # 1.37f

    .line 1003
    .line 1004
    .line 1005
    const v13, 0x3f07ae14    # 0.53f

    .line 1006
    .line 1007
    .line 1008
    const v14, 0x3f51eb85    # 0.82f

    .line 1009
    .line 1010
    .line 1011
    const v15, 0x3fbae148    # 1.46f

    .line 1012
    .line 1013
    .line 1014
    const v16, 0x3faf5c29    # 1.37f

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1018
    .line 1019
    .line 1020
    const/high16 v17, 0x40400000    # 3.0f

    .line 1021
    .line 1022
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 1023
    .line 1024
    const v13, 0x3fd47ae1    # 1.66f

    .line 1025
    .line 1026
    .line 1027
    const/4 v14, 0x0

    .line 1028
    const/high16 v15, 0x40400000    # 3.0f

    .line 1029
    .line 1030
    const v16, -0x40547ae1    # -1.34f

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1034
    .line 1035
    .line 1036
    const v0, 0x41b547ae    # 22.66f

    .line 1037
    .line 1038
    .line 1039
    const/high16 v2, 0x40d00000    # 6.5f

    .line 1040
    .line 1041
    const/high16 v4, 0x41a80000    # 21.0f

    .line 1042
    .line 1043
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1047
    .line 1048
    .line 1049
    const/high16 v0, 0x41280000    # 10.5f

    .line 1050
    .line 1051
    const/high16 v2, 0x40400000    # 3.0f

    .line 1052
    .line 1053
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1054
    .line 1055
    .line 1056
    const/high16 v17, -0x40800000    # -1.0f

    .line 1057
    .line 1058
    const/high16 v18, -0x40800000    # -1.0f

    .line 1059
    .line 1060
    const v13, -0x40f33333    # -0.55f

    .line 1061
    .line 1062
    .line 1063
    const/high16 v15, -0x40800000    # -1.0f

    .line 1064
    .line 1065
    const v16, -0x4119999a    # -0.45f

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1069
    .line 1070
    .line 1071
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1072
    .line 1073
    const/4 v13, 0x0

    .line 1074
    const v14, -0x40f33333    # -0.55f

    .line 1075
    .line 1076
    .line 1077
    const v15, 0x3ee66666    # 0.45f

    .line 1078
    .line 1079
    .line 1080
    const/high16 v16, -0x40800000    # -1.0f

    .line 1081
    .line 1082
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1083
    .line 1084
    .line 1085
    const v0, 0x3ee66666    # 0.45f

    .line 1086
    .line 1087
    .line 1088
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1091
    .line 1092
    .line 1093
    const/high16 v17, 0x40400000    # 3.0f

    .line 1094
    .line 1095
    const/high16 v18, 0x41280000    # 10.5f

    .line 1096
    .line 1097
    const/high16 v13, 0x40800000    # 4.0f

    .line 1098
    .line 1099
    const v14, 0x4120cccd    # 10.05f

    .line 1100
    .line 1101
    .line 1102
    const v15, 0x40633333    # 3.55f

    .line 1103
    .line 1104
    .line 1105
    const/high16 v16, 0x41280000    # 10.5f

    .line 1106
    .line 1107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1111
    .line 1112
    .line 1113
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1114
    .line 1115
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1116
    .line 1117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1118
    .line 1119
    .line 1120
    const/high16 v17, -0x40800000    # -1.0f

    .line 1121
    .line 1122
    const/high16 v18, -0x40800000    # -1.0f

    .line 1123
    .line 1124
    const v13, -0x40f33333    # -0.55f

    .line 1125
    .line 1126
    .line 1127
    const/4 v14, 0x0

    .line 1128
    const/high16 v15, -0x40800000    # -1.0f

    .line 1129
    .line 1130
    const v16, -0x4119999a    # -0.45f

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1134
    .line 1135
    .line 1136
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    const/4 v13, 0x0

    .line 1139
    const v14, -0x40f33333    # -0.55f

    .line 1140
    .line 1141
    .line 1142
    const v15, 0x3ee66666    # 0.45f

    .line 1143
    .line 1144
    .line 1145
    const/high16 v16, -0x40800000    # -1.0f

    .line 1146
    .line 1147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1148
    .line 1149
    .line 1150
    const v0, 0x3ee66666    # 0.45f

    .line 1151
    .line 1152
    .line 1153
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1159
    .line 1160
    const/high16 v18, 0x41a80000    # 21.0f

    .line 1161
    .line 1162
    const/high16 v13, 0x40e00000    # 7.0f

    .line 1163
    .line 1164
    const v14, 0x41a46666    # 20.55f

    .line 1165
    .line 1166
    .line 1167
    const v15, 0x40d1999a    # 6.55f

    .line 1168
    .line 1169
    .line 1170
    const/high16 v16, 0x41a80000    # 21.0f

    .line 1171
    .line 1172
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1176
    .line 1177
    .line 1178
    const/high16 v0, 0x41300000    # 11.0f

    .line 1179
    .line 1180
    const/high16 v2, 0x40400000    # 3.0f

    .line 1181
    .line 1182
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1183
    .line 1184
    .line 1185
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1186
    .line 1187
    const/high16 v18, -0x40800000    # -1.0f

    .line 1188
    .line 1189
    const/4 v13, 0x0

    .line 1190
    const v14, -0x40f33333    # -0.55f

    .line 1191
    .line 1192
    .line 1193
    const v15, 0x3ee66666    # 0.45f

    .line 1194
    .line 1195
    .line 1196
    const/high16 v16, -0x40800000    # -1.0f

    .line 1197
    .line 1198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1199
    .line 1200
    .line 1201
    const v0, 0x3ee66666    # 0.45f

    .line 1202
    .line 1203
    .line 1204
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1207
    .line 1208
    .line 1209
    const/high16 v17, -0x40800000    # -1.0f

    .line 1210
    .line 1211
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1212
    .line 1213
    const v14, 0x3f0ccccd    # 0.55f

    .line 1214
    .line 1215
    .line 1216
    const v15, -0x4119999a    # -0.45f

    .line 1217
    .line 1218
    .line 1219
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1220
    .line 1221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1222
    .line 1223
    .line 1224
    const v0, 0x40633333    # 3.55f

    .line 1225
    .line 1226
    .line 1227
    const/high16 v2, 0x41300000    # 11.0f

    .line 1228
    .line 1229
    const/high16 v4, 0x40400000    # 3.0f

    .line 1230
    .line 1231
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1235
    .line 1236
    .line 1237
    const/high16 v0, 0x41700000    # 15.0f

    .line 1238
    .line 1239
    const/high16 v2, 0x41400000    # 12.0f

    .line 1240
    .line 1241
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1242
    .line 1243
    .line 1244
    const/high16 v17, -0x3fe00000    # -2.5f

    .line 1245
    .line 1246
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 1247
    .line 1248
    const v13, -0x404f5c29    # -1.38f

    .line 1249
    .line 1250
    .line 1251
    const/4 v14, 0x0

    .line 1252
    const/high16 v15, -0x3fe00000    # -2.5f

    .line 1253
    .line 1254
    const v16, -0x4070a3d7    # -1.12f

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1258
    .line 1259
    .line 1260
    const/high16 v17, 0x40200000    # 2.5f

    .line 1261
    .line 1262
    const/4 v13, 0x0

    .line 1263
    const v14, -0x404f5c29    # -1.38f

    .line 1264
    .line 1265
    .line 1266
    const v15, 0x3f8f5c29    # 1.12f

    .line 1267
    .line 1268
    .line 1269
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 1270
    .line 1271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1272
    .line 1273
    .line 1274
    const v0, 0x3f8f5c29    # 1.12f

    .line 1275
    .line 1276
    .line 1277
    const/high16 v2, 0x40200000    # 2.5f

    .line 1278
    .line 1279
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1280
    .line 1281
    .line 1282
    const/high16 v17, 0x41400000    # 12.0f

    .line 1283
    .line 1284
    const/high16 v18, 0x41700000    # 15.0f

    .line 1285
    .line 1286
    const/high16 v13, 0x41680000    # 14.5f

    .line 1287
    .line 1288
    const v14, 0x415e147b    # 13.88f

    .line 1289
    .line 1290
    .line 1291
    const v15, 0x4156147b    # 13.38f

    .line 1292
    .line 1293
    .line 1294
    const/high16 v16, 0x41700000    # 15.0f

    .line 1295
    .line 1296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1300
    .line 1301
    .line 1302
    const/high16 v0, 0x41980000    # 19.0f

    .line 1303
    .line 1304
    const/high16 v2, 0x41900000    # 18.0f

    .line 1305
    .line 1306
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1307
    .line 1308
    .line 1309
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1310
    .line 1311
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1312
    .line 1313
    const v13, 0x3f0ccccd    # 0.55f

    .line 1314
    .line 1315
    .line 1316
    const/4 v14, 0x0

    .line 1317
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1318
    .line 1319
    const v16, 0x3ee66666    # 0.45f

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1323
    .line 1324
    .line 1325
    const/high16 v17, -0x40800000    # -1.0f

    .line 1326
    .line 1327
    const/4 v13, 0x0

    .line 1328
    const v14, 0x3f0ccccd    # 0.55f

    .line 1329
    .line 1330
    .line 1331
    const v15, -0x4119999a    # -0.45f

    .line 1332
    .line 1333
    .line 1334
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1335
    .line 1336
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1337
    .line 1338
    .line 1339
    const v0, -0x4119999a    # -0.45f

    .line 1340
    .line 1341
    .line 1342
    const/high16 v2, -0x40800000    # -1.0f

    .line 1343
    .line 1344
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1345
    .line 1346
    .line 1347
    const/high16 v17, 0x41900000    # 18.0f

    .line 1348
    .line 1349
    const/high16 v18, 0x41980000    # 19.0f

    .line 1350
    .line 1351
    const/high16 v13, 0x41880000    # 17.0f

    .line 1352
    .line 1353
    const v14, 0x419b999a    # 19.45f

    .line 1354
    .line 1355
    .line 1356
    const v15, 0x418b999a    # 17.45f

    .line 1357
    .line 1358
    .line 1359
    const/high16 v16, 0x41980000    # 19.0f

    .line 1360
    .line 1361
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1365
    .line 1366
    .line 1367
    const/high16 v0, 0x41280000    # 10.5f

    .line 1368
    .line 1369
    const/high16 v2, 0x41a80000    # 21.0f

    .line 1370
    .line 1371
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1372
    .line 1373
    .line 1374
    const/high16 v17, -0x40800000    # -1.0f

    .line 1375
    .line 1376
    const/high16 v18, -0x40800000    # -1.0f

    .line 1377
    .line 1378
    const v13, -0x40f33333    # -0.55f

    .line 1379
    .line 1380
    .line 1381
    const/4 v14, 0x0

    .line 1382
    const/high16 v15, -0x40800000    # -1.0f

    .line 1383
    .line 1384
    const v16, -0x4119999a    # -0.45f

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1388
    .line 1389
    .line 1390
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1391
    .line 1392
    const/4 v13, 0x0

    .line 1393
    const v14, -0x40f33333    # -0.55f

    .line 1394
    .line 1395
    .line 1396
    const v15, 0x3ee66666    # 0.45f

    .line 1397
    .line 1398
    .line 1399
    const/high16 v16, -0x40800000    # -1.0f

    .line 1400
    .line 1401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1402
    .line 1403
    .line 1404
    const v0, 0x3ee66666    # 0.45f

    .line 1405
    .line 1406
    .line 1407
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1408
    .line 1409
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1410
    .line 1411
    .line 1412
    const/high16 v17, 0x41a80000    # 21.0f

    .line 1413
    .line 1414
    const/high16 v18, 0x41280000    # 10.5f

    .line 1415
    .line 1416
    const/high16 v13, 0x41b00000    # 22.0f

    .line 1417
    .line 1418
    const v14, 0x4120cccd    # 10.05f

    .line 1419
    .line 1420
    .line 1421
    const v15, 0x41ac6666    # 21.55f

    .line 1422
    .line 1423
    .line 1424
    const/high16 v16, 0x41280000    # 10.5f

    .line 1425
    .line 1426
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    const/16 v16, 0x3800

    .line 1437
    .line 1438
    const/16 v17, 0x0

    .line 1439
    .line 1440
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1441
    .line 1442
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1443
    .line 1444
    const/4 v7, 0x0

    .line 1445
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1446
    .line 1447
    const/4 v13, 0x0

    .line 1448
    const/4 v14, 0x0

    .line 1449
    const/4 v15, 0x0

    .line 1450
    const-string v4, ""

    .line 1451
    .line 1452
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    sput-object v0, Landroidx/compose/material/icons/twotone/HubKt;->_hub:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1461
    .line 1462
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    return-object v0
.end method
