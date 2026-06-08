.class public final Landroidx/compose/material/icons/rounded/SoapKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _soap:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSoap(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.Soap"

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
    const/high16 v0, 0x40c00000    # 6.0f

    .line 66
    .line 67
    const/high16 v2, 0x41640000    # 14.25f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41700000    # 15.0f

    .line 74
    .line 75
    const/high16 v18, 0x40d80000    # 6.75f

    .line 76
    .line 77
    const v13, 0x416a8f5c    # 14.66f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40c00000    # 6.0f

    .line 81
    .line 82
    const/high16 v15, 0x41700000    # 15.0f

    .line 83
    .line 84
    const v16, 0x40cae148    # 6.34f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x416a8f5c    # 14.66f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x40f00000    # 7.5f

    .line 94
    .line 95
    const/high16 v4, 0x41640000    # 14.25f

    .line 96
    .line 97
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v0, 0x40e51eb8    # 7.16f

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x40d80000    # 6.75f

    .line 104
    .line 105
    const/high16 v4, 0x41580000    # 13.5f

    .line 106
    .line 107
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x415d70a4    # 13.84f

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x40c00000    # 6.0f

    .line 114
    .line 115
    const/high16 v4, 0x41640000    # 14.25f

    .line 116
    .line 117
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v0, 0x40900000    # 4.5f

    .line 121
    .line 122
    const/high16 v2, 0x41640000    # 14.25f

    .line 123
    .line 124
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x41400000    # 12.0f

    .line 128
    .line 129
    const v13, 0x415028f6    # 13.01f

    .line 130
    .line 131
    .line 132
    const/high16 v14, 0x40900000    # 4.5f

    .line 133
    .line 134
    const/high16 v15, 0x41400000    # 12.0f

    .line 135
    .line 136
    const v16, 0x40b051ec    # 5.51f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v0, 0x415028f6    # 13.01f

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41100000    # 9.0f

    .line 146
    .line 147
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, -0x407eb852    # -1.01f

    .line 151
    .line 152
    .line 153
    const/high16 v2, -0x3ff00000    # -2.25f

    .line 154
    .line 155
    const/high16 v4, 0x40100000    # 2.25f

    .line 156
    .line 157
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, 0x4177d70a    # 15.49f

    .line 161
    .line 162
    .line 163
    const/high16 v2, 0x40900000    # 4.5f

    .line 164
    .line 165
    const/high16 v4, 0x41640000    # 14.25f

    .line 166
    .line 167
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40b00000    # 5.5f

    .line 171
    .line 172
    const/high16 v4, 0x41a00000    # 20.0f

    .line 173
    .line 174
    const/high16 v6, 0x41640000    # 14.25f

    .line 175
    .line 176
    invoke-static {v12, v6, v2, v4, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v17, 0x3f000000    # 0.5f

    .line 180
    .line 181
    const/high16 v18, 0x3f000000    # 0.5f

    .line 182
    .line 183
    const v13, 0x3e8f5c29    # 0.28f

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    const/high16 v15, 0x3f000000    # 0.5f

    .line 188
    .line 189
    const v16, 0x3e6147ae    # 0.22f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x41a23d71    # 20.28f

    .line 196
    .line 197
    .line 198
    const/high16 v2, 0x40d00000    # 6.5f

    .line 199
    .line 200
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v0, 0x40c8f5c3    # 6.28f

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x419c0000    # 19.5f

    .line 207
    .line 208
    const/high16 v4, 0x40c00000    # 6.0f

    .line 209
    .line 210
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, 0x419dc28f    # 19.72f

    .line 214
    .line 215
    .line 216
    const/high16 v2, 0x40b00000    # 5.5f

    .line 217
    .line 218
    const/high16 v4, 0x41a00000    # 20.0f

    .line 219
    .line 220
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x40800000    # 4.0f

    .line 224
    .line 225
    const/high16 v2, 0x41a00000    # 20.0f

    .line 226
    .line 227
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, -0x40000000    # -2.0f

    .line 231
    .line 232
    const/high16 v18, 0x40000000    # 2.0f

    .line 233
    .line 234
    const v13, -0x40733333    # -1.1f

    .line 235
    .line 236
    .line 237
    const/high16 v15, -0x40000000    # -2.0f

    .line 238
    .line 239
    const v16, 0x3f666666    # 0.9f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x3f666666    # 0.9f

    .line 246
    .line 247
    .line 248
    const/high16 v2, 0x40000000    # 2.0f

    .line 249
    .line 250
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v0, -0x4099999a    # -0.9f

    .line 254
    .line 255
    .line 256
    const/high16 v2, -0x40000000    # -2.0f

    .line 257
    .line 258
    const/high16 v4, 0x40000000    # 2.0f

    .line 259
    .line 260
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x41a8cccd    # 21.1f

    .line 264
    .line 265
    .line 266
    const/high16 v2, 0x40800000    # 4.0f

    .line 267
    .line 268
    const/high16 v4, 0x41a00000    # 20.0f

    .line 269
    .line 270
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x41900000    # 18.0f

    .line 274
    .line 275
    const/high16 v2, 0x40200000    # 2.5f

    .line 276
    .line 277
    const/high16 v4, 0x40800000    # 4.0f

    .line 278
    .line 279
    const/high16 v6, 0x41a00000    # 20.0f

    .line 280
    .line 281
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x41840000    # 16.5f

    .line 285
    .line 286
    const/high16 v18, 0x40800000    # 4.0f

    .line 287
    .line 288
    const/high16 v13, 0x41900000    # 18.0f

    .line 289
    .line 290
    const v14, 0x40551eb8    # 3.33f

    .line 291
    .line 292
    .line 293
    const v15, 0x418aa3d7    # 17.33f

    .line 294
    .line 295
    .line 296
    const/high16 v16, 0x40800000    # 4.0f

    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const/high16 v17, 0x41700000    # 15.0f

    .line 302
    .line 303
    const/high16 v18, 0x40200000    # 2.5f

    .line 304
    .line 305
    const v13, 0x417ab852    # 15.67f

    .line 306
    .line 307
    .line 308
    const/high16 v14, 0x40800000    # 4.0f

    .line 309
    .line 310
    const/high16 v15, 0x41700000    # 15.0f

    .line 311
    .line 312
    const v16, 0x40551eb8    # 3.33f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x417ab852    # 15.67f

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x41840000    # 16.5f

    .line 322
    .line 323
    const/high16 v4, 0x3f800000    # 1.0f

    .line 324
    .line 325
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v17, 0x41900000    # 18.0f

    .line 329
    .line 330
    const v13, 0x418aa3d7    # 17.33f

    .line 331
    .line 332
    .line 333
    const/high16 v14, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/high16 v15, 0x41900000    # 18.0f

    .line 336
    .line 337
    const v16, 0x3fd5c28f    # 1.67f

    .line 338
    .line 339
    .line 340
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const v0, 0x413ca3d7    # 11.79f

    .line 347
    .line 348
    .line 349
    const v2, 0x3ff851ec    # 1.94f

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    const/high16 v17, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const v18, 0x415f851f    # 13.97f

    .line 358
    .line 359
    .line 360
    const v13, 0x3fab851f    # 1.34f

    .line 361
    .line 362
    .line 363
    const v14, 0x4145999a    # 12.35f

    .line 364
    .line 365
    .line 366
    const/high16 v15, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const v16, 0x41523d71    # 13.14f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v0, 0x41a00000    # 20.0f

    .line 375
    .line 376
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v17, 0x40400000    # 3.0f

    .line 380
    .line 381
    const/high16 v18, 0x40400000    # 3.0f

    .line 382
    .line 383
    const/4 v13, 0x0

    .line 384
    const v14, 0x3fd47ae1    # 1.66f

    .line 385
    .line 386
    .line 387
    const v15, 0x3fab851f    # 1.34f

    .line 388
    .line 389
    .line 390
    const/high16 v16, 0x40400000    # 3.0f

    .line 391
    .line 392
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 393
    .line 394
    .line 395
    const v0, 0x415ae148    # 13.68f

    .line 396
    .line 397
    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, 0x3fa8f5c3    # 1.32f

    .line 403
    .line 404
    .line 405
    const v18, -0x4070a3d7    # -1.12f

    .line 406
    .line 407
    .line 408
    const v13, 0x3f266666    # 0.65f

    .line 409
    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 413
    .line 414
    const v16, -0x410f5c29    # -0.47f

    .line 415
    .line 416
    .line 417
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 418
    .line 419
    .line 420
    const v17, -0x406147ae    # -1.24f

    .line 421
    .line 422
    .line 423
    const v18, -0x404f5c29    # -1.38f

    .line 424
    .line 425
    .line 426
    const v13, 0x3da3d70a    # 0.08f

    .line 427
    .line 428
    .line 429
    const/high16 v14, -0x40c00000    # -0.75f

    .line 430
    .line 431
    const v15, -0x40fd70a4    # -0.51f

    .line 432
    .line 433
    .line 434
    const v16, -0x404f5c29    # -1.38f

    .line 435
    .line 436
    .line 437
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 438
    .line 439
    .line 440
    const/high16 v0, 0x41480000    # 12.5f

    .line 441
    .line 442
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 443
    .line 444
    .line 445
    const/high16 v17, -0x41000000    # -0.5f

    .line 446
    .line 447
    const/high16 v18, -0x41000000    # -0.5f

    .line 448
    .line 449
    const v13, -0x4170a3d7    # -0.28f

    .line 450
    .line 451
    .line 452
    const/4 v14, 0x0

    .line 453
    const/high16 v15, -0x41000000    # -0.5f

    .line 454
    .line 455
    const v16, -0x419eb852    # -0.22f

    .line 456
    .line 457
    .line 458
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const/high16 v17, 0x3f000000    # 0.5f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    const v14, -0x4170a3d7    # -0.28f

    .line 469
    .line 470
    .line 471
    const v15, 0x3e6147ae    # 0.22f

    .line 472
    .line 473
    .line 474
    const/high16 v16, -0x41000000    # -0.5f

    .line 475
    .line 476
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 477
    .line 478
    .line 479
    const v0, 0x40e5c28f    # 7.18f

    .line 480
    .line 481
    .line 482
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 483
    .line 484
    .line 485
    const v17, 0x3fa8f5c3    # 1.32f

    .line 486
    .line 487
    .line 488
    const v18, -0x4070a3d7    # -1.12f

    .line 489
    .line 490
    .line 491
    const v13, 0x3f266666    # 0.65f

    .line 492
    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 496
    .line 497
    const v16, -0x410f5c29    # -0.47f

    .line 498
    .line 499
    .line 500
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 501
    .line 502
    .line 503
    const v17, -0x406147ae    # -1.24f

    .line 504
    .line 505
    .line 506
    const v18, -0x404f5c29    # -1.38f

    .line 507
    .line 508
    .line 509
    const v13, 0x3da3d70a    # 0.08f

    .line 510
    .line 511
    .line 512
    const/high16 v14, -0x40c00000    # -0.75f

    .line 513
    .line 514
    const v15, -0x40fd70a4    # -0.51f

    .line 515
    .line 516
    .line 517
    const v16, -0x404f5c29    # -1.38f

    .line 518
    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x41480000    # 12.5f

    .line 524
    .line 525
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 526
    .line 527
    .line 528
    const/high16 v17, -0x41000000    # -0.5f

    .line 529
    .line 530
    const/high16 v18, -0x41000000    # -0.5f

    .line 531
    .line 532
    const v13, -0x4170a3d7    # -0.28f

    .line 533
    .line 534
    .line 535
    const/4 v14, 0x0

    .line 536
    const/high16 v15, -0x41000000    # -0.5f

    .line 537
    .line 538
    const v16, -0x419eb852    # -0.22f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 546
    .line 547
    .line 548
    const/high16 v17, 0x3f000000    # 0.5f

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const v14, -0x4170a3d7    # -0.28f

    .line 552
    .line 553
    .line 554
    const v15, 0x3e6147ae    # 0.22f

    .line 555
    .line 556
    .line 557
    const/high16 v16, -0x41000000    # -0.5f

    .line 558
    .line 559
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v0, 0x4102e148    # 8.18f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 566
    .line 567
    .line 568
    const v17, 0x3fa8f5c3    # 1.32f

    .line 569
    .line 570
    .line 571
    const v18, -0x4070a3d7    # -1.12f

    .line 572
    .line 573
    .line 574
    const v13, 0x3f266666    # 0.65f

    .line 575
    .line 576
    .line 577
    const/4 v14, 0x0

    .line 578
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 579
    .line 580
    const v16, -0x410f5c29    # -0.47f

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 584
    .line 585
    .line 586
    const v17, -0x406147ae    # -1.24f

    .line 587
    .line 588
    .line 589
    const v18, -0x404f5c29    # -1.38f

    .line 590
    .line 591
    .line 592
    const v13, 0x3da3d70a    # 0.08f

    .line 593
    .line 594
    .line 595
    const/high16 v14, -0x40c00000    # -0.75f

    .line 596
    .line 597
    const v15, -0x40fd70a4    # -0.51f

    .line 598
    .line 599
    .line 600
    const v16, -0x404f5c29    # -1.38f

    .line 601
    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v0, 0x41480000    # 12.5f

    .line 607
    .line 608
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v17, -0x41000000    # -0.5f

    .line 612
    .line 613
    const/high16 v18, -0x41000000    # -0.5f

    .line 614
    .line 615
    const v13, -0x4170a3d7    # -0.28f

    .line 616
    .line 617
    .line 618
    const/4 v14, 0x0

    .line 619
    const/high16 v15, -0x41000000    # -0.5f

    .line 620
    .line 621
    const v16, -0x419eb852    # -0.22f

    .line 622
    .line 623
    .line 624
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 625
    .line 626
    .line 627
    const/4 v0, 0x0

    .line 628
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 629
    .line 630
    .line 631
    const/high16 v17, 0x3f000000    # 0.5f

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    const v14, -0x4170a3d7    # -0.28f

    .line 635
    .line 636
    .line 637
    const v15, 0x3e6147ae    # 0.22f

    .line 638
    .line 639
    .line 640
    const/high16 v16, -0x41000000    # -0.5f

    .line 641
    .line 642
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 643
    .line 644
    .line 645
    const v0, 0x40c5c28f    # 6.18f

    .line 646
    .line 647
    .line 648
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 649
    .line 650
    .line 651
    const v17, 0x3fa8f5c3    # 1.32f

    .line 652
    .line 653
    .line 654
    const v18, -0x4070a3d7    # -1.12f

    .line 655
    .line 656
    .line 657
    const v13, 0x3f266666    # 0.65f

    .line 658
    .line 659
    .line 660
    const/4 v14, 0x0

    .line 661
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 662
    .line 663
    const v16, -0x410f5c29    # -0.47f

    .line 664
    .line 665
    .line 666
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 667
    .line 668
    .line 669
    const v17, -0x406147ae    # -1.24f

    .line 670
    .line 671
    .line 672
    const v18, -0x404f5c29    # -1.38f

    .line 673
    .line 674
    .line 675
    const v13, 0x3da3d70a    # 0.08f

    .line 676
    .line 677
    .line 678
    const/high16 v14, -0x40c00000    # -0.75f

    .line 679
    .line 680
    const v15, -0x40fd70a4    # -0.51f

    .line 681
    .line 682
    .line 683
    const v16, -0x404f5c29    # -1.38f

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 687
    .line 688
    .line 689
    const v0, 0x410dc28f    # 8.86f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x3fbeb852    # 1.49f

    .line 696
    .line 697
    .line 698
    const v2, -0x3fd8f5c3    # -2.61f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v17, 0x3e0f5c29    # 0.14f

    .line 705
    .line 706
    .line 707
    const v18, -0x40f851ec    # -0.53f

    .line 708
    .line 709
    .line 710
    const v13, 0x3db851ec    # 0.09f

    .line 711
    .line 712
    .line 713
    const v14, -0x41dc28f6    # -0.16f

    .line 714
    .line 715
    .line 716
    const v15, 0x3e0f5c29    # 0.14f

    .line 717
    .line 718
    .line 719
    const v16, -0x41570a3d    # -0.33f

    .line 720
    .line 721
    .line 722
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 723
    .line 724
    .line 725
    const v17, -0x417ae148    # -0.26f

    .line 726
    .line 727
    .line 728
    const v18, -0x40cccccd    # -0.7f

    .line 729
    .line 730
    .line 731
    const/4 v13, 0x0

    .line 732
    const v14, -0x417ae148    # -0.26f

    .line 733
    .line 734
    .line 735
    const v15, -0x4247ae14    # -0.09f

    .line 736
    .line 737
    .line 738
    const/high16 v16, -0x41000000    # -0.5f

    .line 739
    .line 740
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 741
    .line 742
    .line 743
    const v0, 0x411cf5c3    # 9.81f

    .line 744
    .line 745
    .line 746
    const v2, 0x40b6b852    # 5.71f

    .line 747
    .line 748
    .line 749
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 750
    .line 751
    .line 752
    const v17, 0x41066666    # 8.4f

    .line 753
    .line 754
    .line 755
    const v18, 0x40b5c28f    # 5.68f

    .line 756
    .line 757
    .line 758
    const v13, 0x4116e148    # 9.43f

    .line 759
    .line 760
    .line 761
    const v14, 0x40aa3d71    # 5.32f

    .line 762
    .line 763
    .line 764
    const v15, 0x410ccccd    # 8.8f

    .line 765
    .line 766
    .line 767
    const v16, 0x40a9999a    # 5.3f

    .line 768
    .line 769
    .line 770
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 771
    .line 772
    .line 773
    const v0, 0x413ca3d7    # 11.79f

    .line 774
    .line 775
    .line 776
    const v2, 0x3ff851ec    # 1.94f

    .line 777
    .line 778
    .line 779
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const/16 v16, 0x3800

    .line 784
    .line 785
    const/16 v17, 0x0

    .line 786
    .line 787
    const/high16 v6, 0x3f800000    # 1.0f

    .line 788
    .line 789
    const/high16 v8, 0x3f800000    # 1.0f

    .line 790
    .line 791
    const/4 v7, 0x0

    .line 792
    const/high16 v9, 0x3f800000    # 1.0f

    .line 793
    .line 794
    const/high16 v12, 0x3f800000    # 1.0f

    .line 795
    .line 796
    const/4 v13, 0x0

    .line 797
    const/4 v14, 0x0

    .line 798
    const/4 v15, 0x0

    .line 799
    const-string v4, ""

    .line 800
    .line 801
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sput-object v0, Landroidx/compose/material/icons/rounded/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 810
    .line 811
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    return-object v0
.end method
