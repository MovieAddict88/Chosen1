.class public final Landroidx/compose/material/icons/rounded/PasswordKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _password:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPassword(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PasswordKt;->_password:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Password"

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
    const/high16 v0, 0x41880000    # 17.0f

    .line 66
    .line 67
    const/high16 v2, 0x41900000    # 18.0f

    .line 68
    .line 69
    const/high16 v4, 0x40400000    # 3.0f

    .line 70
    .line 71
    invoke-static {v4, v0, v2}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/high16 v18, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const v13, 0x3f0ccccd    # 0.55f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const/high16 v15, 0x3f800000    # 1.0f

    .line 84
    .line 85
    const v16, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, -0x40800000    # -1.0f

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const v14, 0x3f0ccccd    # 0.55f

    .line 99
    .line 100
    .line 101
    const v15, -0x4119999a    # -0.45f

    .line 102
    .line 103
    .line 104
    const/high16 v16, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x40400000    # 3.0f

    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v18, -0x40800000    # -1.0f

    .line 115
    .line 116
    const v13, -0x40f33333    # -0.55f

    .line 117
    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    const/high16 v15, -0x40800000    # -1.0f

    .line 121
    .line 122
    const v16, -0x4119999a    # -0.45f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const/high16 v17, 0x40400000    # 3.0f

    .line 133
    .line 134
    const/high16 v18, 0x41880000    # 17.0f

    .line 135
    .line 136
    const/high16 v13, 0x40000000    # 2.0f

    .line 137
    .line 138
    const v14, 0x418b999a    # 17.45f

    .line 139
    .line 140
    .line 141
    const v15, 0x401ccccd    # 2.45f

    .line 142
    .line 143
    .line 144
    const/high16 v16, 0x41880000    # 17.0f

    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x40200000    # 2.5f

    .line 153
    .line 154
    const v2, 0x41491eb8    # 12.57f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v17, 0x3f83d70a    # 1.03f

    .line 161
    .line 162
    .line 163
    const v18, -0x4170a3d7    # -0.28f

    .line 164
    .line 165
    .line 166
    const v13, 0x3eb851ec    # 0.36f

    .line 167
    .line 168
    .line 169
    const v14, 0x3e570a3d    # 0.21f

    .line 170
    .line 171
    .line 172
    const v15, 0x3f51eb85    # 0.82f

    .line 173
    .line 174
    .line 175
    const v16, 0x3da3d70a    # 0.08f

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40800000    # 4.0f

    .line 182
    .line 183
    const v2, 0x4137851f    # 11.47f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v0, 0x3ef5c28f    # 0.48f

    .line 190
    .line 191
    .line 192
    const v2, 0x3f547ae1    # 0.83f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v18, 0x3e8f5c29    # 0.28f

    .line 199
    .line 200
    .line 201
    const v13, 0x3e570a3d    # 0.21f

    .line 202
    .line 203
    .line 204
    const v14, 0x3eb851ec    # 0.36f

    .line 205
    .line 206
    .line 207
    const v15, 0x3f2b851f    # 0.67f

    .line 208
    .line 209
    .line 210
    const v16, 0x3ef5c28f    # 0.48f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/4 v0, 0x0

    .line 217
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const v17, 0x3e8f5c29    # 0.28f

    .line 221
    .line 222
    .line 223
    const v18, -0x407d70a4    # -1.02f

    .line 224
    .line 225
    .line 226
    const v13, 0x3eb851ec    # 0.36f

    .line 227
    .line 228
    .line 229
    const v14, -0x41a8f5c3    # -0.21f

    .line 230
    .line 231
    .line 232
    const v15, 0x3ef5c28f    # 0.48f

    .line 233
    .line 234
    .line 235
    const v16, -0x40d70a3d    # -0.66f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const v0, 0x412b851f    # 10.72f

    .line 242
    .line 243
    .line 244
    const v2, 0x40a9999a    # 5.3f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v0, 0x3f733333    # 0.95f

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x40e00000    # 7.0f

    .line 257
    .line 258
    const v18, 0x411f851f    # 9.97f

    .line 259
    .line 260
    .line 261
    const v13, 0x40d51eb8    # 6.66f

    .line 262
    .line 263
    .line 264
    const v14, 0x412b851f    # 10.72f

    .line 265
    .line 266
    .line 267
    const/high16 v15, 0x40e00000    # 7.0f

    .line 268
    .line 269
    const v16, 0x4126147b    # 10.38f

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, -0x40c00000    # -0.75f

    .line 280
    .line 281
    const/high16 v18, -0x40c00000    # -0.75f

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    const v14, -0x412e147b    # -0.41f

    .line 285
    .line 286
    .line 287
    const v15, -0x4151eb85    # -0.34f

    .line 288
    .line 289
    .line 290
    const/high16 v16, -0x40c00000    # -0.75f

    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x40a9999a    # 5.3f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x40b8a3d7    # 5.77f

    .line 302
    .line 303
    .line 304
    const v2, 0x41066666    # 8.4f

    .line 305
    .line 306
    .line 307
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v17, 0x40b00000    # 5.5f

    .line 311
    .line 312
    const v18, 0x40ebd70a    # 7.37f

    .line 313
    .line 314
    .line 315
    const v13, 0x40bf5c29    # 5.98f

    .line 316
    .line 317
    .line 318
    const v14, 0x4100a3d7    # 8.04f

    .line 319
    .line 320
    .line 321
    const v15, 0x40bb851f    # 5.86f

    .line 322
    .line 323
    .line 324
    const v16, 0x40f28f5c    # 7.58f

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    const v17, 0x408f0a3d    # 4.47f

    .line 335
    .line 336
    .line 337
    const v18, 0x40f4cccd    # 7.65f

    .line 338
    .line 339
    .line 340
    const v13, 0x40a47ae1    # 5.14f

    .line 341
    .line 342
    .line 343
    const v14, 0x40e570a4    # 7.17f

    .line 344
    .line 345
    .line 346
    const v15, 0x4095c28f    # 4.68f

    .line 347
    .line 348
    .line 349
    const v16, 0x40e947ae    # 7.29f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v0, 0x40800000    # 4.0f

    .line 356
    .line 357
    const v2, 0x4107851f    # 8.47f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 361
    .line 362
    .line 363
    const v0, 0x4061eb85    # 3.53f

    .line 364
    .line 365
    .line 366
    const v2, 0x40f4cccd    # 7.65f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v17, 0x40200000    # 2.5f

    .line 373
    .line 374
    const v18, 0x40ebd70a    # 7.37f

    .line 375
    .line 376
    .line 377
    const v13, 0x40547ae1    # 3.32f

    .line 378
    .line 379
    .line 380
    const v14, 0x40e947ae    # 7.29f

    .line 381
    .line 382
    .line 383
    const v15, 0x40370a3d    # 2.86f

    .line 384
    .line 385
    .line 386
    const v16, 0x40e570a4    # 7.17f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const/4 v0, 0x0

    .line 393
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v17, 0x400eb852    # 2.23f

    .line 397
    .line 398
    .line 399
    const v18, 0x41066666    # 8.4f

    .line 400
    .line 401
    .line 402
    const v13, 0x4008f5c3    # 2.14f

    .line 403
    .line 404
    .line 405
    const v14, 0x40f28f5c    # 7.58f

    .line 406
    .line 407
    .line 408
    const v15, 0x400147ae    # 2.02f

    .line 409
    .line 410
    .line 411
    const v16, 0x4100a3d7    # 8.04f

    .line 412
    .line 413
    .line 414
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 415
    .line 416
    .line 417
    const v0, 0x4113851f    # 9.22f

    .line 418
    .line 419
    .line 420
    const v2, 0x402ccccd    # 2.7f

    .line 421
    .line 422
    .line 423
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 424
    .line 425
    .line 426
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 427
    .line 428
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    const/high16 v17, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const v18, 0x411f851f    # 9.97f

    .line 434
    .line 435
    .line 436
    const v13, 0x3fab851f    # 1.34f

    .line 437
    .line 438
    .line 439
    const v14, 0x4113851f    # 9.22f

    .line 440
    .line 441
    .line 442
    const/high16 v15, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const v16, 0x4118f5c3    # 9.56f

    .line 445
    .line 446
    .line 447
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 452
    .line 453
    .line 454
    const/high16 v17, 0x3f400000    # 0.75f

    .line 455
    .line 456
    const/high16 v18, 0x3f400000    # 0.75f

    .line 457
    .line 458
    const/4 v13, 0x0

    .line 459
    const v14, 0x3ed1eb85    # 0.41f

    .line 460
    .line 461
    .line 462
    const v15, 0x3eae147b    # 0.34f

    .line 463
    .line 464
    .line 465
    const/high16 v16, 0x3f400000    # 0.75f

    .line 466
    .line 467
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const v0, 0x402ccccd    # 2.7f

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 474
    .line 475
    .line 476
    const v0, -0x410a3d71    # -0.48f

    .line 477
    .line 478
    .line 479
    const v2, 0x3f547ae1    # 0.83f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const/high16 v17, 0x40200000    # 2.5f

    .line 486
    .line 487
    const v18, 0x41491eb8    # 12.57f

    .line 488
    .line 489
    .line 490
    const v13, 0x400147ae    # 2.02f

    .line 491
    .line 492
    .line 493
    const v14, 0x413e8f5c    # 11.91f

    .line 494
    .line 495
    .line 496
    const v15, 0x4008f5c3    # 2.14f

    .line 497
    .line 498
    .line 499
    const v16, 0x4145eb85    # 12.37f

    .line 500
    .line 501
    .line 502
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 503
    .line 504
    .line 505
    const/high16 v0, 0x41280000    # 10.5f

    .line 506
    .line 507
    const/high16 v2, 0x40200000    # 2.5f

    .line 508
    .line 509
    const v4, 0x41491eb8    # 12.57f

    .line 510
    .line 511
    .line 512
    invoke-static {v12, v2, v4, v0, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 513
    .line 514
    .line 515
    const v2, 0x41491eb8    # 12.57f

    .line 516
    .line 517
    .line 518
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 519
    .line 520
    .line 521
    const v17, 0x3f83d70a    # 1.03f

    .line 522
    .line 523
    .line 524
    const v18, -0x4170a3d7    # -0.28f

    .line 525
    .line 526
    .line 527
    const v13, 0x3eb851ec    # 0.36f

    .line 528
    .line 529
    .line 530
    const v14, 0x3e570a3d    # 0.21f

    .line 531
    .line 532
    .line 533
    const v15, 0x3f51eb85    # 0.82f

    .line 534
    .line 535
    .line 536
    const v16, 0x3da3d70a    # 0.08f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x41400000    # 12.0f

    .line 543
    .line 544
    const v2, 0x4137851f    # 11.47f

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 548
    .line 549
    .line 550
    const v0, 0x3ef5c28f    # 0.48f

    .line 551
    .line 552
    .line 553
    const v2, 0x3f547ae1    # 0.83f

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 557
    .line 558
    .line 559
    const v18, 0x3e8f5c29    # 0.28f

    .line 560
    .line 561
    .line 562
    const v13, 0x3e570a3d    # 0.21f

    .line 563
    .line 564
    .line 565
    const v14, 0x3eb851ec    # 0.36f

    .line 566
    .line 567
    .line 568
    const v15, 0x3f2b851f    # 0.67f

    .line 569
    .line 570
    .line 571
    const v16, 0x3ef5c28f    # 0.48f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 579
    .line 580
    .line 581
    const v17, 0x3e8f5c29    # 0.28f

    .line 582
    .line 583
    .line 584
    const v18, -0x407d70a4    # -1.02f

    .line 585
    .line 586
    .line 587
    const v13, 0x3eb851ec    # 0.36f

    .line 588
    .line 589
    .line 590
    const v14, -0x41a8f5c3    # -0.21f

    .line 591
    .line 592
    .line 593
    const v15, 0x3ef5c28f    # 0.48f

    .line 594
    .line 595
    .line 596
    const v16, -0x40d70a3d    # -0.66f

    .line 597
    .line 598
    .line 599
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v0, -0x40ab851f    # -0.83f

    .line 603
    .line 604
    .line 605
    const v2, -0x410a3d71    # -0.48f

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const v0, 0x3f733333    # 0.95f

    .line 612
    .line 613
    .line 614
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 615
    .line 616
    .line 617
    const/high16 v17, 0x3f400000    # 0.75f

    .line 618
    .line 619
    const/high16 v18, -0x40c00000    # -0.75f

    .line 620
    .line 621
    const v13, 0x3ed1eb85    # 0.41f

    .line 622
    .line 623
    .line 624
    const/4 v14, 0x0

    .line 625
    const/high16 v15, 0x3f400000    # 0.75f

    .line 626
    .line 627
    const v16, -0x4151eb85    # -0.34f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/4 v0, 0x0

    .line 634
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 635
    .line 636
    .line 637
    const/high16 v17, -0x40c00000    # -0.75f

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const v14, -0x412e147b    # -0.41f

    .line 641
    .line 642
    .line 643
    const v15, -0x4151eb85    # -0.34f

    .line 644
    .line 645
    .line 646
    const/high16 v16, -0x40c00000    # -0.75f

    .line 647
    .line 648
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v0, 0x4154cccd    # 13.3f

    .line 652
    .line 653
    .line 654
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 655
    .line 656
    .line 657
    const v0, -0x40ae147b    # -0.82f

    .line 658
    .line 659
    .line 660
    const v2, 0x3ef0a3d7    # 0.47f

    .line 661
    .line 662
    .line 663
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, -0x4175c28f    # -0.27f

    .line 667
    .line 668
    .line 669
    const v18, -0x407c28f6    # -1.03f

    .line 670
    .line 671
    .line 672
    const v13, 0x3e570a3d    # 0.21f

    .line 673
    .line 674
    .line 675
    const v14, -0x4147ae14    # -0.36f

    .line 676
    .line 677
    .line 678
    const v15, 0x3da3d70a    # 0.08f

    .line 679
    .line 680
    .line 681
    const v16, -0x40ae147b    # -0.82f

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 685
    .line 686
    .line 687
    const/4 v0, 0x0

    .line 688
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 689
    .line 690
    .line 691
    const v17, -0x407d70a4    # -1.02f

    .line 692
    .line 693
    .line 694
    const v18, 0x3e8a3d71    # 0.27f

    .line 695
    .line 696
    .line 697
    const v13, -0x4147ae14    # -0.36f

    .line 698
    .line 699
    .line 700
    const v14, -0x41a8f5c3    # -0.21f

    .line 701
    .line 702
    .line 703
    const v15, -0x40ae147b    # -0.82f

    .line 704
    .line 705
    .line 706
    const v16, -0x425c28f6    # -0.08f

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 710
    .line 711
    .line 712
    const/high16 v0, 0x41400000    # 12.0f

    .line 713
    .line 714
    const v2, 0x4107851f    # 8.47f

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    const v0, -0x410f5c29    # -0.47f

    .line 721
    .line 722
    .line 723
    const v2, -0x40ae147b    # -0.82f

    .line 724
    .line 725
    .line 726
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v18, -0x4175c28f    # -0.27f

    .line 730
    .line 731
    .line 732
    const v13, -0x41a8f5c3    # -0.21f

    .line 733
    .line 734
    .line 735
    const v14, -0x4147ae14    # -0.36f

    .line 736
    .line 737
    .line 738
    const v15, -0x40d47ae1    # -0.67f

    .line 739
    .line 740
    .line 741
    const v16, -0x410a3d71    # -0.48f

    .line 742
    .line 743
    .line 744
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 745
    .line 746
    .line 747
    const/4 v0, 0x0

    .line 748
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 749
    .line 750
    .line 751
    const v17, -0x4175c28f    # -0.27f

    .line 752
    .line 753
    .line 754
    const v18, 0x3f83d70a    # 1.03f

    .line 755
    .line 756
    .line 757
    const v13, -0x4147ae14    # -0.36f

    .line 758
    .line 759
    .line 760
    const v14, 0x3e570a3d    # 0.21f

    .line 761
    .line 762
    .line 763
    const v15, -0x410a3d71    # -0.48f

    .line 764
    .line 765
    .line 766
    const v16, 0x3f2b851f    # 0.67f

    .line 767
    .line 768
    .line 769
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 770
    .line 771
    .line 772
    const v0, 0x3f51eb85    # 0.82f

    .line 773
    .line 774
    .line 775
    const v2, 0x3ef0a3d7    # 0.47f

    .line 776
    .line 777
    .line 778
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 779
    .line 780
    .line 781
    const/high16 v0, 0x411c0000    # 9.75f

    .line 782
    .line 783
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    const/high16 v17, 0x41100000    # 9.0f

    .line 787
    .line 788
    const v18, 0x411f851f    # 9.97f

    .line 789
    .line 790
    .line 791
    const v13, 0x411570a4    # 9.34f

    .line 792
    .line 793
    .line 794
    const v14, 0x4113851f    # 9.22f

    .line 795
    .line 796
    .line 797
    const/high16 v15, 0x41100000    # 9.0f

    .line 798
    .line 799
    const v16, 0x4118f5c3    # 9.56f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const/4 v0, 0x0

    .line 806
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 807
    .line 808
    .line 809
    const/high16 v17, 0x3f400000    # 0.75f

    .line 810
    .line 811
    const/high16 v18, 0x3f400000    # 0.75f

    .line 812
    .line 813
    const/4 v13, 0x0

    .line 814
    const v14, 0x3ed1eb85    # 0.41f

    .line 815
    .line 816
    .line 817
    const v15, 0x3eae147b    # 0.34f

    .line 818
    .line 819
    .line 820
    const/high16 v16, 0x3f400000    # 0.75f

    .line 821
    .line 822
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 823
    .line 824
    .line 825
    const v0, 0x3f733333    # 0.95f

    .line 826
    .line 827
    .line 828
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v0, -0x410a3d71    # -0.48f

    .line 832
    .line 833
    .line 834
    const v2, 0x3f547ae1    # 0.83f

    .line 835
    .line 836
    .line 837
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 838
    .line 839
    .line 840
    const/high16 v17, 0x41280000    # 10.5f

    .line 841
    .line 842
    const v18, 0x41491eb8    # 12.57f

    .line 843
    .line 844
    .line 845
    const v13, 0x412051ec    # 10.02f

    .line 846
    .line 847
    .line 848
    const v14, 0x413e8f5c    # 11.91f

    .line 849
    .line 850
    .line 851
    const v15, 0x41223d71    # 10.14f

    .line 852
    .line 853
    .line 854
    const v16, 0x4145eb85    # 12.37f

    .line 855
    .line 856
    .line 857
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v0, 0x411f851f    # 9.97f

    .line 864
    .line 865
    .line 866
    const/high16 v2, 0x41b80000    # 23.0f

    .line 867
    .line 868
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 869
    .line 870
    .line 871
    const/high16 v17, -0x40c00000    # -0.75f

    .line 872
    .line 873
    const/high16 v18, -0x40c00000    # -0.75f

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    const v14, -0x412e147b    # -0.41f

    .line 877
    .line 878
    .line 879
    const v15, -0x4151eb85    # -0.34f

    .line 880
    .line 881
    .line 882
    const/high16 v16, -0x40c00000    # -0.75f

    .line 883
    .line 884
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 885
    .line 886
    .line 887
    const v0, 0x41aa6666    # 21.3f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 891
    .line 892
    .line 893
    const v0, -0x40ae147b    # -0.82f

    .line 894
    .line 895
    .line 896
    const v2, 0x3ef0a3d7    # 0.47f

    .line 897
    .line 898
    .line 899
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 900
    .line 901
    .line 902
    const v17, -0x4175c28f    # -0.27f

    .line 903
    .line 904
    .line 905
    const v18, -0x407c28f6    # -1.03f

    .line 906
    .line 907
    .line 908
    const v13, 0x3e570a3d    # 0.21f

    .line 909
    .line 910
    .line 911
    const v14, -0x4147ae14    # -0.36f

    .line 912
    .line 913
    .line 914
    const v15, 0x3da3d70a    # 0.08f

    .line 915
    .line 916
    .line 917
    const v16, -0x40ae147b    # -0.82f

    .line 918
    .line 919
    .line 920
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 921
    .line 922
    .line 923
    const/4 v0, 0x0

    .line 924
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 925
    .line 926
    .line 927
    const v17, -0x407d70a4    # -1.02f

    .line 928
    .line 929
    .line 930
    const v18, 0x3e8a3d71    # 0.27f

    .line 931
    .line 932
    .line 933
    const v13, -0x4147ae14    # -0.36f

    .line 934
    .line 935
    .line 936
    const v14, -0x41a8f5c3    # -0.21f

    .line 937
    .line 938
    .line 939
    const v15, -0x40ae147b    # -0.82f

    .line 940
    .line 941
    .line 942
    const v16, -0x425c28f6    # -0.08f

    .line 943
    .line 944
    .line 945
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 946
    .line 947
    .line 948
    const/high16 v0, 0x41a00000    # 20.0f

    .line 949
    .line 950
    const v2, 0x4107851f    # 8.47f

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 954
    .line 955
    .line 956
    const v0, -0x410f5c29    # -0.47f

    .line 957
    .line 958
    .line 959
    const v2, -0x40ae147b    # -0.82f

    .line 960
    .line 961
    .line 962
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 963
    .line 964
    .line 965
    const v18, -0x4175c28f    # -0.27f

    .line 966
    .line 967
    .line 968
    const v13, -0x41a8f5c3    # -0.21f

    .line 969
    .line 970
    .line 971
    const v14, -0x4147ae14    # -0.36f

    .line 972
    .line 973
    .line 974
    const v15, -0x40d47ae1    # -0.67f

    .line 975
    .line 976
    .line 977
    const v16, -0x410a3d71    # -0.48f

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 981
    .line 982
    .line 983
    const/4 v0, 0x0

    .line 984
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 985
    .line 986
    .line 987
    const v17, -0x4175c28f    # -0.27f

    .line 988
    .line 989
    .line 990
    const v18, 0x3f83d70a    # 1.03f

    .line 991
    .line 992
    .line 993
    const v13, -0x4147ae14    # -0.36f

    .line 994
    .line 995
    .line 996
    const v14, 0x3e570a3d    # 0.21f

    .line 997
    .line 998
    .line 999
    const v15, -0x410a3d71    # -0.48f

    .line 1000
    .line 1001
    .line 1002
    const v16, 0x3f2b851f    # 0.67f

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1006
    .line 1007
    .line 1008
    const v0, 0x3f51eb85    # 0.82f

    .line 1009
    .line 1010
    .line 1011
    const v2, 0x3ef0a3d7    # 0.47f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1015
    .line 1016
    .line 1017
    const v0, -0x408ccccd    # -0.95f

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1021
    .line 1022
    .line 1023
    const/high16 v17, 0x41880000    # 17.0f

    .line 1024
    .line 1025
    const v18, 0x411f851f    # 9.97f

    .line 1026
    .line 1027
    .line 1028
    const v13, 0x418ab852    # 17.34f

    .line 1029
    .line 1030
    .line 1031
    const v14, 0x4113851f    # 9.22f

    .line 1032
    .line 1033
    .line 1034
    const/high16 v15, 0x41880000    # 17.0f

    .line 1035
    .line 1036
    const v16, 0x4118f5c3    # 9.56f

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1040
    .line 1041
    .line 1042
    const/4 v0, 0x0

    .line 1043
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1044
    .line 1045
    .line 1046
    const/high16 v17, 0x3f400000    # 0.75f

    .line 1047
    .line 1048
    const/high16 v18, 0x3f400000    # 0.75f

    .line 1049
    .line 1050
    const/4 v13, 0x0

    .line 1051
    const v14, 0x3ed1eb85    # 0.41f

    .line 1052
    .line 1053
    .line 1054
    const v15, 0x3eae147b    # 0.34f

    .line 1055
    .line 1056
    .line 1057
    const/high16 v16, 0x3f400000    # 0.75f

    .line 1058
    .line 1059
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1060
    .line 1061
    .line 1062
    const v0, 0x3f733333    # 0.95f

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1066
    .line 1067
    .line 1068
    const v0, -0x410a3d71    # -0.48f

    .line 1069
    .line 1070
    .line 1071
    const v2, 0x3f547ae1    # 0.83f

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1075
    .line 1076
    .line 1077
    const v17, 0x3e8f5c29    # 0.28f

    .line 1078
    .line 1079
    .line 1080
    const v18, 0x3f828f5c    # 1.02f

    .line 1081
    .line 1082
    .line 1083
    const v13, -0x41a8f5c3    # -0.21f

    .line 1084
    .line 1085
    .line 1086
    const v14, 0x3eb851ec    # 0.36f

    .line 1087
    .line 1088
    .line 1089
    const v15, -0x425c28f6    # -0.08f

    .line 1090
    .line 1091
    .line 1092
    const v16, 0x3f51eb85    # 0.82f

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1096
    .line 1097
    .line 1098
    const/4 v0, 0x0

    .line 1099
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1100
    .line 1101
    .line 1102
    const v17, 0x3f83d70a    # 1.03f

    .line 1103
    .line 1104
    .line 1105
    const v18, -0x4170a3d7    # -0.28f

    .line 1106
    .line 1107
    .line 1108
    const v13, 0x3eb851ec    # 0.36f

    .line 1109
    .line 1110
    .line 1111
    const v14, 0x3e570a3d    # 0.21f

    .line 1112
    .line 1113
    .line 1114
    const v15, 0x3f51eb85    # 0.82f

    .line 1115
    .line 1116
    .line 1117
    const v16, 0x3da3d70a    # 0.08f

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1121
    .line 1122
    .line 1123
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1124
    .line 1125
    const v2, 0x4137851f    # 11.47f

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1129
    .line 1130
    .line 1131
    const v0, 0x3ef5c28f    # 0.48f

    .line 1132
    .line 1133
    .line 1134
    const v2, 0x3f547ae1    # 0.83f

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1138
    .line 1139
    .line 1140
    const v18, 0x3e8f5c29    # 0.28f

    .line 1141
    .line 1142
    .line 1143
    const v13, 0x3e570a3d    # 0.21f

    .line 1144
    .line 1145
    .line 1146
    const v14, 0x3eb851ec    # 0.36f

    .line 1147
    .line 1148
    .line 1149
    const v15, 0x3f2b851f    # 0.67f

    .line 1150
    .line 1151
    .line 1152
    const v16, 0x3ef5c28f    # 0.48f

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1156
    .line 1157
    .line 1158
    const/4 v0, 0x0

    .line 1159
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1160
    .line 1161
    .line 1162
    const v17, 0x3e8f5c29    # 0.28f

    .line 1163
    .line 1164
    .line 1165
    const v18, -0x407d70a4    # -1.02f

    .line 1166
    .line 1167
    .line 1168
    const v13, 0x3eb851ec    # 0.36f

    .line 1169
    .line 1170
    .line 1171
    const v14, -0x41a8f5c3    # -0.21f

    .line 1172
    .line 1173
    .line 1174
    const v15, 0x3ef5c28f    # 0.48f

    .line 1175
    .line 1176
    .line 1177
    const v16, -0x40d70a3d    # -0.66f

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1181
    .line 1182
    .line 1183
    const v0, -0x40ab851f    # -0.83f

    .line 1184
    .line 1185
    .line 1186
    const v2, -0x410a3d71    # -0.48f

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1190
    .line 1191
    .line 1192
    const v0, 0x3f733333    # 0.95f

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1196
    .line 1197
    .line 1198
    const/high16 v17, 0x41b80000    # 23.0f

    .line 1199
    .line 1200
    const v18, 0x411f851f    # 9.97f

    .line 1201
    .line 1202
    .line 1203
    const v13, 0x41b547ae    # 22.66f

    .line 1204
    .line 1205
    .line 1206
    const v14, 0x412b851f    # 10.72f

    .line 1207
    .line 1208
    .line 1209
    const/high16 v15, 0x41b80000    # 23.0f

    .line 1210
    .line 1211
    const v16, 0x4126147b    # 10.38f

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 1215
    .line 1216
    .line 1217
    const v0, 0x411f851f    # 9.97f

    .line 1218
    .line 1219
    .line 1220
    const/high16 v2, 0x41b80000    # 23.0f

    .line 1221
    .line 1222
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    const/16 v16, 0x3800

    .line 1227
    .line 1228
    const/16 v17, 0x0

    .line 1229
    .line 1230
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1231
    .line 1232
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1233
    .line 1234
    const/4 v7, 0x0

    .line 1235
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1236
    .line 1237
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1238
    .line 1239
    const/4 v13, 0x0

    .line 1240
    const/4 v14, 0x0

    .line 1241
    const/4 v15, 0x0

    .line 1242
    const-string v4, ""

    .line 1243
    .line 1244
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    sput-object v0, Landroidx/compose/material/icons/rounded/PasswordKt;->_password:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1253
    .line 1254
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    return-object v0
.end method
