.class public final Landroidx/compose/material/icons/rounded/LeakRemoveKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLeakRemove(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/LeakRemoveKt;->_leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.LeakRemove"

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
    const v0, 0x41a0f5c3    # 20.12f

    .line 66
    .line 67
    .line 68
    const v2, 0x4140a3d7    # 12.04f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x3f6147ae    # 0.88f

    .line 76
    .line 77
    .line 78
    const v18, -0x40828f5c    # -0.99f

    .line 79
    .line 80
    .line 81
    const/high16 v13, 0x3f000000    # 0.5f

    .line 82
    .line 83
    const v14, -0x42b33333    # -0.05f

    .line 84
    .line 85
    .line 86
    const v15, 0x3f6147ae    # 0.88f

    .line 87
    .line 88
    .line 89
    const v16, -0x410a3d71    # -0.48f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v17, -0x40733333    # -1.1f

    .line 96
    .line 97
    .line 98
    const/high16 v18, -0x40800000    # -1.0f

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    const v14, -0x40e8f5c3    # -0.59f

    .line 102
    .line 103
    .line 104
    const v15, -0x40fd70a4    # -0.51f

    .line 105
    .line 106
    .line 107
    const v16, -0x407851ec    # -1.06f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v17, -0x3f7ae148    # -4.16f

    .line 114
    .line 115
    .line 116
    const v18, 0x3fa66666    # 1.3f

    .line 117
    .line 118
    .line 119
    const/high16 v13, -0x40400000    # -1.5f

    .line 120
    .line 121
    const v14, 0x3e19999a    # 0.15f

    .line 122
    .line 123
    .line 124
    const v15, -0x3fc66666    # -2.9f

    .line 125
    .line 126
    .line 127
    const v16, 0x3f1c28f6    # 0.61f

    .line 128
    .line 129
    .line 130
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 131
    .line 132
    .line 133
    const v0, 0x3fbd70a4    # 1.48f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v17, 0x4039999a    # 2.9f

    .line 140
    .line 141
    .line 142
    const v18, -0x40b5c28f    # -0.79f

    .line 143
    .line 144
    .line 145
    const v13, 0x3f666666    # 0.9f

    .line 146
    .line 147
    .line 148
    const v14, -0x412e147b    # -0.41f

    .line 149
    .line 150
    .line 151
    const v15, 0x3fef5c29    # 1.87f

    .line 152
    .line 153
    .line 154
    const v16, -0x40cf5c29    # -0.69f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41a80000    # 21.0f

    .line 164
    .line 165
    const v2, 0x417170a4    # 15.09f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const v17, -0x406e147b    # -1.14f

    .line 172
    .line 173
    .line 174
    const/high16 v18, -0x40800000    # -1.0f

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const v14, -0x40e3d70a    # -0.61f

    .line 178
    .line 179
    .line 180
    const v15, -0x40f5c28f    # -0.54f

    .line 181
    .line 182
    .line 183
    const v16, -0x40747ae1    # -1.09f

    .line 184
    .line 185
    .line 186
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x4071eb85    # -1.11f

    .line 190
    .line 191
    .line 192
    const v18, 0x3e8f5c29    # 0.28f

    .line 193
    .line 194
    .line 195
    const v13, -0x413d70a4    # -0.38f

    .line 196
    .line 197
    .line 198
    const v14, 0x3d75c28f    # 0.06f

    .line 199
    .line 200
    .line 201
    const/high16 v15, -0x40c00000    # -0.75f

    .line 202
    .line 203
    const v16, 0x3e23d70a    # 0.16f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, 0x3fcf5c29    # 1.62f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, 0x3f2147ae    # 0.63f

    .line 216
    .line 217
    .line 218
    const v18, -0x4099999a    # -0.9f

    .line 219
    .line 220
    .line 221
    const v13, 0x3ebd70a4    # 0.37f

    .line 222
    .line 223
    .line 224
    const v14, -0x41e66666    # -0.15f

    .line 225
    .line 226
    .line 227
    const v15, 0x3f2147ae    # 0.63f

    .line 228
    .line 229
    .line 230
    const v16, -0x41051eb8    # -0.49f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x415f851f    # 13.97f

    .line 240
    .line 241
    .line 242
    const v2, 0x40847ae1    # 4.14f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, -0x40800000    # -1.0f

    .line 249
    .line 250
    const v18, -0x4071eb85    # -1.11f

    .line 251
    .line 252
    .line 253
    const v13, 0x3d75c28f    # 0.06f

    .line 254
    .line 255
    .line 256
    const v14, -0x40e8f5c3    # -0.59f

    .line 257
    .line 258
    .line 259
    const v15, -0x41333333    # -0.4f

    .line 260
    .line 261
    .line 262
    const v16, -0x4071eb85    # -1.11f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const v17, -0x40828f5c    # -0.99f

    .line 269
    .line 270
    .line 271
    const v18, 0x3f5eb852    # 0.87f

    .line 272
    .line 273
    .line 274
    const/high16 v13, -0x41000000    # -0.5f

    .line 275
    .line 276
    const/4 v14, 0x0

    .line 277
    const v15, -0x408f5c29    # -0.94f

    .line 278
    .line 279
    .line 280
    const v16, 0x3ebd70a4    # 0.37f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v17, -0x40b5c28f    # -0.79f

    .line 287
    .line 288
    .line 289
    const v18, 0x403a3d71    # 2.91f

    .line 290
    .line 291
    .line 292
    const v13, -0x42333333    # -0.1f

    .line 293
    .line 294
    .line 295
    const v14, 0x3f83d70a    # 1.03f

    .line 296
    .line 297
    .line 298
    const v15, -0x413d70a4    # -0.38f

    .line 299
    .line 300
    .line 301
    const v16, 0x4000a3d7    # 2.01f

    .line 302
    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const v0, 0x3fbd70a4    # 1.48f

    .line 308
    .line 309
    .line 310
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 311
    .line 312
    .line 313
    const v17, 0x3fa66666    # 1.3f

    .line 314
    .line 315
    .line 316
    const v18, -0x3f7b3333    # -4.15f

    .line 317
    .line 318
    .line 319
    const v13, 0x3f30a3d7    # 0.69f

    .line 320
    .line 321
    .line 322
    const v14, -0x405eb852    # -1.26f

    .line 323
    .line 324
    .line 325
    const v15, 0x3f933333    # 1.15f

    .line 326
    .line 327
    .line 328
    const v16, -0x3fd5c28f    # -2.66f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const v0, 0x411ee148    # 9.93f

    .line 338
    .line 339
    .line 340
    const v2, 0x40851eb8    # 4.16f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v17, -0x40800000    # -1.0f

    .line 347
    .line 348
    const v18, -0x406e147b    # -1.14f

    .line 349
    .line 350
    .line 351
    const v13, 0x3dcccccd    # 0.1f

    .line 352
    .line 353
    .line 354
    const v14, -0x40e66666    # -0.6f

    .line 355
    .line 356
    .line 357
    const v15, -0x413851ec    # -0.39f

    .line 358
    .line 359
    .line 360
    const v16, -0x406e147b    # -1.14f

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const v17, -0x4099999a    # -0.9f

    .line 367
    .line 368
    .line 369
    const v18, 0x3f1eb852    # 0.62f

    .line 370
    .line 371
    .line 372
    const v13, -0x412e147b    # -0.41f

    .line 373
    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    const/high16 v15, -0x40c00000    # -0.75f

    .line 377
    .line 378
    const v16, 0x3e851eb8    # 0.26f

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 382
    .line 383
    .line 384
    const v0, 0x3fcf5c29    # 1.62f

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 388
    .line 389
    .line 390
    const v17, 0x3e8f5c29    # 0.28f

    .line 391
    .line 392
    .line 393
    const v18, -0x40733333    # -1.1f

    .line 394
    .line 395
    .line 396
    const v13, 0x3e051eb8    # 0.13f

    .line 397
    .line 398
    .line 399
    const v14, -0x414ccccd    # -0.35f

    .line 400
    .line 401
    .line 402
    const v15, 0x3e6147ae    # 0.22f

    .line 403
    .line 404
    .line 405
    const v16, -0x40c7ae14    # -0.72f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v0, 0x40a3d70a    # 5.12f

    .line 412
    .line 413
    .line 414
    const v2, 0x4063d70a    # 3.56f

    .line 415
    .line 416
    .line 417
    const v4, 0x41a3851f    # 20.44f

    .line 418
    .line 419
    .line 420
    const v6, 0x41970a3d    # 18.88f

    .line 421
    .line 422
    .line 423
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 424
    .line 425
    .line 426
    const v17, -0x404b851f    # -1.41f

    .line 427
    .line 428
    .line 429
    const/16 v18, 0x0

    .line 430
    .line 431
    const v13, -0x413851ec    # -0.39f

    .line 432
    .line 433
    .line 434
    const v14, -0x413851ec    # -0.39f

    .line 435
    .line 436
    .line 437
    const v15, -0x407d70a4    # -1.02f

    .line 438
    .line 439
    .line 440
    const v16, -0x413851ec    # -0.39f

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 444
    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    const v18, 0x3fb47ae1    # 1.41f

    .line 449
    .line 450
    .line 451
    const v14, 0x3ec7ae14    # 0.39f

    .line 452
    .line 453
    .line 454
    const v15, -0x413851ec    # -0.39f

    .line 455
    .line 456
    .line 457
    const v16, 0x3f828f5c    # 1.02f

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 461
    .line 462
    .line 463
    const v0, 0x4009999a    # 2.15f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 467
    .line 468
    .line 469
    const v17, -0x400147ae    # -1.99f

    .line 470
    .line 471
    .line 472
    const v18, 0x3f51eb85    # 0.82f

    .line 473
    .line 474
    .line 475
    const v13, -0x40e8f5c3    # -0.59f

    .line 476
    .line 477
    .line 478
    const v14, 0x3ed1eb85    # 0.41f

    .line 479
    .line 480
    .line 481
    const v15, -0x405eb852    # -1.26f

    .line 482
    .line 483
    .line 484
    const v16, 0x3f333333    # 0.7f

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 488
    .line 489
    .line 490
    const v17, -0x40a8f5c3    # -0.84f

    .line 491
    .line 492
    .line 493
    const/high16 v18, 0x3f800000    # 1.0f

    .line 494
    .line 495
    const v13, -0x410a3d71    # -0.48f

    .line 496
    .line 497
    .line 498
    const v14, 0x3dcccccd    # 0.1f

    .line 499
    .line 500
    .line 501
    const v15, -0x40a8f5c3    # -0.84f

    .line 502
    .line 503
    .line 504
    const/high16 v16, 0x3f000000    # 0.5f

    .line 505
    .line 506
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 507
    .line 508
    .line 509
    const v17, 0x3f91eb85    # 1.14f

    .line 510
    .line 511
    .line 512
    const/4 v13, 0x0

    .line 513
    const v14, 0x3f1c28f6    # 0.61f

    .line 514
    .line 515
    .line 516
    const v15, 0x3f0a3d71    # 0.54f

    .line 517
    .line 518
    .line 519
    const v16, 0x3f8b851f    # 1.09f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, 0x404851ec    # 3.13f

    .line 526
    .line 527
    .line 528
    const v18, -0x4050a3d7    # -1.37f

    .line 529
    .line 530
    .line 531
    const v13, 0x3f95c28f    # 1.17f

    .line 532
    .line 533
    .line 534
    const v14, -0x41bd70a4    # -0.19f

    .line 535
    .line 536
    .line 537
    const v15, 0x400eb852    # 2.23f

    .line 538
    .line 539
    .line 540
    const v16, -0x40d1eb85    # -0.68f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const v0, 0x410bae14    # 8.73f

    .line 547
    .line 548
    .line 549
    const/high16 v2, 0x41200000    # 10.0f

    .line 550
    .line 551
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 552
    .line 553
    .line 554
    const v17, -0x3f66147b    # -4.81f

    .line 555
    .line 556
    .line 557
    const v18, 0x3ffeb852    # 1.99f

    .line 558
    .line 559
    .line 560
    const v13, -0x40547ae1    # -1.34f

    .line 561
    .line 562
    .line 563
    const v14, 0x3f8ccccd    # 1.1f

    .line 564
    .line 565
    .line 566
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 567
    .line 568
    const v16, 0x3fe8f5c3    # 1.82f

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 572
    .line 573
    .line 574
    const v17, -0x409eb852    # -0.88f

    .line 575
    .line 576
    .line 577
    const v18, 0x3f7d70a4    # 0.99f

    .line 578
    .line 579
    .line 580
    const/high16 v13, -0x41000000    # -0.5f

    .line 581
    .line 582
    const v14, 0x3d4ccccd    # 0.05f

    .line 583
    .line 584
    .line 585
    const v15, -0x409eb852    # -0.88f

    .line 586
    .line 587
    .line 588
    const v16, 0x3ef5c28f    # 0.48f

    .line 589
    .line 590
    .line 591
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 592
    .line 593
    .line 594
    const v17, 0x3f8ccccd    # 1.1f

    .line 595
    .line 596
    .line 597
    const/high16 v18, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    const v14, 0x3f170a3d    # 0.59f

    .line 601
    .line 602
    .line 603
    const v15, 0x3f028f5c    # 0.51f

    .line 604
    .line 605
    .line 606
    const v16, 0x3f87ae14    # 1.06f

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 610
    .line 611
    .line 612
    const v17, 0x40c051ec    # 6.01f

    .line 613
    .line 614
    .line 615
    const v18, -0x3fdc28f6    # -2.56f

    .line 616
    .line 617
    .line 618
    const v13, 0x4011eb85    # 2.28f

    .line 619
    .line 620
    .line 621
    const v14, -0x41947ae1    # -0.23f

    .line 622
    .line 623
    .line 624
    const v15, 0x408b851f    # 4.36f

    .line 625
    .line 626
    .line 627
    const v16, -0x406ccccd    # -1.15f

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v0, 0x401eb852    # 2.48f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const v17, -0x3fdc28f6    # -2.56f

    .line 640
    .line 641
    .line 642
    const/high16 v18, 0x40c00000    # 6.0f

    .line 643
    .line 644
    const v13, -0x404ccccd    # -1.4f

    .line 645
    .line 646
    .line 647
    const v14, 0x3fd33333    # 1.65f

    .line 648
    .line 649
    .line 650
    const v15, -0x3feae148    # -2.33f

    .line 651
    .line 652
    .line 653
    const v16, 0x406e147b    # 3.72f

    .line 654
    .line 655
    .line 656
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v17, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const v18, 0x3f8e147b    # 1.11f

    .line 662
    .line 663
    .line 664
    const v13, -0x428a3d71    # -0.06f

    .line 665
    .line 666
    .line 667
    const v14, 0x3f170a3d    # 0.59f

    .line 668
    .line 669
    .line 670
    const v15, 0x3ecccccd    # 0.4f

    .line 671
    .line 672
    .line 673
    const v16, 0x3f8e147b    # 1.11f

    .line 674
    .line 675
    .line 676
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 677
    .line 678
    .line 679
    const v17, 0x3f7d70a4    # 0.99f

    .line 680
    .line 681
    .line 682
    const v18, -0x40a147ae    # -0.87f

    .line 683
    .line 684
    .line 685
    const/high16 v13, 0x3f000000    # 0.5f

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    const v15, 0x3f70a3d7    # 0.94f

    .line 689
    .line 690
    .line 691
    const v16, -0x41428f5c    # -0.37f

    .line 692
    .line 693
    .line 694
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 695
    .line 696
    .line 697
    const v17, 0x3ffeb852    # 1.99f

    .line 698
    .line 699
    .line 700
    const v18, -0x3f65c28f    # -4.82f

    .line 701
    .line 702
    .line 703
    const v13, 0x3e3851ec    # 0.18f

    .line 704
    .line 705
    .line 706
    const v14, -0x40170a3d    # -1.82f

    .line 707
    .line 708
    .line 709
    const v15, 0x3f666666    # 0.9f

    .line 710
    .line 711
    .line 712
    const v16, -0x3fa147ae    # -3.48f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 716
    .line 717
    .line 718
    const v0, 0x3fb70a3d    # 1.43f

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 722
    .line 723
    .line 724
    const v17, -0x4050a3d7    # -1.37f

    .line 725
    .line 726
    .line 727
    const v18, 0x404851ec    # 3.13f

    .line 728
    .line 729
    .line 730
    const v13, -0x40cf5c29    # -0.69f

    .line 731
    .line 732
    .line 733
    const v14, 0x3f666666    # 0.9f

    .line 734
    .line 735
    .line 736
    const v15, -0x4068f5c3    # -1.18f

    .line 737
    .line 738
    .line 739
    const v16, 0x3ffae148    # 1.96f

    .line 740
    .line 741
    .line 742
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 743
    .line 744
    .line 745
    const/high16 v17, 0x3f800000    # 1.0f

    .line 746
    .line 747
    const v18, 0x3f91eb85    # 1.14f

    .line 748
    .line 749
    .line 750
    const v13, -0x42333333    # -0.1f

    .line 751
    .line 752
    .line 753
    const v14, 0x3f19999a    # 0.6f

    .line 754
    .line 755
    .line 756
    const v15, 0x3ec7ae14    # 0.39f

    .line 757
    .line 758
    .line 759
    const v16, 0x3f91eb85    # 1.14f

    .line 760
    .line 761
    .line 762
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 763
    .line 764
    .line 765
    const v17, 0x3f7ae148    # 0.98f

    .line 766
    .line 767
    .line 768
    const v18, -0x40a66666    # -0.85f

    .line 769
    .line 770
    .line 771
    const v13, 0x3efae148    # 0.49f

    .line 772
    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    const v15, 0x3f666666    # 0.9f

    .line 776
    .line 777
    .line 778
    const v16, -0x4147ae14    # -0.36f

    .line 779
    .line 780
    .line 781
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 782
    .line 783
    .line 784
    const v17, 0x3f51eb85    # 0.82f

    .line 785
    .line 786
    .line 787
    const v18, -0x400147ae    # -1.99f

    .line 788
    .line 789
    .line 790
    const v13, 0x3df5c28f    # 0.12f

    .line 791
    .line 792
    .line 793
    const v14, -0x40c51eb8    # -0.73f

    .line 794
    .line 795
    .line 796
    const v15, 0x3ed70a3d    # 0.42f

    .line 797
    .line 798
    .line 799
    const v16, -0x404ccccd    # -1.4f

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 803
    .line 804
    .line 805
    const v0, 0x400851ec    # 2.13f

    .line 806
    .line 807
    .line 808
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 809
    .line 810
    .line 811
    const v17, 0x3fb47ae1    # 1.41f

    .line 812
    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const v13, 0x3ec7ae14    # 0.39f

    .line 817
    .line 818
    .line 819
    const v14, 0x3ec7ae14    # 0.39f

    .line 820
    .line 821
    .line 822
    const v15, 0x3f828f5c    # 1.02f

    .line 823
    .line 824
    .line 825
    const v16, 0x3ec7ae14    # 0.39f

    .line 826
    .line 827
    .line 828
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 829
    .line 830
    .line 831
    const v17, -0x43dc28f6    # -0.01f

    .line 832
    .line 833
    .line 834
    const v18, -0x4048f5c3    # -1.43f

    .line 835
    .line 836
    .line 837
    const v13, 0x3ec28f5c    # 0.38f

    .line 838
    .line 839
    .line 840
    const v14, -0x412e147b    # -0.41f

    .line 841
    .line 842
    .line 843
    const v15, 0x3ec28f5c    # 0.38f

    .line 844
    .line 845
    .line 846
    const v16, -0x407ae148    # -1.04f

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/16 v16, 0x3800

    .line 860
    .line 861
    const/16 v17, 0x0

    .line 862
    .line 863
    const/high16 v6, 0x3f800000    # 1.0f

    .line 864
    .line 865
    const/high16 v8, 0x3f800000    # 1.0f

    .line 866
    .line 867
    const/4 v7, 0x0

    .line 868
    const/high16 v9, 0x3f800000    # 1.0f

    .line 869
    .line 870
    const/high16 v12, 0x3f800000    # 1.0f

    .line 871
    .line 872
    const/4 v13, 0x0

    .line 873
    const/4 v14, 0x0

    .line 874
    const/4 v15, 0x0

    .line 875
    const-string v4, ""

    .line 876
    .line 877
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sput-object v0, Landroidx/compose/material/icons/rounded/LeakRemoveKt;->_leakRemove:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 886
    .line 887
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    return-object v0
.end method
