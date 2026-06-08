.class public final Landroidx/compose/material/icons/rounded/PhoneDisabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneDisabled(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/PhoneDisabledKt;->_phoneDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.PhoneDisabled"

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
    const v0, 0x418af5c3    # 17.37f

    .line 66
    .line 67
    .line 68
    const v2, 0x4168a3d7    # 14.54f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3ee8cccd    # -9.45f

    .line 76
    .line 77
    .line 78
    const v18, 0x40670a3d    # 3.61f

    .line 79
    .line 80
    .line 81
    const v13, -0x3fd7ae14    # -2.63f

    .line 82
    .line 83
    .line 84
    const v14, 0x40051eb8    # 2.08f

    .line 85
    .line 86
    .line 87
    const v15, -0x3f43851f    # -5.89f

    .line 88
    .line 89
    .line 90
    const v16, 0x4058f5c3    # 3.39f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const v17, -0x3ffb851f    # -2.07f

    .line 97
    .line 98
    .line 99
    const/high16 v18, -0x40000000    # -2.0f

    .line 100
    .line 101
    const v13, -0x406f5c29    # -1.13f

    .line 102
    .line 103
    .line 104
    const v14, 0x3d8f5c29    # 0.07f

    .line 105
    .line 106
    .line 107
    const v15, -0x3ffb851f    # -2.07f

    .line 108
    .line 109
    .line 110
    const v16, -0x40a147ae    # -0.87f

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const v0, -0x40228f5c    # -1.73f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v17, 0x3fe147ae    # 1.76f

    .line 123
    .line 124
    .line 125
    const v18, -0x40028f5c    # -1.98f

    .line 126
    .line 127
    .line 128
    const v13, -0x43dc28f6    # -0.01f

    .line 129
    .line 130
    .line 131
    const v14, -0x407eb852    # -1.01f

    .line 132
    .line 133
    .line 134
    const/high16 v15, 0x3f400000    # 0.75f

    .line 135
    .line 136
    const v16, -0x4011eb85    # -1.86f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x40228f5c    # 2.54f

    .line 143
    .line 144
    .line 145
    const v2, -0x416b851f    # -0.29f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const v17, 0x3fd1eb85    # 1.64f

    .line 152
    .line 153
    .line 154
    const v18, 0x3f11eb85    # 0.57f

    .line 155
    .line 156
    .line 157
    const v13, 0x3f1c28f6    # 0.61f

    .line 158
    .line 159
    .line 160
    const v14, -0x4270a3d7    # -0.07f

    .line 161
    .line 162
    .line 163
    const v15, 0x3f9ae148    # 1.21f

    .line 164
    .line 165
    .line 166
    const v16, 0x3e0f5c29    # 0.14f

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v0, 0x3feb851f    # 1.84f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v17, 0x4013d70a    # 2.31f

    .line 179
    .line 180
    .line 181
    const v18, -0x40466666    # -1.45f

    .line 182
    .line 183
    .line 184
    const v13, 0x3f4f5c29    # 0.81f

    .line 185
    .line 186
    .line 187
    const v14, -0x412e147b    # -0.41f

    .line 188
    .line 189
    .line 190
    const v15, 0x3fcb851f    # 1.59f

    .line 191
    .line 192
    .line 193
    const v16, -0x4099999a    # -0.9f

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x40066666    # 2.1f

    .line 200
    .line 201
    .line 202
    const v2, 0x409dc28f    # 4.93f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const v18, -0x404b851f    # -1.41f

    .line 211
    .line 212
    .line 213
    const v13, -0x413851ec    # -0.39f

    .line 214
    .line 215
    .line 216
    const v14, -0x413851ec    # -0.39f

    .line 217
    .line 218
    .line 219
    const v15, -0x413851ec    # -0.39f

    .line 220
    .line 221
    .line 222
    const v16, -0x407d70a4    # -1.02f

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const v17, 0x3fb5c28f    # 1.42f

    .line 233
    .line 234
    .line 235
    const/16 v18, 0x0

    .line 236
    .line 237
    const v13, 0x3ec7ae14    # 0.39f

    .line 238
    .line 239
    .line 240
    const v15, 0x3f83d70a    # 1.03f

    .line 241
    .line 242
    .line 243
    const v16, -0x413851ec    # -0.39f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v0, 0x41a3eb85    # 20.49f

    .line 250
    .line 251
    .line 252
    const/high16 v2, 0x41a40000    # 20.5f

    .line 253
    .line 254
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const v18, 0x3fb47ae1    # 1.41f

    .line 260
    .line 261
    .line 262
    const v14, 0x3ec7ae14    # 0.39f

    .line 263
    .line 264
    .line 265
    const v15, 0x3ec7ae14    # 0.39f

    .line 266
    .line 267
    .line 268
    const v16, 0x3f828f5c    # 1.02f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const v0, 0x3ec7ae14    # 0.39f

    .line 275
    .line 276
    .line 277
    const v2, -0x404b851f    # -1.41f

    .line 278
    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    const v6, -0x407d70a4    # -1.02f

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x418b1eb8    # 17.39f

    .line 288
    .line 289
    .line 290
    const v2, 0x412ccccd    # 10.8f

    .line 291
    .line 292
    .line 293
    const v4, 0x418af5c3    # 17.37f

    .line 294
    .line 295
    .line 296
    const v6, 0x4168a3d7    # 14.54f

    .line 297
    .line 298
    .line 299
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 300
    .line 301
    .line 302
    const v0, -0x40133333    # -1.85f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 306
    .line 307
    .line 308
    const v17, -0x40ee147b    # -0.57f

    .line 309
    .line 310
    .line 311
    const v18, -0x402e147b    # -1.64f

    .line 312
    .line 313
    .line 314
    const v13, -0x4123d70a    # -0.43f

    .line 315
    .line 316
    .line 317
    const v14, -0x4123d70a    # -0.43f

    .line 318
    .line 319
    .line 320
    const v15, -0x40dc28f6    # -0.64f

    .line 321
    .line 322
    .line 323
    const v16, -0x407c28f6    # -1.03f

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 327
    .line 328
    .line 329
    const v0, 0x3e947ae1    # 0.29f

    .line 330
    .line 331
    .line 332
    const v2, -0x3fdeb852    # -2.52f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v17, 0x3ffeb852    # 1.99f

    .line 339
    .line 340
    .line 341
    const v18, -0x401d70a4    # -1.77f

    .line 342
    .line 343
    .line 344
    const v13, 0x3df5c28f    # 0.12f

    .line 345
    .line 346
    .line 347
    const v14, -0x407eb852    # -1.01f

    .line 348
    .line 349
    .line 350
    const v15, 0x3f7851ec    # 0.97f

    .line 351
    .line 352
    .line 353
    const v16, -0x401d70a4    # -1.77f

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const v0, 0x3fdd70a4    # 1.73f

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, 0x40000000    # 2.0f

    .line 366
    .line 367
    const v18, 0x40047ae1    # 2.07f

    .line 368
    .line 369
    .line 370
    const v13, 0x3f90a3d7    # 1.13f

    .line 371
    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const v15, 0x40047ae1    # 2.07f

    .line 375
    .line 376
    .line 377
    const v16, 0x3f70a3d7    # 0.94f

    .line 378
    .line 379
    .line 380
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const v17, -0x3f9851ec    # -3.62f

    .line 384
    .line 385
    .line 386
    const v18, 0x4117851f    # 9.47f

    .line 387
    .line 388
    .line 389
    const v13, -0x419eb852    # -0.22f

    .line 390
    .line 391
    .line 392
    const v14, 0x40647ae1    # 3.57f

    .line 393
    .line 394
    .line 395
    const v15, -0x403ae148    # -1.54f

    .line 396
    .line 397
    .line 398
    const v16, 0x40da8f5c    # 6.83f

    .line 399
    .line 400
    .line 401
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const v0, -0x4048f5c3    # -1.43f

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    const v17, 0x418b1eb8    # 17.39f

    .line 411
    .line 412
    .line 413
    const v18, 0x412ccccd    # 10.8f

    .line 414
    .line 415
    .line 416
    const v13, 0x4183d70a    # 16.48f

    .line 417
    .line 418
    .line 419
    const v14, 0x41466666    # 12.4f

    .line 420
    .line 421
    .line 422
    const v15, 0x4187c28f    # 16.97f

    .line 423
    .line 424
    .line 425
    const v16, 0x4139eb85    # 11.62f

    .line 426
    .line 427
    .line 428
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/16 v16, 0x3800

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    const/high16 v6, 0x3f800000    # 1.0f

    .line 443
    .line 444
    const/high16 v8, 0x3f800000    # 1.0f

    .line 445
    .line 446
    const/4 v7, 0x0

    .line 447
    const/high16 v9, 0x3f800000    # 1.0f

    .line 448
    .line 449
    const/high16 v12, 0x3f800000    # 1.0f

    .line 450
    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const-string v4, ""

    .line 455
    .line 456
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    sput-object v0, Landroidx/compose/material/icons/rounded/PhoneDisabledKt;->_phoneDisabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 465
    .line 466
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    return-object v0
.end method
