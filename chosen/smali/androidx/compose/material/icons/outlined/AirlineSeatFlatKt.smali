.class public final Landroidx/compose/material/icons/outlined/AirlineSeatFlatKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _airlineSeatFlat:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getAirlineSeatFlat(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/AirlineSeatFlatKt;->_airlineSeatFlat:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.AirlineSeatFlat"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v2, 0x41500000    # 13.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x4008f5c3    # 2.14f

    .line 74
    .line 75
    .line 76
    const v18, -0x4099999a    # -0.9f

    .line 77
    .line 78
    .line 79
    const v13, 0x3f47ae14    # 0.78f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x3fc66666    # 1.55f

    .line 84
    .line 85
    .line 86
    const v16, -0x41666666    # -0.3f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x42dc28f6    # -0.04f

    .line 93
    .line 94
    .line 95
    const v18, -0x3f7851ec    # -4.24f

    .line 96
    .line 97
    .line 98
    const v13, 0x3f947ae1    # 1.16f

    .line 99
    .line 100
    .line 101
    const v14, -0x4067ae14    # -1.19f

    .line 102
    .line 103
    .line 104
    const v15, 0x3f91eb85    # 1.14f

    .line 105
    .line 106
    .line 107
    const v16, -0x3fbae148    # -3.08f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, 0x40a00000    # 5.0f

    .line 114
    .line 115
    const/high16 v18, 0x40e00000    # 7.0f

    .line 116
    .line 117
    const v13, 0x40d051ec    # 6.51f

    .line 118
    .line 119
    .line 120
    const v14, 0x40e947ae    # 7.29f

    .line 121
    .line 122
    .line 123
    const/high16 v15, 0x40b80000    # 5.75f

    .line 124
    .line 125
    const/high16 v16, 0x40e00000    # 7.0f

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, -0x3ff70a3d    # -2.14f

    .line 131
    .line 132
    .line 133
    const v18, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const v13, -0x40b851ec    # -0.78f

    .line 137
    .line 138
    .line 139
    const/4 v14, 0x0

    .line 140
    const v15, -0x4039999a    # -1.55f

    .line 141
    .line 142
    .line 143
    const v16, 0x3e99999a    # 0.3f

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, 0x3d23d70a    # 0.04f

    .line 150
    .line 151
    .line 152
    const v18, 0x4087ae14    # 4.24f

    .line 153
    .line 154
    .line 155
    const v13, -0x406b851f    # -1.16f

    .line 156
    .line 157
    .line 158
    const v14, 0x3f9851ec    # 1.19f

    .line 159
    .line 160
    .line 161
    const v15, -0x406e147b    # -1.14f

    .line 162
    .line 163
    .line 164
    const v16, 0x40451eb8    # 3.08f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v17, 0x40066666    # 2.1f

    .line 171
    .line 172
    .line 173
    const v18, 0x3f5c28f6    # 0.86f

    .line 174
    .line 175
    .line 176
    const v13, 0x3f170a3d    # 0.59f

    .line 177
    .line 178
    .line 179
    const v14, 0x3f11eb85    # 0.57f

    .line 180
    .line 181
    .line 182
    const v15, 0x3faccccd    # 1.35f

    .line 183
    .line 184
    .line 185
    const v16, 0x3f5c28f6    # 0.86f

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, 0x408947ae    # 4.29f

    .line 195
    .line 196
    .line 197
    const v2, 0x4114cccd    # 9.3f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, 0x3f35c28f    # 0.71f

    .line 204
    .line 205
    .line 206
    const v18, -0x41666666    # -0.3f

    .line 207
    .line 208
    .line 209
    const v13, 0x3e428f5c    # 0.19f

    .line 210
    .line 211
    .line 212
    const v14, -0x41bd70a4    # -0.19f

    .line 213
    .line 214
    .line 215
    const v15, 0x3ee147ae    # 0.44f

    .line 216
    .line 217
    .line 218
    const v16, -0x41666666    # -0.3f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, 0x3f333333    # 0.7f

    .line 225
    .line 226
    .line 227
    const v18, 0x3e8f5c29    # 0.28f

    .line 228
    .line 229
    .line 230
    const v13, 0x3e851eb8    # 0.26f

    .line 231
    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    const v15, 0x3f028f5c    # 0.51f

    .line 235
    .line 236
    .line 237
    const v16, 0x3dcccccd    # 0.1f

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 241
    .line 242
    .line 243
    const v17, 0x3ca3d70a    # 0.02f

    .line 244
    .line 245
    .line 246
    const v18, 0x3fb47ae1    # 1.41f

    .line 247
    .line 248
    .line 249
    const v13, 0x3ecccccd    # 0.4f

    .line 250
    .line 251
    .line 252
    const v14, 0x3ec7ae14    # 0.39f

    .line 253
    .line 254
    .line 255
    const v15, 0x3ecccccd    # 0.4f

    .line 256
    .line 257
    .line 258
    const v16, 0x3f8147ae    # 1.01f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x40c7ae14    # -0.72f

    .line 265
    .line 266
    .line 267
    const v18, 0x3e9eb852    # 0.31f

    .line 268
    .line 269
    .line 270
    const v13, -0x41b33333    # -0.2f

    .line 271
    .line 272
    .line 273
    const v14, 0x3e4ccccd    # 0.2f

    .line 274
    .line 275
    .line 276
    const v15, -0x4119999a    # -0.45f

    .line 277
    .line 278
    .line 279
    const v16, 0x3e9eb852    # 0.31f

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x40cccccd    # -0.7f

    .line 286
    .line 287
    .line 288
    const v18, -0x4170a3d7    # -0.28f

    .line 289
    .line 290
    .line 291
    const v13, -0x417ae148    # -0.26f

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const v15, -0x40fd70a4    # -0.51f

    .line 296
    .line 297
    .line 298
    const v16, -0x42333333    # -0.1f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x43dc28f6    # -0.01f

    .line 305
    .line 306
    .line 307
    const v18, -0x404a3d71    # -1.42f

    .line 308
    .line 309
    .line 310
    const v13, -0x41333333    # -0.4f

    .line 311
    .line 312
    .line 313
    const v14, -0x41333333    # -0.4f

    .line 314
    .line 315
    .line 316
    const v15, -0x41333333    # -0.4f

    .line 317
    .line 318
    .line 319
    const v16, -0x407d70a4    # -1.02f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x41900000    # 18.0f

    .line 326
    .line 327
    const/high16 v2, 0x41100000    # 9.0f

    .line 328
    .line 329
    const/high16 v4, 0x40e00000    # 7.0f

    .line 330
    .line 331
    invoke-static {v12, v0, v4, v2, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 332
    .line 333
    .line 334
    const/high16 v0, 0x41500000    # 13.0f

    .line 335
    .line 336
    const/high16 v2, -0x40000000    # -2.0f

    .line 337
    .line 338
    const/high16 v4, 0x40c00000    # 6.0f

    .line 339
    .line 340
    invoke-static {v12, v4, v0, v2}, Lm/e;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 341
    .line 342
    .line 343
    const/high16 v17, -0x3f800000    # -4.0f

    .line 344
    .line 345
    const/high16 v18, -0x3f800000    # -4.0f

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    const v14, -0x3ff28f5c    # -2.21f

    .line 349
    .line 350
    .line 351
    const v15, -0x401ae148    # -1.79f

    .line 352
    .line 353
    .line 354
    const/high16 v16, -0x3f800000    # -4.0f

    .line 355
    .line 356
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x41100000    # 9.0f

    .line 360
    .line 361
    const/high16 v2, 0x41300000    # 11.0f

    .line 362
    .line 363
    invoke-static {v12, v2, v2, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x40e00000    # 7.0f

    .line 367
    .line 368
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v17, 0x40000000    # 2.0f

    .line 372
    .line 373
    const/high16 v18, 0x40000000    # 2.0f

    .line 374
    .line 375
    const v13, 0x3f8ccccd    # 1.1f

    .line 376
    .line 377
    .line 378
    const/4 v14, 0x0

    .line 379
    const/high16 v15, 0x40000000    # 2.0f

    .line 380
    .line 381
    const v16, 0x3f666666    # 0.9f

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 385
    .line 386
    .line 387
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 388
    .line 389
    const/high16 v2, 0x41800000    # 16.0f

    .line 390
    .line 391
    const/high16 v4, 0x40000000    # 2.0f

    .line 392
    .line 393
    const/high16 v6, 0x40c00000    # 6.0f

    .line 394
    .line 395
    invoke-static {v12, v0, v4, v2, v6}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 396
    .line 397
    .line 398
    const/high16 v0, 0x41000000    # 8.0f

    .line 399
    .line 400
    const/high16 v2, 0x40000000    # 2.0f

    .line 401
    .line 402
    const/high16 v4, -0x40000000    # -2.0f

    .line 403
    .line 404
    invoke-static {v12, v2, v0, v4, v6}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 405
    .line 406
    .line 407
    const/high16 v0, 0x41600000    # 14.0f

    .line 408
    .line 409
    invoke-static {v12, v4, v2, v0}, Lm/c;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/16 v16, 0x3800

    .line 414
    .line 415
    const/16 v17, 0x0

    .line 416
    .line 417
    const/high16 v6, 0x3f800000    # 1.0f

    .line 418
    .line 419
    const/high16 v8, 0x3f800000    # 1.0f

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    const/high16 v9, 0x3f800000    # 1.0f

    .line 423
    .line 424
    const/high16 v12, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v13, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/outlined/AirlineSeatFlatKt;->_airlineSeatFlat:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 439
    .line 440
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-object v0
.end method
