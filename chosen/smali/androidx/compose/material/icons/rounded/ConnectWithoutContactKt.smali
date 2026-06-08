.class public final Landroidx/compose/material/icons/rounded/ConnectWithoutContactKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _connectWithoutContact:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getConnectWithoutContact(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/ConnectWithoutContactKt;->_connectWithoutContact:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.ConnectWithoutContact"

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
    const/high16 v0, 0x40800000    # 4.0f

    .line 66
    .line 67
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x40000000    # -2.0f

    .line 74
    .line 75
    const/high16 v18, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, -0x4071eb85    # -1.11f

    .line 79
    .line 80
    .line 81
    const v15, -0x409c28f6    # -0.89f

    .line 82
    .line 83
    .line 84
    const/high16 v16, -0x40000000    # -2.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const v0, 0x4038f5c3    # 2.89f

    .line 90
    .line 91
    .line 92
    const/high16 v2, 0x40400000    # 3.0f

    .line 93
    .line 94
    const/high16 v4, 0x40800000    # 4.0f

    .line 95
    .line 96
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, 0x3f63d70a    # 0.89f

    .line 100
    .line 101
    .line 102
    const/high16 v2, 0x40000000    # 2.0f

    .line 103
    .line 104
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x40a3851f    # 5.11f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x40800000    # 4.0f

    .line 111
    .line 112
    const/high16 v4, 0x40e00000    # 7.0f

    .line 113
    .line 114
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x40900000    # 4.5f

    .line 118
    .line 119
    const v2, 0x41230a3d    # 10.19f

    .line 120
    .line 121
    .line 122
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 123
    .line 124
    .line 125
    const v17, -0x40947ae1    # -0.92f

    .line 126
    .line 127
    .line 128
    const v18, 0x3f2147ae    # 0.63f

    .line 129
    .line 130
    .line 131
    const v13, -0x412e147b    # -0.41f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, -0x40bd70a4    # -0.76f

    .line 136
    .line 137
    .line 138
    const/high16 v16, 0x3e800000    # 0.25f

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const/high16 v17, 0x40d00000    # 6.5f

    .line 144
    .line 145
    const/high16 v18, 0x40e00000    # 7.0f

    .line 146
    .line 147
    const v13, 0x410d47ae    # 8.83f

    .line 148
    .line 149
    .line 150
    const v14, 0x40c75c29    # 6.23f

    .line 151
    .line 152
    .line 153
    const v15, 0x40f851ec    # 7.76f

    .line 154
    .line 155
    .line 156
    const/high16 v16, 0x40e00000    # 7.0f

    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 162
    .line 163
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const/high16 v17, 0x40000000    # 2.0f

    .line 167
    .line 168
    const/high16 v18, 0x41080000    # 8.5f

    .line 169
    .line 170
    const v13, 0x402ae148    # 2.67f

    .line 171
    .line 172
    .line 173
    const/high16 v14, 0x40e00000    # 7.0f

    .line 174
    .line 175
    const/high16 v15, 0x40000000    # 2.0f

    .line 176
    .line 177
    const v16, 0x40f570a4    # 7.67f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x41300000    # 11.0f

    .line 184
    .line 185
    const v2, 0x410bd70a    # 8.74f

    .line 186
    .line 187
    .line 188
    const/high16 v4, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-static {v12, v0, v4, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 191
    .line 192
    .line 193
    const v17, 0x4047ae14    # 3.12f

    .line 194
    .line 195
    .line 196
    const v18, -0x3fc5c28f    # -2.91f

    .line 197
    .line 198
    .line 199
    const v13, 0x3fb70a3d    # 1.43f

    .line 200
    .line 201
    .line 202
    const v14, -0x4119999a    # -0.45f

    .line 203
    .line 204
    .line 205
    const v15, 0x40251eb8    # 2.58f

    .line 206
    .line 207
    .line 208
    const v16, -0x403c28f6    # -1.53f

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v17, 0x41230a3d    # 10.19f

    .line 215
    .line 216
    .line 217
    const/high16 v18, 0x40900000    # 4.5f

    .line 218
    .line 219
    const v13, 0x4136147b    # 11.38f

    .line 220
    .line 221
    .line 222
    const v14, 0x40a6147b    # 5.19f

    .line 223
    .line 224
    .line 225
    const v15, 0x412e147b    # 10.88f

    .line 226
    .line 227
    .line 228
    const/high16 v16, 0x40900000    # 4.5f

    .line 229
    .line 230
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41980000    # 19.0f

    .line 237
    .line 238
    const/high16 v2, 0x41880000    # 17.0f

    .line 239
    .line 240
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const/high16 v17, 0x40000000    # 2.0f

    .line 244
    .line 245
    const/high16 v18, -0x40000000    # -2.0f

    .line 246
    .line 247
    const v13, 0x3f8e147b    # 1.11f

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/high16 v15, 0x40000000    # 2.0f

    .line 252
    .line 253
    const v16, -0x409c28f6    # -0.89f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x409c28f6    # -0.89f

    .line 260
    .line 261
    .line 262
    const/high16 v2, -0x40000000    # -2.0f

    .line 263
    .line 264
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, 0x3f63d70a    # 0.89f

    .line 268
    .line 269
    .line 270
    const/high16 v2, 0x40000000    # 2.0f

    .line 271
    .line 272
    const/high16 v4, -0x40000000    # -2.0f

    .line 273
    .line 274
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v0, 0x418f1eb8    # 17.89f

    .line 278
    .line 279
    .line 280
    const/high16 v2, 0x41980000    # 19.0f

    .line 281
    .line 282
    const/high16 v4, 0x41880000    # 17.0f

    .line 283
    .line 284
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const/high16 v0, 0x41a40000    # 20.5f

    .line 288
    .line 289
    const/high16 v2, 0x41900000    # 18.0f

    .line 290
    .line 291
    const/high16 v4, -0x3fc00000    # -3.0f

    .line 292
    .line 293
    invoke-static {v12, v0, v2, v4}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 294
    .line 295
    .line 296
    const v17, -0x3fceb852    # -2.77f

    .line 297
    .line 298
    .line 299
    const v18, -0x4010a3d7    # -1.87f

    .line 300
    .line 301
    .line 302
    const v13, -0x405eb852    # -1.26f

    .line 303
    .line 304
    .line 305
    const v15, -0x3feae148    # -2.33f

    .line 306
    .line 307
    .line 308
    const v16, -0x40bae148    # -0.77f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    const v17, -0x40947ae1    # -0.92f

    .line 315
    .line 316
    .line 317
    const v18, -0x40deb852    # -0.63f

    .line 318
    .line 319
    .line 320
    const v13, -0x41e66666    # -0.15f

    .line 321
    .line 322
    .line 323
    const v14, -0x413d70a4    # -0.38f

    .line 324
    .line 325
    .line 326
    const v15, -0x40fd70a4    # -0.51f

    .line 327
    .line 328
    .line 329
    const v16, -0x40deb852    # -0.63f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 337
    .line 338
    .line 339
    const v17, -0x408f5c29    # -0.94f

    .line 340
    .line 341
    .line 342
    const v18, 0x3faa3d71    # 1.33f

    .line 343
    .line 344
    .line 345
    const v13, -0x40cf5c29    # -0.69f

    .line 346
    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    const v15, -0x4067ae14    # -1.19f

    .line 350
    .line 351
    .line 352
    const v16, 0x3f30a3d7    # 0.69f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, 0x4047ae14    # 3.12f

    .line 359
    .line 360
    .line 361
    const v18, 0x403a3d71    # 2.91f

    .line 362
    .line 363
    .line 364
    const v13, 0x3f0ccccd    # 0.55f

    .line 365
    .line 366
    .line 367
    const v14, 0x3fb0a3d7    # 1.38f

    .line 368
    .line 369
    .line 370
    const v15, 0x3fd851ec    # 1.69f

    .line 371
    .line 372
    .line 373
    const v16, 0x401d70a4    # 2.46f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v0, 0x41b00000    # 22.0f

    .line 380
    .line 381
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 382
    .line 383
    const/high16 v4, 0x40c00000    # 6.0f

    .line 384
    .line 385
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 386
    .line 387
    .line 388
    const/high16 v17, 0x41a40000    # 20.5f

    .line 389
    .line 390
    const/high16 v18, 0x41900000    # 18.0f

    .line 391
    .line 392
    const/high16 v13, 0x41b00000    # 22.0f

    .line 393
    .line 394
    const v14, 0x41955c29    # 18.67f

    .line 395
    .line 396
    .line 397
    const v15, 0x41aaa3d7    # 21.33f

    .line 398
    .line 399
    .line 400
    const/high16 v16, 0x41900000    # 18.0f

    .line 401
    .line 402
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 406
    .line 407
    .line 408
    const/high16 v0, 0x418a0000    # 17.25f

    .line 409
    .line 410
    const v2, 0x413170a4    # 11.09f

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 414
    .line 415
    .line 416
    const v17, 0x3c23d70a    # 0.01f

    .line 417
    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/4 v13, 0x0

    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    const v16, -0x43dc28f6    # -0.01f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 428
    .line 429
    .line 430
    const v17, -0x3ff51eb8    # -2.17f

    .line 431
    .line 432
    .line 433
    const v18, 0x400ae148    # 2.17f

    .line 434
    .line 435
    .line 436
    const v13, -0x407851ec    # -1.06f

    .line 437
    .line 438
    .line 439
    const v14, 0x3e8a3d71    # 0.27f

    .line 440
    .line 441
    .line 442
    const v15, -0x400ccccd    # -1.9f

    .line 443
    .line 444
    .line 445
    const v16, 0x3f8e147b    # 1.11f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 449
    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const v18, -0x43dc28f6    # -0.01f

    .line 454
    .line 455
    .line 456
    const/4 v13, 0x0

    .line 457
    const/4 v14, 0x0

    .line 458
    const/4 v15, 0x0

    .line 459
    const v16, -0x43dc28f6    # -0.01f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v17, 0x4161c28f    # 14.11f

    .line 466
    .line 467
    .line 468
    const/high16 v18, 0x41600000    # 14.0f

    .line 469
    .line 470
    const v13, 0x416fae14    # 14.98f

    .line 471
    .line 472
    .line 473
    const v14, 0x415ae148    # 13.68f

    .line 474
    .line 475
    .line 476
    const v15, 0x416947ae    # 14.58f

    .line 477
    .line 478
    .line 479
    const/high16 v16, 0x41600000    # 14.0f

    .line 480
    .line 481
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 482
    .line 483
    .line 484
    const/high16 v17, -0x40800000    # -1.0f

    .line 485
    .line 486
    const/high16 v18, -0x40800000    # -1.0f

    .line 487
    .line 488
    const v13, -0x40f33333    # -0.55f

    .line 489
    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/high16 v15, -0x40800000    # -1.0f

    .line 493
    .line 494
    const v16, -0x4119999a    # -0.45f

    .line 495
    .line 496
    .line 497
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 498
    .line 499
    .line 500
    const v17, 0x3ca3d70a    # 0.02f

    .line 501
    .line 502
    .line 503
    const v18, -0x41f0a3d7    # -0.14f

    .line 504
    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    const v14, -0x42b33333    # -0.05f

    .line 508
    .line 509
    .line 510
    const v15, 0x3ca3d70a    # 0.02f

    .line 511
    .line 512
    .line 513
    const v16, -0x41f0a3d7    # -0.14f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v17, 0x40700000    # 3.75f

    .line 520
    .line 521
    const v18, -0x3f9147ae    # -3.73f

    .line 522
    .line 523
    .line 524
    const v13, 0x3edc28f6    # 0.43f

    .line 525
    .line 526
    .line 527
    const v14, -0x40133333    # -1.85f

    .line 528
    .line 529
    .line 530
    const v15, 0x3ff1eb85    # 1.89f

    .line 531
    .line 532
    .line 533
    const v16, -0x3fac28f6    # -3.31f

    .line 534
    .line 535
    .line 536
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const v17, 0x3df5c28f    # 0.12f

    .line 540
    .line 541
    .line 542
    const v18, -0x43dc28f6    # -0.01f

    .line 543
    .line 544
    .line 545
    const v13, 0x3d23d70a    # 0.04f

    .line 546
    .line 547
    .line 548
    const/4 v14, 0x0

    .line 549
    const v15, 0x3da3d70a    # 0.08f

    .line 550
    .line 551
    .line 552
    const v16, -0x43dc28f6    # -0.01f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const/high16 v17, 0x3f800000    # 1.0f

    .line 559
    .line 560
    const/high16 v18, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const v13, 0x3f0ccccd    # 0.55f

    .line 563
    .line 564
    .line 565
    const/high16 v15, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const v16, 0x3ee66666    # 0.45f

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 571
    .line 572
    .line 573
    const/high16 v17, 0x418a0000    # 17.25f

    .line 574
    .line 575
    const v18, 0x413170a4    # 11.09f

    .line 576
    .line 577
    .line 578
    const/high16 v13, 0x41900000    # 18.0f

    .line 579
    .line 580
    const v14, 0x412947ae    # 10.58f

    .line 581
    .line 582
    .line 583
    const v15, 0x418d70a4    # 17.68f

    .line 584
    .line 585
    .line 586
    const v16, 0x412fae14    # 10.98f

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 593
    .line 594
    .line 595
    const v0, 0x40c1eb85    # 6.06f

    .line 596
    .line 597
    .line 598
    const/high16 v2, 0x41900000    # 18.0f

    .line 599
    .line 600
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 601
    .line 602
    .line 603
    const v17, -0x40a3d70a    # -0.86f

    .line 604
    .line 605
    .line 606
    const v18, 0x3f7d70a4    # 0.99f

    .line 607
    .line 608
    .line 609
    const/4 v13, 0x0

    .line 610
    const v14, 0x3f028f5c    # 0.51f

    .line 611
    .line 612
    .line 613
    const v15, -0x41428f5c    # -0.37f

    .line 614
    .line 615
    .line 616
    const v16, 0x3f6b851f    # 0.92f

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 620
    .line 621
    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v18, 0x0

    .line 625
    .line 626
    const/4 v14, 0x0

    .line 627
    const/4 v15, 0x0

    .line 628
    const/16 v16, 0x0

    .line 629
    .line 630
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const v17, -0x3f3d1eb8    # -6.09f

    .line 634
    .line 635
    .line 636
    const v18, 0x40c33333    # 6.1f

    .line 637
    .line 638
    .line 639
    const v13, -0x3fb3d70a    # -3.19f

    .line 640
    .line 641
    .line 642
    const v14, 0x3ec7ae14    # 0.39f

    .line 643
    .line 644
    .line 645
    const v15, -0x3f49999a    # -5.7f

    .line 646
    .line 647
    .line 648
    const v16, 0x403a3d71    # 2.91f

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/16 v18, 0x0

    .line 657
    .line 658
    const/4 v13, 0x0

    .line 659
    const/4 v14, 0x0

    .line 660
    const/4 v15, 0x0

    .line 661
    const/16 v16, 0x0

    .line 662
    .line 663
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 664
    .line 665
    .line 666
    const v17, 0x4120f5c3    # 10.06f

    .line 667
    .line 668
    .line 669
    const/high16 v18, 0x41600000    # 14.0f

    .line 670
    .line 671
    const v13, 0x412fae14    # 10.98f

    .line 672
    .line 673
    .line 674
    const v14, 0x415a147b    # 13.63f

    .line 675
    .line 676
    .line 677
    const v15, 0x4128f5c3    # 10.56f

    .line 678
    .line 679
    .line 680
    const/high16 v16, 0x41600000    # 14.0f

    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v17, -0x40800000    # -1.0f

    .line 686
    .line 687
    const/high16 v18, -0x40800000    # -1.0f

    .line 688
    .line 689
    const v13, -0x40f33333    # -0.55f

    .line 690
    .line 691
    .line 692
    const/4 v14, 0x0

    .line 693
    const/high16 v15, -0x40800000    # -1.0f

    .line 694
    .line 695
    const v16, -0x4119999a    # -0.45f

    .line 696
    .line 697
    .line 698
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 699
    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    const v18, -0x428a3d71    # -0.06f

    .line 704
    .line 705
    .line 706
    const/4 v13, 0x0

    .line 707
    const v14, -0x435c28f6    # -0.02f

    .line 708
    .line 709
    .line 710
    const/4 v15, 0x0

    .line 711
    const v16, -0x42dc28f6    # -0.04f

    .line 712
    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    const v18, -0x430a3d71    # -0.03f

    .line 718
    .line 719
    .line 720
    const v14, -0x43dc28f6    # -0.01f

    .line 721
    .line 722
    .line 723
    const v16, -0x435c28f6    # -0.02f

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 727
    .line 728
    .line 729
    const v17, 0x40fd70a4    # 7.92f

    .line 730
    .line 731
    .line 732
    const v18, -0x3f04cccd    # -7.85f

    .line 733
    .line 734
    .line 735
    const/high16 v13, 0x3f000000    # 0.5f

    .line 736
    .line 737
    const v14, -0x3f7c28f6    # -4.12f

    .line 738
    .line 739
    .line 740
    const v15, 0x40728f5c    # 3.79f

    .line 741
    .line 742
    .line 743
    const v16, -0x3f13d70a    # -7.38f

    .line 744
    .line 745
    .line 746
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 747
    .line 748
    .line 749
    const v17, 0x3c23d70a    # 0.01f

    .line 750
    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    const/4 v13, 0x0

    .line 755
    const/4 v14, 0x0

    .line 756
    const v15, 0x3c23d70a    # 0.01f

    .line 757
    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 762
    .line 763
    .line 764
    const/high16 v17, 0x41900000    # 18.0f

    .line 765
    .line 766
    const v18, 0x40c1eb85    # 6.06f

    .line 767
    .line 768
    .line 769
    const v13, 0x418c6666    # 17.55f

    .line 770
    .line 771
    .line 772
    const v14, 0x40a1eb85    # 5.06f

    .line 773
    .line 774
    .line 775
    const/high16 v15, 0x41900000    # 18.0f

    .line 776
    .line 777
    const v16, 0x40b051ec    # 5.51f

    .line 778
    .line 779
    .line 780
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    const/16 v16, 0x3800

    .line 791
    .line 792
    const/16 v17, 0x0

    .line 793
    .line 794
    const/high16 v6, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const/high16 v8, 0x3f800000    # 1.0f

    .line 797
    .line 798
    const/4 v7, 0x0

    .line 799
    const/high16 v9, 0x3f800000    # 1.0f

    .line 800
    .line 801
    const/high16 v12, 0x3f800000    # 1.0f

    .line 802
    .line 803
    const/4 v13, 0x0

    .line 804
    const/4 v14, 0x0

    .line 805
    const/4 v15, 0x0

    .line 806
    const-string v4, ""

    .line 807
    .line 808
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    sput-object v0, Landroidx/compose/material/icons/rounded/ConnectWithoutContactKt;->_connectWithoutContact:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 817
    .line 818
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    return-object v0
.end method
