.class public final Landroidx/compose/material/icons/outlined/VerifiedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _verified:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVerified(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 22

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/VerifiedKt;->_verified:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Verified"

    .line 25
    .line 26
    const/high16 v5, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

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
    const v4, -0x3fe3d70a    # -2.44f

    .line 66
    .line 67
    .line 68
    const v6, -0x3fcd70a4    # -2.79f

    .line 69
    .line 70
    .line 71
    const/high16 v7, 0x41b80000    # 23.0f

    .line 72
    .line 73
    const v8, 0x413fd70a    # 11.99f

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v8, v4, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const v6, 0x3eae147b    # 0.34f

    .line 81
    .line 82
    .line 83
    const v9, -0x3f93d70a    # -3.69f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v12, -0x3f98f5c3    # -3.61f

    .line 90
    .line 91
    .line 92
    const v13, -0x40ae147b    # -0.82f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v12, 0x41766666    # 15.4f

    .line 99
    .line 100
    .line 101
    const/high16 v14, 0x3fc00000    # 1.5f

    .line 102
    .line 103
    invoke-virtual {v4, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 104
    .line 105
    .line 106
    const v12, 0x403d70a4    # 2.96f

    .line 107
    .line 108
    .line 109
    const/high16 v15, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-virtual {v4, v15, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v12, 0x4109999a    # 8.6f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v12, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const v14, 0x40d6b852    # 6.71f

    .line 121
    .line 122
    .line 123
    const v2, 0x4096147b    # 4.69f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v2, 0x40466666    # 3.1f

    .line 130
    .line 131
    .line 132
    const/high16 v14, 0x40b00000    # 5.5f

    .line 133
    .line 134
    invoke-virtual {v4, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v2, 0x405c28f6    # 3.44f

    .line 138
    .line 139
    .line 140
    const v14, 0x41133333    # 9.2f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v2, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-virtual {v4, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v2, 0x401c28f6    # 2.44f

    .line 152
    .line 153
    .line 154
    const v14, 0x40328f5c    # 2.79f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v2, 0x406ccccd    # 3.7f

    .line 161
    .line 162
    .line 163
    const v14, -0x4151eb85    # -0.34f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v14, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v2, 0x3f51eb85    # 0.82f

    .line 170
    .line 171
    .line 172
    const v6, 0x40670a3d    # 3.61f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v2, 0x41b40000    # 22.5f

    .line 179
    .line 180
    invoke-virtual {v4, v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v2, 0x4059999a    # 3.4f

    .line 184
    .line 185
    .line 186
    const v12, -0x4043d70a    # -1.47f

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const v12, 0x3fbae148    # 1.46f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v2, 0x3ff1eb85    # 1.89f

    .line 199
    .line 200
    .line 201
    const v12, -0x3fb3d70a    # -3.19f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {v4, v14, v9, v7, v8}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 211
    .line 212
    .line 213
    const v2, 0x41986666    # 19.05f

    .line 214
    .line 215
    .line 216
    const v6, 0x4157851f    # 13.47f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v7, -0x40f0a3d7    # -0.56f

    .line 223
    .line 224
    .line 225
    const v8, 0x3f266666    # 0.65f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v9, 0x3da3d70a    # 0.08f

    .line 232
    .line 233
    .line 234
    const v12, 0x3f59999a    # 0.85f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v9, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v13, 0x3ff9999a    # 1.95f

    .line 241
    .line 242
    .line 243
    const v2, 0x3e3851ec    # 0.18f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v2, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v13, -0x400ccccd    # -1.9f

    .line 250
    .line 251
    .line 252
    const v6, 0x3edc28f6    # 0.43f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v13, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v6, -0x40a8f5c3    # -0.84f

    .line 259
    .line 260
    .line 261
    const v13, 0x3e428f5c    # 0.19f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v6, -0x411eb852    # -0.44f

    .line 268
    .line 269
    .line 270
    const v13, 0x3f3d70a4    # 0.74f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v6, -0x40828f5c    # -0.99f

    .line 277
    .line 278
    .line 279
    const v13, 0x3fd70a3d    # 1.68f

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v6, -0x401c28f6    # -1.78f

    .line 286
    .line 287
    .line 288
    const v13, -0x40bae148    # -0.77f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v6, 0x4196cccd    # 18.85f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v15, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const v6, -0x40b5c28f    # -0.79f

    .line 301
    .line 302
    .line 303
    const v13, 0x3eae147b    # 0.34f

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 307
    .line 308
    .line 309
    const v6, -0x401c28f6    # -1.78f

    .line 310
    .line 311
    .line 312
    const v13, 0x3f451eb8    # 0.77f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v6, -0x40828f5c    # -0.99f

    .line 319
    .line 320
    .line 321
    const v13, -0x402a3d71    # -1.67f

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v6, -0x411eb852    # -0.44f

    .line 328
    .line 329
    .line 330
    const v13, -0x40c28f5c    # -0.74f

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v6, -0x40a8f5c3    # -0.84f

    .line 337
    .line 338
    .line 339
    const v13, -0x41bd70a4    # -0.19f

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const v6, -0x400ccccd    # -1.9f

    .line 346
    .line 347
    .line 348
    const v13, -0x4123d70a    # -0.43f

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v6, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 352
    .line 353
    .line 354
    const v6, -0x40051eb8    # -1.96f

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 358
    .line 359
    .line 360
    const v2, -0x40a66666    # -0.85f

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v2, -0x40d9999a    # -0.65f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v7, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const v2, -0x405ae148    # -1.29f

    .line 373
    .line 374
    .line 375
    const v6, -0x4043d70a    # -1.47f

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v2, 0x3fa51eb8    # 1.29f

    .line 382
    .line 383
    .line 384
    const v6, -0x40428f5c    # -1.48f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v2, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v2, 0x3f0f5c29    # 0.56f

    .line 391
    .line 392
    .line 393
    const v7, -0x40d9999a    # -0.65f

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const v2, 0x40adc28f    # 5.43f

    .line 400
    .line 401
    .line 402
    const v7, 0x411028f6    # 9.01f

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v2, 0x40a80000    # 5.25f

    .line 409
    .line 410
    const v7, 0x40e23d71    # 7.07f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v2, 0x3ff33333    # 1.9f

    .line 417
    .line 418
    .line 419
    const v7, -0x4123d70a    # -0.43f

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 423
    .line 424
    .line 425
    const v2, 0x3f570a3d    # 0.84f

    .line 426
    .line 427
    .line 428
    const v7, -0x41bd70a4    # -0.19f

    .line 429
    .line 430
    .line 431
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    const v2, 0x3ee147ae    # 0.44f

    .line 435
    .line 436
    .line 437
    const v7, -0x40c28f5c    # -0.74f

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v2, 0x3f7d70a4    # 0.99f

    .line 444
    .line 445
    .line 446
    const v7, -0x4028f5c3    # -1.68f

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 450
    .line 451
    .line 452
    const v2, 0x3fe3d70a    # 1.78f

    .line 453
    .line 454
    .line 455
    const v7, 0x3f451eb8    # 0.77f

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v2, 0x40a47ae1    # 5.14f

    .line 462
    .line 463
    .line 464
    invoke-virtual {v4, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 465
    .line 466
    .line 467
    const v2, 0x3f4a3d71    # 0.79f

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2, v14}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 471
    .line 472
    .line 473
    const v2, 0x3fe3d70a    # 1.78f

    .line 474
    .line 475
    .line 476
    const v7, -0x40bae148    # -0.77f

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 480
    .line 481
    .line 482
    const v2, 0x3f7d70a4    # 0.99f

    .line 483
    .line 484
    .line 485
    const v7, 0x3fd70a3d    # 1.68f

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 489
    .line 490
    .line 491
    const v2, 0x3ee147ae    # 0.44f

    .line 492
    .line 493
    .line 494
    const v7, 0x3f3d70a4    # 0.74f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v2, 0x3f570a3d    # 0.84f

    .line 501
    .line 502
    .line 503
    const v7, 0x3e428f5c    # 0.19f

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v2, 0x3ff33333    # 1.9f

    .line 510
    .line 511
    .line 512
    const v7, 0x3edc28f6    # 0.43f

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 516
    .line 517
    .line 518
    const v2, -0x41c7ae14    # -0.18f

    .line 519
    .line 520
    .line 521
    const v7, 0x3ff9999a    # 1.95f

    .line 522
    .line 523
    .line 524
    invoke-virtual {v4, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v2, -0x425c28f6    # -0.08f

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v2, v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 531
    .line 532
    .line 533
    const v2, 0x3f0f5c29    # 0.56f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v2, 0x3fa51eb8    # 1.29f

    .line 540
    .line 541
    .line 542
    const v7, 0x3fbc28f6    # 1.47f

    .line 543
    .line 544
    .line 545
    const v8, 0x4157851f    # 13.47f

    .line 546
    .line 547
    .line 548
    const v9, 0x41986666    # 19.05f

    .line 549
    .line 550
    .line 551
    invoke-static {v4, v2, v7, v9, v8}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const/16 v16, 0x3800

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    const-string v4, ""

    .line 560
    .line 561
    move v7, v6

    .line 562
    const/high16 v6, 0x3f800000    # 1.0f

    .line 563
    .line 564
    move v8, v7

    .line 565
    const/4 v7, 0x0

    .line 566
    move v9, v8

    .line 567
    const/high16 v8, 0x3f800000    # 1.0f

    .line 568
    .line 569
    move v12, v9

    .line 570
    const/high16 v9, 0x3f800000    # 1.0f

    .line 571
    .line 572
    move v13, v12

    .line 573
    const/high16 v12, 0x3f800000    # 1.0f

    .line 574
    .line 575
    move v14, v13

    .line 576
    const/4 v13, 0x0

    .line 577
    move v15, v14

    .line 578
    const/4 v14, 0x0

    .line 579
    move/from16 v20, v15

    .line 580
    .line 581
    const/4 v15, 0x0

    .line 582
    move-object/from16 v21, v0

    .line 583
    .line 584
    const/4 v0, 0x0

    .line 585
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 586
    .line 587
    .line 588
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 593
    .line 594
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 595
    .line 596
    .line 597
    move-result-wide v6

    .line 598
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    const v0, -0x3feb851f    # -2.32f

    .line 610
    .line 611
    .line 612
    const v2, -0x3feae148    # -2.33f

    .line 613
    .line 614
    .line 615
    const v4, 0x412170a4    # 10.09f

    .line 616
    .line 617
    .line 618
    const/high16 v6, 0x415c0000    # 13.75f

    .line 619
    .line 620
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const v2, 0x3fbeb852    # 1.49f

    .line 625
    .line 626
    .line 627
    const v15, -0x40428f5c    # -1.48f

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v15, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v2, 0x40733333    # 3.8f

    .line 634
    .line 635
    .line 636
    const v4, 0x4073d70a    # 3.81f

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 640
    .line 641
    .line 642
    const v2, -0x3f147ae1    # -7.36f

    .line 643
    .line 644
    .line 645
    const v4, -0x404147ae    # -1.49f

    .line 646
    .line 647
    .line 648
    const v6, 0x40eae148    # 7.34f

    .line 649
    .line 650
    .line 651
    invoke-static {v0, v6, v2, v15, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const-string v4, ""

    .line 656
    .line 657
    const/high16 v6, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    sput-object v0, Landroidx/compose/material/icons/outlined/VerifiedKt;->_verified:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 670
    .line 671
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-object v0
.end method
