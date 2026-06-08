.class public final Landroidx/compose/material/icons/outlined/PersonAddAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personAddAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonAddAlt(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/PersonAddAltKt;->_personAddAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.PersonAddAlt"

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
    const/high16 v0, -0x40000000    # -2.0f

    .line 66
    .line 67
    const/high16 v2, 0x40c00000    # 6.0f

    .line 68
    .line 69
    const/high16 v4, 0x41a00000    # 20.0f

    .line 70
    .line 71
    const/high16 v6, 0x41100000    # 9.0f

    .line 72
    .line 73
    const/high16 v7, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v2, v0, v7}, Lq/a;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x40000000    # 2.0f

    .line 80
    .line 81
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 82
    .line 83
    const/high16 v4, 0x40400000    # 3.0f

    .line 84
    .line 85
    invoke-static {v12, v2, v0, v4, v4}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v4, 0x41100000    # 9.0f

    .line 89
    .line 90
    const/high16 v6, 0x40400000    # 3.0f

    .line 91
    .line 92
    invoke-static {v12, v0, v2, v6, v4}, Lq/a;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x41400000    # 12.0f

    .line 96
    .line 97
    const/high16 v2, 0x41a00000    # 20.0f

    .line 98
    .line 99
    invoke-static {v12, v2, v4, v0}, Lm/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v17, 0x40800000    # 4.0f

    .line 103
    .line 104
    const/high16 v18, -0x3f800000    # -4.0f

    .line 105
    .line 106
    const v13, 0x400d70a4    # 2.21f

    .line 107
    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    const/high16 v15, 0x40800000    # 4.0f

    .line 111
    .line 112
    const v16, -0x401ae148    # -1.79f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v17, -0x3f800000    # -4.0f

    .line 119
    .line 120
    const/4 v13, 0x0

    .line 121
    const v14, -0x3ff28f5c    # -2.21f

    .line 122
    .line 123
    .line 124
    const v15, -0x401ae148    # -1.79f

    .line 125
    .line 126
    .line 127
    const/high16 v16, -0x3f800000    # -4.0f

    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x40b947ae    # 5.79f

    .line 133
    .line 134
    .line 135
    const/high16 v2, 0x41000000    # 8.0f

    .line 136
    .line 137
    const/high16 v4, 0x40a00000    # 5.0f

    .line 138
    .line 139
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v17, 0x41100000    # 9.0f

    .line 143
    .line 144
    const/high16 v18, 0x41400000    # 12.0f

    .line 145
    .line 146
    const/high16 v13, 0x40a00000    # 5.0f

    .line 147
    .line 148
    const v14, 0x41235c29    # 10.21f

    .line 149
    .line 150
    .line 151
    const v15, 0x40d947ae    # 6.79f

    .line 152
    .line 153
    .line 154
    const/high16 v16, 0x41400000    # 12.0f

    .line 155
    .line 156
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x40c00000    # 6.0f

    .line 163
    .line 164
    const/high16 v2, 0x41100000    # 9.0f

    .line 165
    .line 166
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v17, 0x40000000    # 2.0f

    .line 170
    .line 171
    const/high16 v18, 0x40000000    # 2.0f

    .line 172
    .line 173
    const v13, 0x3f8ccccd    # 1.1f

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/high16 v15, 0x40000000    # 2.0f

    .line 178
    .line 179
    const v16, 0x3f666666    # 0.9f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v17, -0x40000000    # -2.0f

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const v14, 0x3f8ccccd    # 1.1f

    .line 189
    .line 190
    .line 191
    const v15, -0x4099999a    # -0.9f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x40000000    # 2.0f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x4111999a    # 9.1f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x40e00000    # 7.0f

    .line 203
    .line 204
    const/high16 v4, 0x41000000    # 8.0f

    .line 205
    .line 206
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const/high16 v17, 0x41100000    # 9.0f

    .line 210
    .line 211
    const/high16 v18, 0x40c00000    # 6.0f

    .line 212
    .line 213
    const/high16 v13, 0x40e00000    # 7.0f

    .line 214
    .line 215
    const v14, 0x40dccccd    # 6.9f

    .line 216
    .line 217
    .line 218
    const v15, 0x40fccccd    # 7.9f

    .line 219
    .line 220
    .line 221
    const/high16 v16, 0x40c00000    # 6.0f

    .line 222
    .line 223
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x41763d71    # 15.39f

    .line 230
    .line 231
    .line 232
    const v2, 0x4168f5c3    # 14.56f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const/high16 v18, 0x41500000    # 13.0f

    .line 239
    .line 240
    const v13, 0x415b5c29    # 13.71f

    .line 241
    .line 242
    .line 243
    const v14, 0x415b3333    # 13.7f

    .line 244
    .line 245
    .line 246
    const v15, 0x41387ae1    # 11.53f

    .line 247
    .line 248
    .line 249
    const/high16 v16, 0x41500000    # 13.0f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v17, -0x3f33851f    # -6.39f

    .line 255
    .line 256
    .line 257
    const v18, 0x3fc7ae14    # 1.56f

    .line 258
    .line 259
    .line 260
    const v13, -0x3fde147b    # -2.53f

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const v15, -0x3f6947ae    # -4.71f

    .line 265
    .line 266
    .line 267
    const v16, 0x3f333333    # 0.7f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v17, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const v18, 0x4189c28f    # 17.22f

    .line 276
    .line 277
    .line 278
    const v13, 0x3fce147b    # 1.61f

    .line 279
    .line 280
    .line 281
    const v14, 0x41711eb8    # 15.07f

    .line 282
    .line 283
    .line 284
    const/high16 v15, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const v16, 0x4180cccd    # 16.1f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    const/high16 v0, 0x41800000    # 16.0f

    .line 293
    .line 294
    const v2, -0x3fce147b    # -2.78f

    .line 295
    .line 296
    .line 297
    const/high16 v4, 0x41a00000    # 20.0f

    .line 298
    .line 299
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 300
    .line 301
    .line 302
    const v17, 0x41763d71    # 15.39f

    .line 303
    .line 304
    .line 305
    const v18, 0x4168f5c3    # 14.56f

    .line 306
    .line 307
    .line 308
    const/high16 v13, 0x41880000    # 17.0f

    .line 309
    .line 310
    const v14, 0x4180cccd    # 16.1f

    .line 311
    .line 312
    .line 313
    const v15, 0x41831eb8    # 16.39f

    .line 314
    .line 315
    .line 316
    const v16, 0x41711eb8    # 15.07f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const/high16 v0, 0x41700000    # 15.0f

    .line 323
    .line 324
    const v2, -0x40b851ec    # -0.78f

    .line 325
    .line 326
    .line 327
    const/high16 v4, 0x41900000    # 18.0f

    .line 328
    .line 329
    invoke-static {v12, v0, v4, v6, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 330
    .line 331
    .line 332
    const v17, 0x3f051eb8    # 0.52f

    .line 333
    .line 334
    .line 335
    const v18, -0x409eb852    # -0.88f

    .line 336
    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const v14, -0x413d70a4    # -0.38f

    .line 340
    .line 341
    .line 342
    const v15, 0x3e4ccccd    # 0.2f

    .line 343
    .line 344
    .line 345
    const v16, -0x40c7ae14    # -0.72f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v17, 0x41100000    # 9.0f

    .line 352
    .line 353
    const/high16 v18, 0x41700000    # 15.0f

    .line 354
    .line 355
    const v13, 0x4096b852    # 4.71f

    .line 356
    .line 357
    .line 358
    const v14, 0x417bae14    # 15.73f

    .line 359
    .line 360
    .line 361
    const v15, 0x40d428f6    # 6.63f

    .line 362
    .line 363
    .line 364
    const/high16 v16, 0x41700000    # 15.0f

    .line 365
    .line 366
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 367
    .line 368
    .line 369
    const v17, 0x40af5c29    # 5.48f

    .line 370
    .line 371
    .line 372
    const v18, 0x3fab851f    # 1.34f

    .line 373
    .line 374
    .line 375
    const v13, 0x4017ae14    # 2.37f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const v15, 0x408947ae    # 4.29f

    .line 380
    .line 381
    .line 382
    const v16, 0x3f3ae148    # 0.73f

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const/high16 v17, 0x41700000    # 15.0f

    .line 389
    .line 390
    const v18, 0x4189c28f    # 17.22f

    .line 391
    .line 392
    .line 393
    const v13, 0x416ccccd    # 14.8f

    .line 394
    .line 395
    .line 396
    const/high16 v14, 0x41840000    # 16.5f

    .line 397
    .line 398
    const/high16 v15, 0x41700000    # 15.0f

    .line 399
    .line 400
    const v16, 0x4186b852    # 16.84f

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 404
    .line 405
    .line 406
    const/high16 v0, 0x41900000    # 18.0f

    .line 407
    .line 408
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const/16 v16, 0x3800

    .line 413
    .line 414
    const/16 v17, 0x0

    .line 415
    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v8, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v7, 0x0

    .line 421
    const/high16 v9, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/high16 v12, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v13, 0x0

    .line 426
    const/4 v14, 0x0

    .line 427
    const/4 v15, 0x0

    .line 428
    const-string v4, ""

    .line 429
    .line 430
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    sput-object v0, Landroidx/compose/material/icons/outlined/PersonAddAltKt;->_personAddAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v0
.end method
