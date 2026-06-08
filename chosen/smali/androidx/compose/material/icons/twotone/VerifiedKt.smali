.class public final Landroidx/compose/material/icons/twotone/VerifiedKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _verified:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getVerified(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/VerifiedKt;->_verified:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Verified"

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
    const v2, 0x4193eb85    # 18.49f

    .line 66
    .line 67
    .line 68
    const v4, 0x411e147b    # 9.88f

    .line 69
    .line 70
    .line 71
    const v6, -0x40a66666    # -0.85f

    .line 72
    .line 73
    .line 74
    const v7, 0x3da3d70a    # 0.08f

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4, v7, v6}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const v4, -0x40066666    # -1.95f

    .line 82
    .line 83
    .line 84
    const v6, 0x3e3851ec    # 0.18f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v4, -0x4123d70a    # -0.43f

    .line 91
    .line 92
    .line 93
    const v6, -0x400ccccd    # -1.9f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v4, -0x40a8f5c3    # -0.84f

    .line 100
    .line 101
    .line 102
    const v6, -0x41bd70a4    # -0.19f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v4, -0x411eb852    # -0.44f

    .line 109
    .line 110
    .line 111
    const v6, -0x40c28f5c    # -0.74f

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v4, -0x40828f5c    # -0.99f

    .line 118
    .line 119
    .line 120
    const v6, -0x4028f5c3    # -1.68f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v4, 0x414ca3d7    # 12.79f

    .line 127
    .line 128
    .line 129
    const v6, 0x4099999a    # 4.8f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v4, 0x40a47ae1    # 5.14f

    .line 136
    .line 137
    .line 138
    const/high16 v6, 0x41400000    # 12.0f

    .line 139
    .line 140
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v4, 0x41335c29    # 11.21f

    .line 144
    .line 145
    .line 146
    const v6, 0x4099999a    # 4.8f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const v4, 0x4116b852    # 9.42f

    .line 153
    .line 154
    .line 155
    const v6, 0x4080f5c3    # 4.03f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v4, 0x4106e148    # 8.43f

    .line 162
    .line 163
    .line 164
    const v6, 0x40b6b852    # 5.71f

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v4, 0x40ffae14    # 7.99f

    .line 171
    .line 172
    .line 173
    const v6, 0x40ce6666    # 6.45f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v4, 0x40e4cccd    # 7.15f

    .line 180
    .line 181
    .line 182
    const v6, 0x40d47ae1    # 6.64f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v4, 0x3edc28f6    # 0.43f

    .line 189
    .line 190
    .line 191
    const v6, -0x400ccccd    # -1.9f

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v4, 0x3ff851ec    # 1.94f

    .line 198
    .line 199
    .line 200
    const v6, 0x3e3851ec    # 0.18f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const v4, 0x3f59999a    # 0.85f

    .line 207
    .line 208
    .line 209
    const v6, 0x3da3d70a    # 0.08f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v4, -0x40f0a3d7    # -0.56f

    .line 216
    .line 217
    .line 218
    const v6, 0x3f266666    # 0.65f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v4, -0x405ae148    # -1.29f

    .line 225
    .line 226
    .line 227
    const v6, 0x3fbd70a4    # 1.48f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v4, 0x3fbc28f6    # 1.47f

    .line 234
    .line 235
    .line 236
    const v6, 0x3fa51eb8    # 1.29f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v4, 0x3f0f5c29    # 0.56f

    .line 243
    .line 244
    .line 245
    const v6, 0x3f266666    # 0.65f

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v4, -0x425c28f6    # -0.08f

    .line 252
    .line 253
    .line 254
    const v6, 0x3f59999a    # 0.85f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v4, -0x41c7ae14    # -0.18f

    .line 261
    .line 262
    .line 263
    const v6, 0x3ffae148    # 1.96f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v4, 0x3ff33333    # 1.9f

    .line 270
    .line 271
    .line 272
    const v6, 0x3edc28f6    # 0.43f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v4, 0x3e428f5c    # 0.19f

    .line 279
    .line 280
    .line 281
    const v6, 0x3f570a3d    # 0.84f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v4, 0x3f3d70a4    # 0.74f

    .line 288
    .line 289
    .line 290
    const v6, 0x3ee147ae    # 0.44f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const v4, 0x3fd5c28f    # 1.67f

    .line 297
    .line 298
    .line 299
    const v6, 0x3f7d70a4    # 0.99f

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const v4, -0x40bae148    # -0.77f

    .line 306
    .line 307
    .line 308
    const v6, 0x3fe3d70a    # 1.78f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v4, 0x4196cccd    # 18.85f

    .line 315
    .line 316
    .line 317
    const/high16 v6, 0x41400000    # 12.0f

    .line 318
    .line 319
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v4, 0x3f4a3d71    # 0.79f

    .line 323
    .line 324
    .line 325
    const v6, 0x3eae147b    # 0.34f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v4, 0x3f451eb8    # 0.77f

    .line 332
    .line 333
    .line 334
    const v6, 0x3fe3d70a    # 1.78f

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 338
    .line 339
    .line 340
    const v4, -0x4028f5c3    # -1.68f

    .line 341
    .line 342
    .line 343
    const v6, 0x3f7d70a4    # 0.99f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v4, 0x3ee147ae    # 0.44f

    .line 350
    .line 351
    .line 352
    const v6, -0x40c28f5c    # -0.74f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v4, 0x3f570a3d    # 0.84f

    .line 359
    .line 360
    .line 361
    const v6, -0x41bd70a4    # -0.19f

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v4, 0x3ff33333    # 1.9f

    .line 368
    .line 369
    .line 370
    const v6, -0x4123d70a    # -0.43f

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const v4, -0x41c7ae14    # -0.18f

    .line 377
    .line 378
    .line 379
    const v6, -0x40066666    # -1.95f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 383
    .line 384
    .line 385
    const v4, -0x425c28f6    # -0.08f

    .line 386
    .line 387
    .line 388
    const v6, -0x40a66666    # -0.85f

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 392
    .line 393
    .line 394
    const v4, -0x40d9999a    # -0.65f

    .line 395
    .line 396
    .line 397
    const v6, 0x3f0f5c29    # 0.56f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v4, -0x4043d70a    # -1.47f

    .line 404
    .line 405
    .line 406
    const v6, 0x3fa51eb8    # 1.29f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v4, 0x4193eb85    # 18.49f

    .line 413
    .line 414
    .line 415
    const v6, 0x411e147b    # 9.88f

    .line 416
    .line 417
    .line 418
    const v7, -0x4043d70a    # -1.47f

    .line 419
    .line 420
    .line 421
    const v8, -0x405ae148    # -1.29f

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v8, v7, v4, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 425
    .line 426
    .line 427
    const v4, 0x412170a4    # 10.09f

    .line 428
    .line 429
    .line 430
    const v6, 0x4185c28f    # 16.72f

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 434
    .line 435
    .line 436
    const v4, -0x3f8ccccd    # -3.8f

    .line 437
    .line 438
    .line 439
    const v6, -0x3f8c28f6    # -3.81f

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const v4, -0x40428f5c    # -1.48f

    .line 446
    .line 447
    .line 448
    const v6, 0x3fbd70a4    # 1.48f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const v4, 0x40147ae1    # 2.32f

    .line 455
    .line 456
    .line 457
    const v6, 0x40151eb8    # 2.33f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v4, 0x40bb3333    # 5.85f

    .line 464
    .line 465
    .line 466
    const v6, -0x3f4428f6    # -5.87f

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v4, 0x412170a4    # 10.09f

    .line 473
    .line 474
    .line 475
    const v6, 0x4185c28f    # 16.72f

    .line 476
    .line 477
    .line 478
    const v7, 0x3fbd70a4    # 1.48f

    .line 479
    .line 480
    .line 481
    invoke-static {v2, v7, v7, v4, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const/16 v16, 0x3800

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const v6, 0x3e99999a    # 0.3f

    .line 490
    .line 491
    .line 492
    const v8, 0x3e99999a    # 0.3f

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    const/high16 v9, 0x3f800000    # 1.0f

    .line 497
    .line 498
    const/high16 v12, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    const/4 v15, 0x0

    .line 503
    const-string v4, ""

    .line 504
    .line 505
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 515
    .line 516
    .line 517
    move-result-wide v6

    .line 518
    const/4 v2, 0x0

    .line 519
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    const v2, -0x3fe3d70a    # -2.44f

    .line 531
    .line 532
    .line 533
    const v4, -0x3fcd70a4    # -2.79f

    .line 534
    .line 535
    .line 536
    const/high16 v6, 0x41b80000    # 23.0f

    .line 537
    .line 538
    const v7, 0x413fd70a    # 11.99f

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v7, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const v4, 0x3eae147b    # 0.34f

    .line 546
    .line 547
    .line 548
    const v6, -0x3f93d70a    # -3.69f

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v4, -0x3f98f5c3    # -3.61f

    .line 555
    .line 556
    .line 557
    const v6, -0x40ae147b    # -0.82f

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 561
    .line 562
    .line 563
    const v4, 0x41766666    # 15.4f

    .line 564
    .line 565
    .line 566
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 567
    .line 568
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 569
    .line 570
    .line 571
    const v4, 0x403d70a4    # 2.96f

    .line 572
    .line 573
    .line 574
    const/high16 v6, 0x41400000    # 12.0f

    .line 575
    .line 576
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 577
    .line 578
    .line 579
    const v4, 0x4109999a    # 8.6f

    .line 580
    .line 581
    .line 582
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 583
    .line 584
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 585
    .line 586
    .line 587
    const v4, 0x40d6b852    # 6.71f

    .line 588
    .line 589
    .line 590
    const v6, 0x4096147b    # 4.69f

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 594
    .line 595
    .line 596
    const v4, 0x40466666    # 3.1f

    .line 597
    .line 598
    .line 599
    const/high16 v6, 0x40b00000    # 5.5f

    .line 600
    .line 601
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 602
    .line 603
    .line 604
    const v4, 0x405c28f6    # 3.44f

    .line 605
    .line 606
    .line 607
    const v6, 0x41133333    # 9.2f

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 611
    .line 612
    .line 613
    const/high16 v4, 0x3f800000    # 1.0f

    .line 614
    .line 615
    const v6, 0x413fd70a    # 11.99f

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 619
    .line 620
    .line 621
    const v4, 0x401c28f6    # 2.44f

    .line 622
    .line 623
    .line 624
    const v6, 0x40328f5c    # 2.79f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    const v4, -0x4151eb85    # -0.34f

    .line 631
    .line 632
    .line 633
    const v6, 0x406ccccd    # 3.7f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v4, 0x40670a3d    # 3.61f

    .line 640
    .line 641
    .line 642
    const v6, 0x3f51eb85    # 0.82f

    .line 643
    .line 644
    .line 645
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 646
    .line 647
    .line 648
    const v4, 0x4109999a    # 8.6f

    .line 649
    .line 650
    .line 651
    const/high16 v6, 0x41b40000    # 22.5f

    .line 652
    .line 653
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 654
    .line 655
    .line 656
    const v4, 0x4059999a    # 3.4f

    .line 657
    .line 658
    .line 659
    const v6, -0x4043d70a    # -1.47f

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 663
    .line 664
    .line 665
    const v6, 0x3fbae148    # 1.46f

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const v4, 0x3ff1eb85    # 1.89f

    .line 672
    .line 673
    .line 674
    const v6, -0x3fb3d70a    # -3.19f

    .line 675
    .line 676
    .line 677
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 678
    .line 679
    .line 680
    const v4, 0x40670a3d    # 3.61f

    .line 681
    .line 682
    .line 683
    const v6, -0x40ae147b    # -0.82f

    .line 684
    .line 685
    .line 686
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const/high16 v4, 0x41b80000    # 23.0f

    .line 690
    .line 691
    const v6, 0x413fd70a    # 11.99f

    .line 692
    .line 693
    .line 694
    const v7, -0x4151eb85    # -0.34f

    .line 695
    .line 696
    .line 697
    const v8, -0x3f93d70a    # -3.69f

    .line 698
    .line 699
    .line 700
    invoke-static {v2, v7, v8, v4, v6}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 701
    .line 702
    .line 703
    const v4, 0x41986666    # 19.05f

    .line 704
    .line 705
    .line 706
    const v6, 0x4157851f    # 13.47f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const v4, -0x40f0a3d7    # -0.56f

    .line 713
    .line 714
    .line 715
    const v6, 0x3f266666    # 0.65f

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 719
    .line 720
    .line 721
    const v4, 0x3f59999a    # 0.85f

    .line 722
    .line 723
    .line 724
    const v6, 0x3da3d70a    # 0.08f

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 728
    .line 729
    .line 730
    const v4, 0x3ff9999a    # 1.95f

    .line 731
    .line 732
    .line 733
    const v6, 0x3e3851ec    # 0.18f

    .line 734
    .line 735
    .line 736
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 737
    .line 738
    .line 739
    const v4, 0x3edc28f6    # 0.43f

    .line 740
    .line 741
    .line 742
    const v6, -0x400ccccd    # -1.9f

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 746
    .line 747
    .line 748
    const v4, -0x40a8f5c3    # -0.84f

    .line 749
    .line 750
    .line 751
    const v6, 0x3e428f5c    # 0.19f

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 755
    .line 756
    .line 757
    const v4, -0x411eb852    # -0.44f

    .line 758
    .line 759
    .line 760
    const v6, 0x3f3d70a4    # 0.74f

    .line 761
    .line 762
    .line 763
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 764
    .line 765
    .line 766
    const v4, -0x40828f5c    # -0.99f

    .line 767
    .line 768
    .line 769
    const v6, 0x3fd70a3d    # 1.68f

    .line 770
    .line 771
    .line 772
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 773
    .line 774
    .line 775
    const v4, -0x401c28f6    # -1.78f

    .line 776
    .line 777
    .line 778
    const v6, -0x40bae148    # -0.77f

    .line 779
    .line 780
    .line 781
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v4, 0x4196cccd    # 18.85f

    .line 785
    .line 786
    .line 787
    const/high16 v6, 0x41400000    # 12.0f

    .line 788
    .line 789
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 790
    .line 791
    .line 792
    const v4, -0x40b5c28f    # -0.79f

    .line 793
    .line 794
    .line 795
    const v6, 0x3eae147b    # 0.34f

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 799
    .line 800
    .line 801
    const v4, -0x401c28f6    # -1.78f

    .line 802
    .line 803
    .line 804
    const v6, 0x3f451eb8    # 0.77f

    .line 805
    .line 806
    .line 807
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 808
    .line 809
    .line 810
    const v4, -0x40828f5c    # -0.99f

    .line 811
    .line 812
    .line 813
    const v6, -0x402a3d71    # -1.67f

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 817
    .line 818
    .line 819
    const v4, -0x411eb852    # -0.44f

    .line 820
    .line 821
    .line 822
    const v6, -0x40c28f5c    # -0.74f

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 826
    .line 827
    .line 828
    const v4, -0x40a8f5c3    # -0.84f

    .line 829
    .line 830
    .line 831
    const v6, -0x41bd70a4    # -0.19f

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 835
    .line 836
    .line 837
    const v4, -0x4123d70a    # -0.43f

    .line 838
    .line 839
    .line 840
    const v6, -0x400ccccd    # -1.9f

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 844
    .line 845
    .line 846
    const v4, -0x40051eb8    # -1.96f

    .line 847
    .line 848
    .line 849
    const v6, 0x3e3851ec    # 0.18f

    .line 850
    .line 851
    .line 852
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    const v4, -0x40a66666    # -0.85f

    .line 856
    .line 857
    .line 858
    const v6, 0x3da3d70a    # 0.08f

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 862
    .line 863
    .line 864
    const v4, -0x40f0a3d7    # -0.56f

    .line 865
    .line 866
    .line 867
    const v6, -0x40d9999a    # -0.65f

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 871
    .line 872
    .line 873
    const v4, -0x405ae148    # -1.29f

    .line 874
    .line 875
    .line 876
    const v6, -0x4043d70a    # -1.47f

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 880
    .line 881
    .line 882
    const v4, -0x40428f5c    # -1.48f

    .line 883
    .line 884
    .line 885
    const v6, 0x3fa51eb8    # 1.29f

    .line 886
    .line 887
    .line 888
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 889
    .line 890
    .line 891
    const v4, -0x40d9999a    # -0.65f

    .line 892
    .line 893
    .line 894
    const v6, 0x3f0f5c29    # 0.56f

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 898
    .line 899
    .line 900
    const v4, 0x40adc28f    # 5.43f

    .line 901
    .line 902
    .line 903
    const v6, 0x411028f6    # 9.01f

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 907
    .line 908
    .line 909
    const/high16 v4, 0x40a80000    # 5.25f

    .line 910
    .line 911
    const v6, 0x40e23d71    # 7.07f

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 915
    .line 916
    .line 917
    const v4, 0x3ff33333    # 1.9f

    .line 918
    .line 919
    .line 920
    const v6, -0x4123d70a    # -0.43f

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 924
    .line 925
    .line 926
    const v4, 0x3f570a3d    # 0.84f

    .line 927
    .line 928
    .line 929
    const v6, -0x41bd70a4    # -0.19f

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 933
    .line 934
    .line 935
    const v4, 0x3ee147ae    # 0.44f

    .line 936
    .line 937
    .line 938
    const v6, -0x40c28f5c    # -0.74f

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 942
    .line 943
    .line 944
    const v4, -0x4028f5c3    # -1.68f

    .line 945
    .line 946
    .line 947
    const v6, 0x3f7d70a4    # 0.99f

    .line 948
    .line 949
    .line 950
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 951
    .line 952
    .line 953
    const v4, 0x3f451eb8    # 0.77f

    .line 954
    .line 955
    .line 956
    const v6, 0x3fe3d70a    # 1.78f

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 960
    .line 961
    .line 962
    const v4, 0x40a47ae1    # 5.14f

    .line 963
    .line 964
    .line 965
    const/high16 v6, 0x41400000    # 12.0f

    .line 966
    .line 967
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 968
    .line 969
    .line 970
    const v4, 0x3f4a3d71    # 0.79f

    .line 971
    .line 972
    .line 973
    const v6, -0x4151eb85    # -0.34f

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 977
    .line 978
    .line 979
    const v4, -0x40bae148    # -0.77f

    .line 980
    .line 981
    .line 982
    const v6, 0x3fe3d70a    # 1.78f

    .line 983
    .line 984
    .line 985
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 986
    .line 987
    .line 988
    const v4, 0x3fd70a3d    # 1.68f

    .line 989
    .line 990
    .line 991
    const v6, 0x3f7d70a4    # 0.99f

    .line 992
    .line 993
    .line 994
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 995
    .line 996
    .line 997
    const v4, 0x3f3d70a4    # 0.74f

    .line 998
    .line 999
    .line 1000
    const v6, 0x3ee147ae    # 0.44f

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1004
    .line 1005
    .line 1006
    const v4, 0x3e428f5c    # 0.19f

    .line 1007
    .line 1008
    .line 1009
    const v6, 0x3f570a3d    # 0.84f

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1013
    .line 1014
    .line 1015
    const v4, 0x3ff33333    # 1.9f

    .line 1016
    .line 1017
    .line 1018
    const v6, 0x3edc28f6    # 0.43f

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1022
    .line 1023
    .line 1024
    const v4, -0x41c7ae14    # -0.18f

    .line 1025
    .line 1026
    .line 1027
    const v6, 0x3ff9999a    # 1.95f

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1031
    .line 1032
    .line 1033
    const v4, -0x425c28f6    # -0.08f

    .line 1034
    .line 1035
    .line 1036
    const v6, 0x3f59999a    # 0.85f

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1040
    .line 1041
    .line 1042
    const v4, 0x3f0f5c29    # 0.56f

    .line 1043
    .line 1044
    .line 1045
    const v6, 0x3f266666    # 0.65f

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1049
    .line 1050
    .line 1051
    const v4, 0x41986666    # 19.05f

    .line 1052
    .line 1053
    .line 1054
    const v6, 0x4157851f    # 13.47f

    .line 1055
    .line 1056
    .line 1057
    const v7, 0x3fa51eb8    # 1.29f

    .line 1058
    .line 1059
    .line 1060
    const v8, 0x3fbc28f6    # 1.47f

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v2, v7, v8, v4, v6}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1068
    .line 1069
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1070
    .line 1071
    const/4 v7, 0x0

    .line 1072
    const-string v4, ""

    .line 1073
    .line 1074
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1075
    .line 1076
    .line 1077
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 1082
    .line 1083
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v6

    .line 1087
    const/4 v0, 0x0

    .line 1088
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 1092
    .line 1093
    .line 1094
    move-result v10

    .line 1095
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 1096
    .line 1097
    .line 1098
    move-result v11

    .line 1099
    const v0, -0x3feb851f    # -2.32f

    .line 1100
    .line 1101
    .line 1102
    const v2, -0x3feae148    # -2.33f

    .line 1103
    .line 1104
    .line 1105
    const v4, 0x412170a4    # 10.09f

    .line 1106
    .line 1107
    .line 1108
    const/high16 v6, 0x415c0000    # 13.75f

    .line 1109
    .line 1110
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    const v2, 0x3fbeb852    # 1.49f

    .line 1115
    .line 1116
    .line 1117
    const v4, -0x40428f5c    # -1.48f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const v2, 0x40733333    # 3.8f

    .line 1124
    .line 1125
    .line 1126
    const v4, 0x4073d70a    # 3.81f

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1130
    .line 1131
    .line 1132
    const v2, -0x3f147ae1    # -7.36f

    .line 1133
    .line 1134
    .line 1135
    const v4, -0x404147ae    # -1.49f

    .line 1136
    .line 1137
    .line 1138
    const v6, -0x40428f5c    # -1.48f

    .line 1139
    .line 1140
    .line 1141
    const v7, 0x40eae148    # 7.34f

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0, v7, v2, v6, v4}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1149
    .line 1150
    const/4 v7, 0x0

    .line 1151
    const-string v4, ""

    .line 1152
    .line 1153
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    sput-object v0, Landroidx/compose/material/icons/twotone/VerifiedKt;->_verified:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1162
    .line 1163
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1164
    .line 1165
    .line 1166
    return-object v0
.end method
