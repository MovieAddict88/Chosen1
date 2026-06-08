.class public final Landroidx/compose/material/icons/rounded/RunCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _runCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRunCircle(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/RunCircleKt;->_runCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.RunCircle"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40000000    # 2.0f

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
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40000000    # 2.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x40cf5c29    # 6.48f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x41200000    # 10.0f

    .line 91
    .line 92
    const/high16 v18, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    const v14, 0x40b0a3d7    # 5.52f

    .line 96
    .line 97
    .line 98
    const v15, 0x408f5c29    # 4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v16, 0x41200000    # 10.0f

    .line 102
    .line 103
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v0, -0x3f70a3d7    # -4.48f

    .line 107
    .line 108
    .line 109
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 110
    .line 111
    const/high16 v4, 0x41200000    # 10.0f

    .line 112
    .line 113
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v17, 0x41400000    # 12.0f

    .line 117
    .line 118
    const/high16 v18, 0x40000000    # 2.0f

    .line 119
    .line 120
    const/high16 v13, 0x41b00000    # 22.0f

    .line 121
    .line 122
    const v14, 0x40cf5c29    # 6.48f

    .line 123
    .line 124
    .line 125
    const v15, 0x418c28f6    # 17.52f

    .line 126
    .line 127
    .line 128
    const/high16 v16, 0x40000000    # 2.0f

    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x41580000    # 13.5f

    .line 137
    .line 138
    const/high16 v2, 0x40c00000    # 6.0f

    .line 139
    .line 140
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/high16 v18, 0x3f800000    # 1.0f

    .line 146
    .line 147
    const v13, 0x3f0ccccd    # 0.55f

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    const/high16 v15, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const v16, 0x3ee66666    # 0.45f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    const/high16 v17, -0x40800000    # -1.0f

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    const v14, 0x3f0ccccd    # 0.55f

    .line 163
    .line 164
    .line 165
    const v15, -0x4119999a    # -0.45f

    .line 166
    .line 167
    .line 168
    const/high16 v16, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const v0, -0x4119999a    # -0.45f

    .line 174
    .line 175
    .line 176
    const/high16 v2, -0x40800000    # -1.0f

    .line 177
    .line 178
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v17, 0x41580000    # 13.5f

    .line 182
    .line 183
    const/high16 v18, 0x40c00000    # 6.0f

    .line 184
    .line 185
    const/high16 v13, 0x41480000    # 12.5f

    .line 186
    .line 187
    const v14, 0x40ce6666    # 6.45f

    .line 188
    .line 189
    .line 190
    const v15, 0x414f3333    # 12.95f

    .line 191
    .line 192
    .line 193
    const/high16 v16, 0x40c00000    # 6.0f

    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x41768f5c    # 15.41f

    .line 202
    .line 203
    .line 204
    const v2, 0x413e8f5c    # 11.91f

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v17, -0x3feb851f    # -2.32f

    .line 211
    .line 212
    .line 213
    const v18, -0x402b851f    # -1.66f

    .line 214
    .line 215
    .line 216
    const v13, -0x40ca3d71    # -0.71f

    .line 217
    .line 218
    .line 219
    const v14, -0x41b33333    # -0.2f

    .line 220
    .line 221
    .line 222
    const v15, -0x402f5c29    # -1.63f

    .line 223
    .line 224
    .line 225
    const v16, -0x40c28f5c    # -0.74f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, -0x412e147b    # -0.41f

    .line 232
    .line 233
    .line 234
    const v2, 0x40166666    # 2.35f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x3f9851ec    # 1.19f

    .line 241
    .line 242
    .line 243
    const v2, 0x3fa66666    # 1.3f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const/high16 v17, 0x41600000    # 14.0f

    .line 250
    .line 251
    const v18, 0x4163851f    # 14.22f

    .line 252
    .line 253
    .line 254
    const v13, 0x415f3333    # 13.95f

    .line 255
    .line 256
    .line 257
    const v14, 0x415fae14    # 13.98f

    .line 258
    .line 259
    .line 260
    const/high16 v15, 0x41600000    # 14.0f

    .line 261
    .line 262
    const v16, 0x4161999a    # 14.1f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v0, 0x4051eb85    # 3.28f

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v17, -0x41000000    # -0.5f

    .line 275
    .line 276
    const/high16 v18, 0x3f000000    # 0.5f

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const v14, 0x3e8f5c29    # 0.28f

    .line 280
    .line 281
    .line 282
    const v15, -0x419eb852    # -0.22f

    .line 283
    .line 284
    .line 285
    const/high16 v16, 0x3f000000    # 0.5f

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const/4 v0, 0x0

    .line 291
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v18, -0x41000000    # -0.5f

    .line 295
    .line 296
    const v13, -0x4170a3d7    # -0.28f

    .line 297
    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    const/high16 v15, -0x41000000    # -0.5f

    .line 301
    .line 302
    const v16, -0x419eb852    # -0.22f

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v0, -0x3fbae148    # -3.08f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v0, -0x4071eb85    # -1.11f

    .line 315
    .line 316
    .line 317
    const v2, -0x40651eb8    # -1.21f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const v0, -0x4123d70a    # -0.43f

    .line 324
    .line 325
    .line 326
    const v2, 0x4009999a    # 2.15f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, -0x40e8f5c3    # -0.59f

    .line 333
    .line 334
    .line 335
    const v18, 0x3ec7ae14    # 0.39f

    .line 336
    .line 337
    .line 338
    const v13, -0x42b33333    # -0.05f

    .line 339
    .line 340
    .line 341
    const v14, 0x3e8a3d71    # 0.27f

    .line 342
    .line 343
    .line 344
    const v15, -0x415c28f6    # -0.32f

    .line 345
    .line 346
    .line 347
    const v16, 0x3ee66666    # 0.45f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v0, -0x3fce147b    # -2.78f

    .line 354
    .line 355
    .line 356
    const v2, -0x40ee147b    # -0.57f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const v17, -0x413851ec    # -0.39f

    .line 363
    .line 364
    .line 365
    const v18, -0x40e8f5c3    # -0.59f

    .line 366
    .line 367
    .line 368
    const v13, -0x4175c28f    # -0.27f

    .line 369
    .line 370
    .line 371
    const v14, -0x428a3d71    # -0.06f

    .line 372
    .line 373
    .line 374
    const v15, -0x4119999a    # -0.45f

    .line 375
    .line 376
    .line 377
    const v16, -0x415c28f6    # -0.32f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const v17, 0x3f170a3d    # 0.59f

    .line 388
    .line 389
    .line 390
    const v18, -0x413851ec    # -0.39f

    .line 391
    .line 392
    .line 393
    const v13, 0x3d75c28f    # 0.06f

    .line 394
    .line 395
    .line 396
    const v14, -0x4175c28f    # -0.27f

    .line 397
    .line 398
    .line 399
    const v15, 0x3ea3d70a    # 0.32f

    .line 400
    .line 401
    .line 402
    const v16, -0x411eb852    # -0.44f

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const v0, 0x40128f5c    # 2.29f

    .line 409
    .line 410
    .line 411
    const v2, 0x3ef0a3d7    # 0.47f

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x3f75c28f    # 0.96f

    .line 418
    .line 419
    .line 420
    const v2, -0x3f63851f    # -4.89f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const v0, 0x4125999a    # 10.35f

    .line 427
    .line 428
    .line 429
    const/high16 v2, 0x41200000    # 10.0f

    .line 430
    .line 431
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v0, 0x3f933333    # 1.15f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v17, -0x41000000    # -0.5f

    .line 441
    .line 442
    const/high16 v18, 0x3f000000    # 0.5f

    .line 443
    .line 444
    const/4 v13, 0x0

    .line 445
    const v14, 0x3e8f5c29    # 0.28f

    .line 446
    .line 447
    .line 448
    const v15, -0x419eb852    # -0.22f

    .line 449
    .line 450
    .line 451
    const/high16 v16, 0x3f000000    # 0.5f

    .line 452
    .line 453
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 454
    .line 455
    .line 456
    const/4 v0, 0x0

    .line 457
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const/high16 v17, 0x41100000    # 9.0f

    .line 461
    .line 462
    const/high16 v18, 0x41380000    # 11.5f

    .line 463
    .line 464
    const v13, 0x4113851f    # 9.22f

    .line 465
    .line 466
    .line 467
    const/high16 v14, 0x41400000    # 12.0f

    .line 468
    .line 469
    const/high16 v15, 0x41100000    # 9.0f

    .line 470
    .line 471
    const v16, 0x413c7ae1    # 11.78f

    .line 472
    .line 473
    .line 474
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 475
    .line 476
    .line 477
    const/high16 v0, 0x41200000    # 10.0f

    .line 478
    .line 479
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v17, 0x3ea8f5c3    # 0.33f

    .line 483
    .line 484
    .line 485
    const v18, -0x410f5c29    # -0.47f

    .line 486
    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    const v14, -0x41a8f5c3    # -0.21f

    .line 490
    .line 491
    .line 492
    const v15, 0x3e051eb8    # 0.13f

    .line 493
    .line 494
    .line 495
    const v16, -0x41333333    # -0.4f

    .line 496
    .line 497
    .line 498
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const v0, 0x403ccccd    # 2.95f

    .line 502
    .line 503
    .line 504
    const v2, -0x40747ae1    # -1.09f

    .line 505
    .line 506
    .line 507
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 511
    .line 512
    const v18, 0x3f028f5c    # 0.51f

    .line 513
    .line 514
    .line 515
    const v13, 0x3efae148    # 0.49f

    .line 516
    .line 517
    .line 518
    const v14, -0x41c7ae14    # -0.18f

    .line 519
    .line 520
    .line 521
    const v15, 0x3f828f5c    # 1.02f

    .line 522
    .line 523
    .line 524
    const v16, 0x3d23d70a    # 0.04f

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 528
    .line 529
    .line 530
    const v17, 0x40066666    # 2.1f

    .line 531
    .line 532
    .line 533
    const/high16 v18, 0x40000000    # 2.0f

    .line 534
    .line 535
    const v13, 0x3f266666    # 0.65f

    .line 536
    .line 537
    .line 538
    const v14, 0x3faccccd    # 1.35f

    .line 539
    .line 540
    .line 541
    const v15, 0x3fc66666    # 1.55f

    .line 542
    .line 543
    .line 544
    const v16, 0x3feccccd    # 1.85f

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const/high16 v17, 0x41800000    # 16.0f

    .line 551
    .line 552
    const v18, 0x41366666    # 11.4f

    .line 553
    .line 554
    .line 555
    const v13, 0x417d999a    # 15.85f

    .line 556
    .line 557
    .line 558
    const/high16 v14, 0x41300000    # 11.0f

    .line 559
    .line 560
    const/high16 v15, 0x41800000    # 16.0f

    .line 561
    .line 562
    const v16, 0x4132e148    # 11.18f

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v0, 0x3d23d70a    # 0.04f

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, 0x41768f5c    # 15.41f

    .line 575
    .line 576
    .line 577
    const v18, 0x413e8f5c    # 11.91f

    .line 578
    .line 579
    .line 580
    const/high16 v13, 0x41800000    # 16.0f

    .line 581
    .line 582
    const/high16 v14, 0x413c0000    # 11.75f

    .line 583
    .line 584
    const v15, 0x417b5c29    # 15.71f

    .line 585
    .line 586
    .line 587
    const v16, 0x413fd70a    # 11.99f

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    const/16 v16, 0x3800

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/high16 v6, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/high16 v8, 0x3f800000    # 1.0f

    .line 607
    .line 608
    const/4 v7, 0x0

    .line 609
    const/high16 v9, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const/high16 v12, 0x3f800000    # 1.0f

    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const/4 v15, 0x0

    .line 616
    const-string v4, ""

    .line 617
    .line 618
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    sput-object v0, Landroidx/compose/material/icons/rounded/RunCircleKt;->_runCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 627
    .line 628
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v0
.end method
