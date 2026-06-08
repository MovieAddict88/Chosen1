.class public final Landroidx/compose/material/icons/outlined/SoapKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _soap:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSoap(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Soap"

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v2, 0x41840000    # 16.5f

    .line 276
    .line 277
    const/high16 v4, 0x40800000    # 4.0f

    .line 278
    .line 279
    const/high16 v6, 0x41a00000    # 20.0f

    .line 280
    .line 281
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v17, 0x41700000    # 15.0f

    .line 285
    .line 286
    const/high16 v18, 0x40200000    # 2.5f

    .line 287
    .line 288
    const v13, 0x417ab852    # 15.67f

    .line 289
    .line 290
    .line 291
    const/high16 v14, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/high16 v15, 0x41700000    # 15.0f

    .line 294
    .line 295
    const v16, 0x3fd5c28f    # 1.67f

    .line 296
    .line 297
    .line 298
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v0, 0x417ab852    # 15.67f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 305
    .line 306
    .line 307
    const/high16 v17, 0x41900000    # 18.0f

    .line 308
    .line 309
    const v13, 0x418aa3d7    # 17.33f

    .line 310
    .line 311
    .line 312
    const/high16 v14, 0x40800000    # 4.0f

    .line 313
    .line 314
    const/high16 v15, 0x41900000    # 18.0f

    .line 315
    .line 316
    const v16, 0x40551eb8    # 3.33f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, 0x418aa3d7    # 17.33f

    .line 323
    .line 324
    .line 325
    const/high16 v2, 0x3f800000    # 1.0f

    .line 326
    .line 327
    const/high16 v4, 0x41840000    # 16.5f

    .line 328
    .line 329
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x41800000    # 16.0f

    .line 336
    .line 337
    const/high16 v2, 0x41a60000    # 20.75f

    .line 338
    .line 339
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 343
    .line 344
    const/high16 v18, -0x40600000    # -1.25f

    .line 345
    .line 346
    const v13, 0x3f30a3d7    # 0.69f

    .line 347
    .line 348
    .line 349
    const/4 v14, 0x0

    .line 350
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 351
    .line 352
    const v16, -0x40f0a3d7    # -0.56f

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v0, -0x40f0a3d7    # -0.56f

    .line 359
    .line 360
    .line 361
    const/high16 v2, -0x40600000    # -1.25f

    .line 362
    .line 363
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x40d80000    # 6.75f

    .line 367
    .line 368
    const/high16 v2, -0x40800000    # -1.0f

    .line 369
    .line 370
    const/high16 v4, 0x41400000    # 12.0f

    .line 371
    .line 372
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 373
    .line 374
    .line 375
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 376
    .line 377
    .line 378
    const v17, -0x4068f5c3    # -1.18f

    .line 379
    .line 380
    .line 381
    const v18, -0x406147ae    # -1.24f

    .line 382
    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const v14, -0x40d47ae1    # -0.67f

    .line 386
    .line 387
    .line 388
    const v15, -0x40f851ec    # -0.53f

    .line 389
    .line 390
    .line 391
    const v16, -0x40666666    # -1.2f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v0, 0x410deb85    # 8.87f

    .line 398
    .line 399
    .line 400
    const/high16 v2, 0x41200000    # 10.0f

    .line 401
    .line 402
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 403
    .line 404
    .line 405
    const v0, 0x3fbd70a4    # 1.48f

    .line 406
    .line 407
    .line 408
    const v2, -0x3fd9999a    # -2.6f

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 412
    .line 413
    .line 414
    const v17, 0x3e0f5c29    # 0.14f

    .line 415
    .line 416
    .line 417
    const v18, -0x40f5c28f    # -0.54f

    .line 418
    .line 419
    .line 420
    const v13, 0x3db851ec    # 0.09f

    .line 421
    .line 422
    .line 423
    const v14, -0x41d1eb85    # -0.17f

    .line 424
    .line 425
    .line 426
    const v15, 0x3e0f5c29    # 0.14f

    .line 427
    .line 428
    .line 429
    const v16, -0x4151eb85    # -0.34f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v17, -0x417ae148    # -0.26f

    .line 436
    .line 437
    .line 438
    const v18, -0x40cccccd    # -0.7f

    .line 439
    .line 440
    .line 441
    const/4 v13, 0x0

    .line 442
    const v14, -0x417ae148    # -0.26f

    .line 443
    .line 444
    .line 445
    const v15, -0x4247ae14    # -0.09f

    .line 446
    .line 447
    .line 448
    const/high16 v16, -0x41000000    # -0.5f

    .line 449
    .line 450
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 451
    .line 452
    .line 453
    const v0, 0x4111eb85    # 9.12f

    .line 454
    .line 455
    .line 456
    const/high16 v2, 0x40a00000    # 5.0f

    .line 457
    .line 458
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 459
    .line 460
    .line 461
    const v0, -0x3f1a3d71    # -7.18f

    .line 462
    .line 463
    .line 464
    const v2, 0x40d9999a    # 6.8f

    .line 465
    .line 466
    .line 467
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v17, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const v18, 0x415f851f    # 13.97f

    .line 473
    .line 474
    .line 475
    const v13, 0x3fab851f    # 1.34f

    .line 476
    .line 477
    .line 478
    const v14, 0x4145c28f    # 12.36f

    .line 479
    .line 480
    .line 481
    const/high16 v15, 0x3f800000    # 1.0f

    .line 482
    .line 483
    const v16, 0x41526666    # 13.15f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const/high16 v0, 0x41a00000    # 20.0f

    .line 490
    .line 491
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 492
    .line 493
    .line 494
    const/high16 v17, 0x40400000    # 3.0f

    .line 495
    .line 496
    const/high16 v18, 0x40400000    # 3.0f

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const v14, 0x3fd47ae1    # 1.66f

    .line 500
    .line 501
    .line 502
    const v15, 0x3fab851f    # 1.34f

    .line 503
    .line 504
    .line 505
    const/high16 v16, 0x40400000    # 3.0f

    .line 506
    .line 507
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 508
    .line 509
    .line 510
    const/high16 v0, 0x415c0000    # 13.75f

    .line 511
    .line 512
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 513
    .line 514
    .line 515
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 516
    .line 517
    const/high16 v18, -0x40600000    # -1.25f

    .line 518
    .line 519
    const v13, 0x3f30a3d7    # 0.69f

    .line 520
    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 524
    .line 525
    const v16, -0x40f0a3d7    # -0.56f

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, -0x40f0a3d7    # -0.56f

    .line 532
    .line 533
    .line 534
    const/high16 v2, -0x40600000    # -1.25f

    .line 535
    .line 536
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 537
    .line 538
    .line 539
    const/high16 v0, 0x40f80000    # 7.75f

    .line 540
    .line 541
    const/high16 v2, -0x40800000    # -1.0f

    .line 542
    .line 543
    invoke-static {v12, v4, v2, v0}, Lg2/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 544
    .line 545
    .line 546
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 547
    .line 548
    .line 549
    const/high16 v0, 0x419e0000    # 19.75f

    .line 550
    .line 551
    const/high16 v2, 0x41880000    # 17.0f

    .line 552
    .line 553
    const v4, 0x41a3851f    # 20.44f

    .line 554
    .line 555
    .line 556
    const/high16 v6, 0x41880000    # 17.0f

    .line 557
    .line 558
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 559
    .line 560
    .line 561
    const/high16 v0, 0x41a60000    # 20.75f

    .line 562
    .line 563
    const/high16 v2, -0x40800000    # -1.0f

    .line 564
    .line 565
    const/high16 v4, 0x41400000    # 12.0f

    .line 566
    .line 567
    invoke-static {v12, v4, v2, v0}, Lr/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 568
    .line 569
    .line 570
    const/high16 v0, 0x41200000    # 10.0f

    .line 571
    .line 572
    const/high16 v2, 0x41a80000    # 21.0f

    .line 573
    .line 574
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 575
    .line 576
    .line 577
    const/high16 v0, 0x40800000    # 4.0f

    .line 578
    .line 579
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 580
    .line 581
    .line 582
    const/high16 v17, -0x40800000    # -1.0f

    .line 583
    .line 584
    const/high16 v18, -0x40800000    # -1.0f

    .line 585
    .line 586
    const v13, -0x40f33333    # -0.55f

    .line 587
    .line 588
    .line 589
    const/high16 v15, -0x40800000    # -1.0f

    .line 590
    .line 591
    const v16, -0x4119999a    # -0.45f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 595
    .line 596
    .line 597
    const/high16 v0, -0x3f400000    # -6.0f

    .line 598
    .line 599
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 600
    .line 601
    .line 602
    const v17, 0x3eb851ec    # 0.36f

    .line 603
    .line 604
    .line 605
    const/high16 v18, -0x40c00000    # -0.75f

    .line 606
    .line 607
    const/4 v13, 0x0

    .line 608
    const v14, -0x413851ec    # -0.39f

    .line 609
    .line 610
    .line 611
    const v15, 0x3e6b851f    # 0.23f

    .line 612
    .line 613
    .line 614
    const v16, -0x40dc28f6    # -0.64f

    .line 615
    .line 616
    .line 617
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x40e00000    # 7.0f

    .line 621
    .line 622
    const v2, 0x411deb85    # 9.87f

    .line 623
    .line 624
    .line 625
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 626
    .line 627
    .line 628
    const/high16 v0, 0x41400000    # 12.0f

    .line 629
    .line 630
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    const/high16 v0, 0x40400000    # 3.0f

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 637
    .line 638
    .line 639
    const/high16 v0, 0x41a80000    # 21.0f

    .line 640
    .line 641
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    const/16 v16, 0x3800

    .line 652
    .line 653
    const/16 v17, 0x0

    .line 654
    .line 655
    const/high16 v6, 0x3f800000    # 1.0f

    .line 656
    .line 657
    const/high16 v8, 0x3f800000    # 1.0f

    .line 658
    .line 659
    const/4 v7, 0x0

    .line 660
    const/high16 v9, 0x3f800000    # 1.0f

    .line 661
    .line 662
    const/high16 v12, 0x3f800000    # 1.0f

    .line 663
    .line 664
    const/4 v14, 0x0

    .line 665
    const/4 v15, 0x0

    .line 666
    const-string v4, ""

    .line 667
    .line 668
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    sput-object v0, Landroidx/compose/material/icons/outlined/SoapKt;->_soap:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 677
    .line 678
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-object v0
.end method
