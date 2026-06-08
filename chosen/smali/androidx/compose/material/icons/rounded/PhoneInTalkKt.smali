.class public final Landroidx/compose/material/icons/rounded/PhoneInTalkKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneInTalk:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneInTalk(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PhoneInTalkKt;->_phoneInTalk:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PhoneInTalk"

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
    const v0, 0x414e147b    # 12.88f

    .line 66
    .line 67
    .line 68
    const v2, 0x40a1999a    # 5.05f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, 0x40c23d71    # 6.07f

    .line 76
    .line 77
    .line 78
    const v18, 0x40c23d71    # 6.07f

    .line 79
    .line 80
    .line 81
    const v13, 0x404b851f    # 3.18f

    .line 82
    .line 83
    .line 84
    const v14, 0x3ecccccd    # 0.4f

    .line 85
    .line 86
    .line 87
    const v15, 0x40b570a4    # 5.67f

    .line 88
    .line 89
    .line 90
    const v16, 0x4038f5c3    # 2.89f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, 0x3f7d70a4    # 0.99f

    .line 97
    .line 98
    .line 99
    const v18, 0x3f6147ae    # 0.88f

    .line 100
    .line 101
    .line 102
    const v13, 0x3d75c28f    # 0.06f

    .line 103
    .line 104
    .line 105
    const v14, 0x3f028f5c    # 0.51f

    .line 106
    .line 107
    .line 108
    const v15, 0x3efae148    # 0.49f

    .line 109
    .line 110
    .line 111
    const v16, 0x3f6147ae    # 0.88f

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const v17, 0x3df5c28f    # 0.12f

    .line 118
    .line 119
    .line 120
    const v18, -0x43dc28f6    # -0.01f

    .line 121
    .line 122
    .line 123
    const v13, 0x3d23d70a    # 0.04f

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const v15, 0x3da3d70a    # 0.08f

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v17, 0x3f5eb852    # 0.87f

    .line 136
    .line 137
    .line 138
    const v18, -0x4070a3d7    # -1.12f

    .line 139
    .line 140
    .line 141
    const v13, 0x3f0ccccd    # 0.55f

    .line 142
    .line 143
    .line 144
    const v14, -0x4270a3d7    # -0.07f

    .line 145
    .line 146
    .line 147
    const v15, 0x3f70a3d7    # 0.94f

    .line 148
    .line 149
    .line 150
    const v16, -0x40ee147b    # -0.57f

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, -0x3f06147b    # -7.81f

    .line 157
    .line 158
    .line 159
    const v18, -0x3f06147b    # -7.81f

    .line 160
    .line 161
    .line 162
    const v13, -0x40fd70a4    # -0.51f

    .line 163
    .line 164
    .line 165
    const v14, -0x3f7d1eb8    # -4.09f

    .line 166
    .line 167
    .line 168
    const v15, -0x3f91eb85    # -3.72f

    .line 169
    .line 170
    .line 171
    const v16, -0x3f166666    # -7.3f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v17, -0x4071eb85    # -1.11f

    .line 178
    .line 179
    .line 180
    const v18, 0x3f6147ae    # 0.88f

    .line 181
    .line 182
    .line 183
    const v13, -0x40f33333    # -0.55f

    .line 184
    .line 185
    .line 186
    const v14, -0x428a3d71    # -0.06f

    .line 187
    .line 188
    .line 189
    const v15, -0x4079999a    # -1.05f

    .line 190
    .line 191
    .line 192
    const v16, 0x3ea8f5c3    # 0.33f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const v17, 0x3f5eb852    # 0.87f

    .line 199
    .line 200
    .line 201
    const v18, 0x3f8e147b    # 1.11f

    .line 202
    .line 203
    .line 204
    const v13, -0x4270a3d7    # -0.07f

    .line 205
    .line 206
    .line 207
    const v14, 0x3f0ccccd    # 0.55f

    .line 208
    .line 209
    .line 210
    const v15, 0x3ea3d70a    # 0.32f

    .line 211
    .line 212
    .line 213
    const v16, 0x3f866666    # 1.05f

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, 0x415428f6    # 13.26f

    .line 223
    .line 224
    .line 225
    const v2, 0x40e51eb8    # 7.16f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, -0x4063d70a    # -1.22f

    .line 232
    .line 233
    .line 234
    const v18, 0x3f3851ec    # 0.72f

    .line 235
    .line 236
    .line 237
    const v13, -0x40f851ec    # -0.53f

    .line 238
    .line 239
    .line 240
    const v14, -0x41f0a3d7    # -0.14f

    .line 241
    .line 242
    .line 243
    const v15, -0x4075c28f    # -1.08f

    .line 244
    .line 245
    .line 246
    const v16, 0x3e3851ec    # 0.18f

    .line 247
    .line 248
    .line 249
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 250
    .line 251
    .line 252
    const v0, 0x3f3851ec    # 0.72f

    .line 253
    .line 254
    .line 255
    const v2, 0x3f9c28f6    # 1.22f

    .line 256
    .line 257
    .line 258
    const v4, 0x3e3851ec    # 0.18f

    .line 259
    .line 260
    .line 261
    const v6, 0x3f8a3d71    # 1.08f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v17, 0x4009999a    # 2.15f

    .line 268
    .line 269
    .line 270
    const v18, 0x4009999a    # 2.15f

    .line 271
    .line 272
    .line 273
    const v13, 0x3f866666    # 1.05f

    .line 274
    .line 275
    .line 276
    const v14, 0x3e8a3d71    # 0.27f

    .line 277
    .line 278
    .line 279
    const v15, 0x3fef5c29    # 1.87f

    .line 280
    .line 281
    .line 282
    const v16, 0x3f8b851f    # 1.09f

    .line 283
    .line 284
    .line 285
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v17, 0x3f7851ec    # 0.97f

    .line 289
    .line 290
    .line 291
    const/high16 v18, 0x3f400000    # 0.75f

    .line 292
    .line 293
    const v13, 0x3df5c28f    # 0.12f

    .line 294
    .line 295
    .line 296
    const v14, 0x3ee66666    # 0.45f

    .line 297
    .line 298
    .line 299
    const v15, 0x3f051eb8    # 0.52f

    .line 300
    .line 301
    .line 302
    const/high16 v16, 0x3f400000    # 0.75f

    .line 303
    .line 304
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x3e800000    # 0.25f

    .line 308
    .line 309
    const v18, -0x430a3d71    # -0.03f

    .line 310
    .line 311
    .line 312
    const v13, 0x3da3d70a    # 0.08f

    .line 313
    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const v15, 0x3e2e147b    # 0.17f

    .line 317
    .line 318
    .line 319
    const v16, -0x43dc28f6    # -0.01f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v17, 0x3f3851ec    # 0.72f

    .line 326
    .line 327
    .line 328
    const v18, -0x4063d70a    # -1.22f

    .line 329
    .line 330
    .line 331
    const v13, 0x3f07ae14    # 0.53f

    .line 332
    .line 333
    .line 334
    const v14, -0x41f0a3d7    # -0.14f

    .line 335
    .line 336
    .line 337
    const v15, 0x3f59999a    # 0.85f

    .line 338
    .line 339
    .line 340
    const v16, -0x40cf5c29    # -0.69f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, -0x3f9a3d71    # -3.59f

    .line 347
    .line 348
    .line 349
    const v18, -0x3f9a3d71    # -3.59f

    .line 350
    .line 351
    .line 352
    const v13, -0x410f5c29    # -0.47f

    .line 353
    .line 354
    .line 355
    const v14, -0x401d70a4    # -1.77f

    .line 356
    .line 357
    .line 358
    const v15, -0x40147ae1    # -1.84f

    .line 359
    .line 360
    .line 361
    const v16, -0x3fb70a3d    # -3.14f

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const v0, 0x417428f6    # 15.26f

    .line 368
    .line 369
    .line 370
    const v2, -0x3fdd70a4    # -2.54f

    .line 371
    .line 372
    .line 373
    const v4, -0x416b851f    # -0.29f

    .line 374
    .line 375
    .line 376
    const v6, 0x4199d70a    # 19.23f

    .line 377
    .line 378
    .line 379
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 380
    .line 381
    .line 382
    const v17, -0x402e147b    # -1.64f

    .line 383
    .line 384
    .line 385
    const v18, 0x3f11eb85    # 0.57f

    .line 386
    .line 387
    .line 388
    const v13, -0x40e3d70a    # -0.61f

    .line 389
    .line 390
    .line 391
    const v14, -0x4270a3d7    # -0.07f

    .line 392
    .line 393
    .line 394
    const v15, -0x40651eb8    # -1.21f

    .line 395
    .line 396
    .line 397
    const v16, 0x3e0f5c29    # 0.14f

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 401
    .line 402
    .line 403
    const v0, -0x40147ae1    # -1.84f

    .line 404
    .line 405
    .line 406
    const v2, 0x3feb851f    # 1.84f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 410
    .line 411
    .line 412
    const v17, -0x3f2d1eb8    # -6.59f

    .line 413
    .line 414
    .line 415
    const v18, -0x3f2d1eb8    # -6.59f

    .line 416
    .line 417
    .line 418
    const v13, -0x3fcae148    # -2.83f

    .line 419
    .line 420
    .line 421
    const v14, -0x4047ae14    # -1.44f

    .line 422
    .line 423
    .line 424
    const v15, -0x3f5b3333    # -5.15f

    .line 425
    .line 426
    .line 427
    const/high16 v16, -0x3f900000    # -3.75f

    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x3feccccd    # 1.85f

    .line 433
    .line 434
    .line 435
    const v2, -0x40133333    # -1.85f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x3f11eb85    # 0.57f

    .line 442
    .line 443
    .line 444
    const v18, -0x402e147b    # -1.64f

    .line 445
    .line 446
    .line 447
    const v13, 0x3edc28f6    # 0.43f

    .line 448
    .line 449
    .line 450
    const v14, -0x4123d70a    # -0.43f

    .line 451
    .line 452
    .line 453
    const v15, 0x3f23d70a    # 0.64f

    .line 454
    .line 455
    .line 456
    const v16, -0x407c28f6    # -1.03f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v0, -0x3fdeb852    # -2.52f

    .line 463
    .line 464
    .line 465
    const v2, -0x416b851f    # -0.29f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const v17, -0x400147ae    # -1.99f

    .line 472
    .line 473
    .line 474
    const v18, -0x401d70a4    # -1.77f

    .line 475
    .line 476
    .line 477
    const v13, -0x420a3d71    # -0.12f

    .line 478
    .line 479
    .line 480
    const v14, -0x407eb852    # -1.01f

    .line 481
    .line 482
    .line 483
    const v15, -0x4087ae14    # -0.97f

    .line 484
    .line 485
    .line 486
    const v16, -0x401d70a4    # -1.77f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 490
    .line 491
    .line 492
    const v0, 0x40a0f5c3    # 5.03f

    .line 493
    .line 494
    .line 495
    const v2, 0x4040a3d7    # 3.01f

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 499
    .line 500
    .line 501
    const/high16 v17, -0x40000000    # -2.0f

    .line 502
    .line 503
    const v18, 0x40047ae1    # 2.07f

    .line 504
    .line 505
    .line 506
    const v13, -0x406f5c29    # -1.13f

    .line 507
    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const v15, -0x3ffb851f    # -2.07f

    .line 511
    .line 512
    .line 513
    const v16, 0x3f70a3d7    # 0.94f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const v17, 0x417e3d71    # 15.89f

    .line 520
    .line 521
    .line 522
    const v18, 0x417e3d71    # 15.89f

    .line 523
    .line 524
    .line 525
    const v13, 0x3f07ae14    # 0.53f

    .line 526
    .line 527
    .line 528
    const v14, 0x4108a3d7    # 8.54f

    .line 529
    .line 530
    .line 531
    const v15, 0x40eb851f    # 7.36f

    .line 532
    .line 533
    .line 534
    const v16, 0x4175c28f    # 15.36f

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v17, 0x40047ae1    # 2.07f

    .line 541
    .line 542
    .line 543
    const/high16 v18, -0x40000000    # -2.0f

    .line 544
    .line 545
    const v13, 0x3f90a3d7    # 1.13f

    .line 546
    .line 547
    .line 548
    const v14, 0x3d8f5c29    # 0.07f

    .line 549
    .line 550
    .line 551
    const v15, 0x40047ae1    # 2.07f

    .line 552
    .line 553
    .line 554
    const v16, -0x40a147ae    # -0.87f

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 558
    .line 559
    .line 560
    const v0, -0x40228f5c    # -1.73f

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const v17, -0x401eb852    # -1.76f

    .line 567
    .line 568
    .line 569
    const v18, -0x40028f5c    # -1.98f

    .line 570
    .line 571
    .line 572
    const v13, 0x3c23d70a    # 0.01f

    .line 573
    .line 574
    .line 575
    const v14, -0x407eb852    # -1.01f

    .line 576
    .line 577
    .line 578
    const/high16 v15, -0x40c00000    # -0.75f

    .line 579
    .line 580
    const v16, -0x4011eb85    # -1.86f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const/16 v16, 0x3800

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const/high16 v6, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/high16 v8, 0x3f800000    # 1.0f

    .line 600
    .line 601
    const/4 v7, 0x0

    .line 602
    const/high16 v9, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/high16 v12, 0x3f800000    # 1.0f

    .line 605
    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    const/4 v15, 0x0

    .line 609
    const-string v4, ""

    .line 610
    .line 611
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sput-object v0, Landroidx/compose/material/icons/rounded/PhoneInTalkKt;->_phoneInTalk:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 620
    .line 621
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    return-object v0
.end method
