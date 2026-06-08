.class public final Landroidx/compose/material/icons/filled/PaidKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _paid:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPaid(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Paid"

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
    const v0, 0x408f5c29    # 4.48f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x41200000    # 10.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v0, -0x3f70a3d7    # -4.48f

    .line 99
    .line 100
    .line 101
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 102
    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x418c28f6    # 17.52f

    .line 109
    .line 110
    .line 111
    const/high16 v2, 0x41400000    # 12.0f

    .line 112
    .line 113
    const/high16 v4, 0x40000000    # 2.0f

    .line 114
    .line 115
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41980000    # 19.0f

    .line 119
    .line 120
    const/high16 v2, -0x40200000    # -1.75f

    .line 121
    .line 122
    const v4, 0x414e147b    # 12.88f

    .line 123
    .line 124
    .line 125
    const v6, 0x418e147b    # 17.76f

    .line 126
    .line 127
    .line 128
    invoke-static {v12, v4, v6, v0, v2}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 129
    .line 130
    .line 131
    const v0, -0x405ae148    # -1.29f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v17, -0x3fbeb852    # -3.02f

    .line 138
    .line 139
    .line 140
    const v18, -0x3fc28f5c    # -2.96f

    .line 141
    .line 142
    .line 143
    const v13, -0x40c28f5c    # -0.74f

    .line 144
    .line 145
    .line 146
    const v14, -0x41c7ae14    # -0.18f

    .line 147
    .line 148
    .line 149
    const v15, -0x3fe70a3d    # -2.39f

    .line 150
    .line 151
    .line 152
    const v16, -0x40bae148    # -0.77f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 156
    .line 157
    .line 158
    const v0, 0x3fd33333    # 1.65f

    .line 159
    .line 160
    .line 161
    const v2, -0x40d47ae1    # -0.67f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, 0x4019999a    # 2.4f

    .line 168
    .line 169
    .line 170
    const v18, 0x4005c28f    # 2.09f

    .line 171
    .line 172
    .line 173
    const v13, 0x3d75c28f    # 0.06f

    .line 174
    .line 175
    .line 176
    const v14, 0x3e6147ae    # 0.22f

    .line 177
    .line 178
    .line 179
    const v15, 0x3f147ae1    # 0.58f

    .line 180
    .line 181
    .line 182
    const v16, 0x4005c28f    # 2.09f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v17, 0x3ffd70a4    # 1.98f

    .line 189
    .line 190
    .line 191
    const v18, -0x4031eb85    # -1.61f

    .line 192
    .line 193
    .line 194
    const v13, 0x3f6e147b    # 0.93f

    .line 195
    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    const v15, 0x3ffd70a4    # 1.98f

    .line 199
    .line 200
    .line 201
    const v16, -0x410a3d71    # -0.48f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v17, -0x3fee147b    # -2.28f

    .line 208
    .line 209
    .line 210
    const v18, -0x3ffe147b    # -2.03f

    .line 211
    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    const v14, -0x408a3d71    # -0.96f

    .line 215
    .line 216
    .line 217
    const v15, -0x40cccccd    # -0.7f

    .line 218
    .line 219
    .line 220
    const v16, -0x40451eb8    # -1.46f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v17, -0x3fa9999a    # -3.35f

    .line 227
    .line 228
    .line 229
    const v18, -0x3fac28f6    # -3.31f

    .line 230
    .line 231
    .line 232
    const v13, -0x40733333    # -1.1f

    .line 233
    .line 234
    .line 235
    const v14, -0x413851ec    # -0.39f

    .line 236
    .line 237
    .line 238
    const v15, -0x3fa9999a    # -3.35f

    .line 239
    .line 240
    .line 241
    const v16, -0x407c28f6    # -1.03f

    .line 242
    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const v17, 0x4027ae14    # 2.62f

    .line 248
    .line 249
    .line 250
    const v18, -0x3fc28f5c    # -2.96f

    .line 251
    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const v14, -0x42333333    # -0.1f

    .line 255
    .line 256
    .line 257
    const v15, 0x3c23d70a    # 0.01f

    .line 258
    .line 259
    .line 260
    const v16, -0x3fe66666    # -2.4f

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    const/high16 v0, 0x3fe00000    # 1.75f

    .line 267
    .line 268
    const v2, 0x3f9eb852    # 1.24f

    .line 269
    .line 270
    .line 271
    const/high16 v4, 0x40a00000    # 5.0f

    .line 272
    .line 273
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 274
    .line 275
    .line 276
    const v17, 0x402a3d71    # 2.66f

    .line 277
    .line 278
    .line 279
    const v18, 0x400eb852    # 2.23f

    .line 280
    .line 281
    .line 282
    const v13, 0x3feb851f    # 1.84f

    .line 283
    .line 284
    .line 285
    const v14, 0x3ea3d70a    # 0.32f

    .line 286
    .line 287
    .line 288
    const v15, 0x4020a3d7    # 2.51f

    .line 289
    .line 290
    .line 291
    const v16, 0x3fe51eb8    # 1.79f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, -0x4035c28f    # -1.58f

    .line 298
    .line 299
    .line 300
    const v2, 0x3f2b851f    # 0.67f

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const v17, -0x400ccccd    # -1.9f

    .line 307
    .line 308
    .line 309
    const v18, -0x40547ae1    # -1.34f

    .line 310
    .line 311
    .line 312
    const v13, -0x421eb852    # -0.11f

    .line 313
    .line 314
    .line 315
    const v14, -0x414ccccd    # -0.35f

    .line 316
    .line 317
    .line 318
    const v15, -0x40e8f5c3    # -0.59f

    .line 319
    .line 320
    .line 321
    const v16, -0x40547ae1    # -1.34f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 325
    .line 326
    .line 327
    const v17, -0x401851ec    # -1.81f

    .line 328
    .line 329
    .line 330
    const v18, 0x3fb1eb85    # 1.39f

    .line 331
    .line 332
    .line 333
    const v13, -0x40cccccd    # -0.7f

    .line 334
    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    const v15, -0x401851ec    # -1.81f

    .line 338
    .line 339
    .line 340
    const v16, 0x3ebd70a4    # 0.37f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v17, 0x4028f5c3    # 2.64f

    .line 347
    .line 348
    .line 349
    const v18, 0x3ff33333    # 1.9f

    .line 350
    .line 351
    .line 352
    const/4 v13, 0x0

    .line 353
    const v14, 0x3f733333    # 0.95f

    .line 354
    .line 355
    .line 356
    const v15, 0x3f5c28f6    # 0.86f

    .line 357
    .line 358
    .line 359
    const v16, 0x3fa7ae14    # 1.31f

    .line 360
    .line 361
    .line 362
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const v17, 0x4040a3d7    # 3.01f

    .line 366
    .line 367
    .line 368
    const v18, 0x405ccccd    # 3.45f

    .line 369
    .line 370
    .line 371
    const v13, 0x4019999a    # 2.4f

    .line 372
    .line 373
    .line 374
    const v14, 0x3f547ae1    # 0.83f

    .line 375
    .line 376
    .line 377
    const v15, 0x4040a3d7    # 3.01f

    .line 378
    .line 379
    .line 380
    const v16, 0x40033333    # 2.05f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v17, 0x414e147b    # 12.88f

    .line 387
    .line 388
    .line 389
    const v18, 0x418e147b    # 17.76f

    .line 390
    .line 391
    .line 392
    const v13, 0x417e6666    # 15.9f

    .line 393
    .line 394
    .line 395
    const v14, 0x41895c29    # 17.17f

    .line 396
    .line 397
    .line 398
    const v15, 0x41566666    # 13.4f

    .line 399
    .line 400
    .line 401
    const v16, 0x418d5c29    # 17.67f

    .line 402
    .line 403
    .line 404
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const/16 v16, 0x3800

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const/high16 v6, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/high16 v8, 0x3f800000    # 1.0f

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const/high16 v9, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/high16 v12, 0x3f800000    # 1.0f

    .line 426
    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const-string v4, ""

    .line 431
    .line 432
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    sput-object v0, Landroidx/compose/material/icons/filled/PaidKt;->_paid:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 441
    .line 442
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    return-object v0
.end method
