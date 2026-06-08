.class public final Landroidx/compose/material/icons/outlined/Replay10Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _replay10:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getReplay10(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Replay10"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const v2, 0x413fd70a    # 11.99f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x40a00000    # 5.0f

    .line 71
    .line 72
    invoke-static {v2, v4, v2, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v0, -0x3f600000    # -5.0f

    .line 77
    .line 78
    const/high16 v2, 0x40a00000    # 5.0f

    .line 79
    .line 80
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 81
    .line 82
    .line 83
    const/high16 v0, 0x40a00000    # 5.0f

    .line 84
    .line 85
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x40e00000    # 7.0f

    .line 89
    .line 90
    const v2, 0x413fd70a    # 11.99f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40c00000    # 6.0f

    .line 97
    .line 98
    const/high16 v18, 0x40c00000    # 6.0f

    .line 99
    .line 100
    const v13, 0x4053d70a    # 3.31f

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/high16 v15, 0x40c00000    # 6.0f

    .line 105
    .line 106
    const v16, 0x402c28f6    # 2.69f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x40c00000    # 6.0f

    .line 113
    .line 114
    const v2, -0x3fd3d70a    # -2.69f

    .line 115
    .line 116
    .line 117
    const/high16 v4, -0x3f400000    # -6.0f

    .line 118
    .line 119
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, -0x3fd3d70a    # -2.69f

    .line 123
    .line 124
    .line 125
    const/high16 v2, -0x3f400000    # -6.0f

    .line 126
    .line 127
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, -0x40000000    # -2.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41000000    # 8.0f

    .line 136
    .line 137
    const/high16 v18, 0x41000000    # 8.0f

    .line 138
    .line 139
    const/4 v13, 0x0

    .line 140
    const v14, 0x408d70a4    # 4.42f

    .line 141
    .line 142
    .line 143
    const v15, 0x40651eb8    # 3.58f

    .line 144
    .line 145
    .line 146
    const/high16 v16, 0x41000000    # 8.0f

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v0, -0x3f9ae148    # -3.58f

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x41000000    # 8.0f

    .line 155
    .line 156
    const/high16 v4, -0x3f000000    # -8.0f

    .line 157
    .line 158
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v2, -0x3f000000    # -8.0f

    .line 162
    .line 163
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, -0x40a66666    # -0.85f

    .line 167
    .line 168
    .line 169
    const v2, -0x3faf5c29    # -3.26f

    .line 170
    .line 171
    .line 172
    const v4, 0x412e3d71    # 10.89f

    .line 173
    .line 174
    .line 175
    const/high16 v6, 0x41800000    # 16.0f

    .line 176
    .line 177
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const v0, -0x407eb852    # -1.01f

    .line 181
    .line 182
    .line 183
    const v2, 0x3e9eb852    # 0.31f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x3fe28f5c    # 1.77f

    .line 190
    .line 191
    .line 192
    const v2, -0x40deb852    # -0.63f

    .line 193
    .line 194
    .line 195
    const v4, 0x3db851ec    # 0.09f

    .line 196
    .line 197
    .line 198
    const v6, -0x40cf5c29    # -0.69f

    .line 199
    .line 200
    .line 201
    invoke-static {v12, v6, v0, v2, v4}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 202
    .line 203
    .line 204
    const v0, 0x4172b852    # 15.17f

    .line 205
    .line 206
    .line 207
    const v2, 0x4163d70a    # 14.24f

    .line 208
    .line 209
    .line 210
    const v4, 0x412e3d71    # 10.89f

    .line 211
    .line 212
    .line 213
    const/high16 v6, 0x41800000    # 16.0f

    .line 214
    .line 215
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const v17, -0x42333333    # -0.1f

    .line 219
    .line 220
    .line 221
    const v18, 0x3f51eb85    # 0.82f

    .line 222
    .line 223
    .line 224
    const v14, 0x3ea3d70a    # 0.32f

    .line 225
    .line 226
    .line 227
    const v15, -0x430a3d71    # -0.03f

    .line 228
    .line 229
    .line 230
    const v16, 0x3f19999a    # 0.6f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, -0x416b851f    # -0.29f

    .line 237
    .line 238
    .line 239
    const v2, 0x3f11eb85    # 0.57f

    .line 240
    .line 241
    .line 242
    const v4, -0x41d1eb85    # -0.17f

    .line 243
    .line 244
    .line 245
    const v6, 0x3ed70a3d    # 0.42f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x3e851eb8    # 0.26f

    .line 252
    .line 253
    .line 254
    const v2, -0x4119999a    # -0.45f

    .line 255
    .line 256
    .line 257
    const v4, 0x3ea8f5c3    # 0.33f

    .line 258
    .line 259
    .line 260
    const v6, -0x4170a3d7    # -0.28f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const v0, -0x41428f5c    # -0.37f

    .line 267
    .line 268
    .line 269
    const v2, -0x40e8f5c3    # -0.59f

    .line 270
    .line 271
    .line 272
    const v4, 0x3dcccccd    # 0.1f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v0, -0x430a3d71    # -0.03f

    .line 279
    .line 280
    .line 281
    const v4, -0x42333333    # -0.1f

    .line 282
    .line 283
    .line 284
    const v6, -0x412e147b    # -0.41f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v0, -0x41c7ae14    # -0.18f

    .line 291
    .line 292
    .line 293
    const v2, -0x41147ae1    # -0.46f

    .line 294
    .line 295
    .line 296
    const v4, -0x41570a3d    # -0.33f

    .line 297
    .line 298
    .line 299
    invoke-virtual {v12, v4, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 300
    .line 301
    .line 302
    const v0, -0x41666666    # -0.3f

    .line 303
    .line 304
    .line 305
    const v2, -0x40ee147b    # -0.57f

    .line 306
    .line 307
    .line 308
    const v4, -0x41947ae1    # -0.23f

    .line 309
    .line 310
    .line 311
    const v6, -0x4151eb85    # -0.34f

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v0, -0x41000000    # -0.5f

    .line 318
    .line 319
    const v2, -0x40ae147b    # -0.82f

    .line 320
    .line 321
    .line 322
    const v4, -0x421eb852    # -0.11f

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, -0x40c28f5c    # -0.74f

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x3dcccccd    # 0.1f

    .line 335
    .line 336
    .line 337
    const v18, -0x40ae147b    # -0.82f

    .line 338
    .line 339
    .line 340
    const v14, -0x415c28f6    # -0.32f

    .line 341
    .line 342
    .line 343
    const v15, 0x3cf5c28f    # 0.03f

    .line 344
    .line 345
    .line 346
    const v16, -0x40e66666    # -0.6f

    .line 347
    .line 348
    .line 349
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    const v0, 0x3e947ae1    # 0.29f

    .line 353
    .line 354
    .line 355
    const v2, -0x40ee147b    # -0.57f

    .line 356
    .line 357
    .line 358
    const v4, 0x3e2e147b    # 0.17f

    .line 359
    .line 360
    .line 361
    const v6, -0x4128f5c3    # -0.42f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, -0x417ae148    # -0.26f

    .line 368
    .line 369
    .line 370
    const v2, 0x3ee66666    # 0.45f

    .line 371
    .line 372
    .line 373
    const v4, -0x41570a3d    # -0.33f

    .line 374
    .line 375
    .line 376
    const v6, 0x3e8f5c29    # 0.28f

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 380
    .line 381
    .line 382
    const v0, 0x3ebd70a4    # 0.37f

    .line 383
    .line 384
    .line 385
    const v2, 0x3f170a3d    # 0.59f

    .line 386
    .line 387
    .line 388
    const v4, -0x42333333    # -0.1f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v0, 0x3cf5c28f    # 0.03f

    .line 395
    .line 396
    .line 397
    const v4, 0x3dcccccd    # 0.1f

    .line 398
    .line 399
    .line 400
    const v6, 0x3ed1eb85    # 0.41f

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const v0, 0x3eeb851f    # 0.46f

    .line 407
    .line 408
    .line 409
    const v2, 0x3e3851ec    # 0.18f

    .line 410
    .line 411
    .line 412
    const v4, 0x3ea8f5c3    # 0.33f

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v4, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v0, 0x3e99999a    # 0.3f

    .line 419
    .line 420
    .line 421
    const v2, 0x3f11eb85    # 0.57f

    .line 422
    .line 423
    .line 424
    const v4, 0x3e6b851f    # 0.23f

    .line 425
    .line 426
    .line 427
    const v6, 0x3eae147b    # 0.34f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 431
    .line 432
    .line 433
    const/high16 v0, 0x3f000000    # 0.5f

    .line 434
    .line 435
    const v2, 0x3f51eb85    # 0.82f

    .line 436
    .line 437
    .line 438
    const v4, 0x3de147ae    # 0.11f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const v0, 0x41651eb8    # 14.32f

    .line 445
    .line 446
    .line 447
    const v2, 0x4156147b    # 13.38f

    .line 448
    .line 449
    .line 450
    const v4, 0x3f3d70a4    # 0.74f

    .line 451
    .line 452
    .line 453
    invoke-static {v12, v4, v0, v2}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 454
    .line 455
    .line 456
    const v17, -0x42dc28f6    # -0.04f

    .line 457
    .line 458
    .line 459
    const v18, -0x410a3d71    # -0.48f

    .line 460
    .line 461
    .line 462
    const v14, -0x41bd70a4    # -0.19f

    .line 463
    .line 464
    .line 465
    const v15, -0x43dc28f6    # -0.01f

    .line 466
    .line 467
    .line 468
    const v16, -0x414ccccd    # -0.35f

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 472
    .line 473
    .line 474
    const v0, -0x420a3d71    # -0.12f

    .line 475
    .line 476
    .line 477
    const v2, -0x416147ae    # -0.31f

    .line 478
    .line 479
    .line 480
    const v4, -0x4270a3d7    # -0.07f

    .line 481
    .line 482
    .line 483
    const v6, -0x41947ae1    # -0.23f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, -0x41f0a3d7    # -0.14f

    .line 490
    .line 491
    .line 492
    const v2, -0x41bd70a4    # -0.19f

    .line 493
    .line 494
    .line 495
    const v4, -0x421eb852    # -0.11f

    .line 496
    .line 497
    .line 498
    const v6, -0x41d1eb85    # -0.17f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v4, v0, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v0, -0x41dc28f6    # -0.16f

    .line 505
    .line 506
    .line 507
    const/high16 v2, -0x41800000    # -0.25f

    .line 508
    .line 509
    const v4, -0x42b33333    # -0.05f

    .line 510
    .line 511
    .line 512
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const v0, 0x3ca3d70a    # 0.02f

    .line 516
    .line 517
    .line 518
    const v4, 0x3d4ccccd    # 0.05f

    .line 519
    .line 520
    .line 521
    const v6, -0x41c7ae14    # -0.18f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v0, -0x41f0a3d7    # -0.14f

    .line 528
    .line 529
    .line 530
    const v2, -0x41bd70a4    # -0.19f

    .line 531
    .line 532
    .line 533
    const v4, 0x3e2e147b    # 0.17f

    .line 534
    .line 535
    .line 536
    const v6, 0x3db851ec    # 0.09f

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12, v0, v6, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const v0, -0x420a3d71    # -0.12f

    .line 543
    .line 544
    .line 545
    const v2, 0x3e9eb852    # 0.31f

    .line 546
    .line 547
    .line 548
    const v4, 0x3e3851ec    # 0.18f

    .line 549
    .line 550
    .line 551
    const v6, -0x4247ae14    # -0.09f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v6, v4, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 555
    .line 556
    .line 557
    const v0, -0x42dc28f6    # -0.04f

    .line 558
    .line 559
    .line 560
    const v2, 0x3ef5c28f    # 0.48f

    .line 561
    .line 562
    .line 563
    const v4, -0x42dc28f6    # -0.04f

    .line 564
    .line 565
    .line 566
    const v6, 0x3e947ae1    # 0.29f

    .line 567
    .line 568
    .line 569
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 570
    .line 571
    .line 572
    const v0, 0x3f7851ec    # 0.97f

    .line 573
    .line 574
    .line 575
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 576
    .line 577
    .line 578
    const v17, 0x3d23d70a    # 0.04f

    .line 579
    .line 580
    .line 581
    const v18, 0x3ef5c28f    # 0.48f

    .line 582
    .line 583
    .line 584
    const v14, 0x3e428f5c    # 0.19f

    .line 585
    .line 586
    .line 587
    const v15, 0x3c23d70a    # 0.01f

    .line 588
    .line 589
    .line 590
    const v16, 0x3eb33333    # 0.35f

    .line 591
    .line 592
    .line 593
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v0, 0x3df5c28f    # 0.12f

    .line 597
    .line 598
    .line 599
    const v2, 0x3ea3d70a    # 0.32f

    .line 600
    .line 601
    .line 602
    const v4, 0x3d8f5c29    # 0.07f

    .line 603
    .line 604
    .line 605
    const v6, 0x3e75c28f    # 0.24f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x3e0f5c29    # 0.14f

    .line 612
    .line 613
    .line 614
    const v2, 0x3e428f5c    # 0.19f

    .line 615
    .line 616
    .line 617
    const v4, 0x3e2e147b    # 0.17f

    .line 618
    .line 619
    .line 620
    const v6, 0x3de147ae    # 0.11f

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const v0, 0x3e23d70a    # 0.16f

    .line 627
    .line 628
    .line 629
    const/high16 v2, 0x3e800000    # 0.25f

    .line 630
    .line 631
    const v4, 0x3d4ccccd    # 0.05f

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const v0, -0x435c28f6    # -0.02f

    .line 638
    .line 639
    .line 640
    const v4, -0x42b33333    # -0.05f

    .line 641
    .line 642
    .line 643
    const v6, 0x3e3851ec    # 0.18f

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 647
    .line 648
    .line 649
    const v0, -0x4247ae14    # -0.09f

    .line 650
    .line 651
    .line 652
    const v2, 0x3e428f5c    # 0.19f

    .line 653
    .line 654
    .line 655
    const v4, -0x41d1eb85    # -0.17f

    .line 656
    .line 657
    .line 658
    const v6, 0x3e0f5c29    # 0.14f

    .line 659
    .line 660
    .line 661
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    const v0, -0x415c28f6    # -0.32f

    .line 665
    .line 666
    .line 667
    const v2, -0x41bd70a4    # -0.19f

    .line 668
    .line 669
    .line 670
    const v4, 0x3db851ec    # 0.09f

    .line 671
    .line 672
    .line 673
    const v6, 0x3de147ae    # 0.11f

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v4, v2, v6, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v0, 0x3d23d70a    # 0.04f

    .line 680
    .line 681
    .line 682
    const v2, -0x410a3d71    # -0.48f

    .line 683
    .line 684
    .line 685
    const v4, 0x3d23d70a    # 0.04f

    .line 686
    .line 687
    .line 688
    const v6, -0x416b851f    # -0.29f

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 692
    .line 693
    .line 694
    const v0, -0x4087ae14    # -0.97f

    .line 695
    .line 696
    .line 697
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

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
    const/4 v14, 0x0

    .line 715
    const/4 v15, 0x0

    .line 716
    const-string v4, ""

    .line 717
    .line 718
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    sput-object v0, Landroidx/compose/material/icons/outlined/Replay10Kt;->_replay10:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 727
    .line 728
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    return-object v0
.end method
