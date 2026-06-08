.class public final Landroidx/compose/material/icons/twotone/PhoneEnabledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _phoneEnabled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPhoneEnabled(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/PhoneEnabledKt;->_phoneEnabled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.PhoneEnabled"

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
    const/high16 v0, 0x41a80000    # 21.0f

    .line 66
    .line 67
    const/high16 v2, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, -0x3e780000    # -17.0f

    .line 74
    .line 75
    const/high16 v18, 0x41880000    # 17.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    const v14, 0x41163d71    # 9.39f

    .line 79
    .line 80
    .line 81
    const v15, -0x3f0c7ae1    # -7.61f

    .line 82
    .line 83
    .line 84
    const/high16 v16, 0x41880000    # 17.0f

    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v17, -0x40800000    # -1.0f

    .line 90
    .line 91
    const/high16 v18, -0x40800000    # -1.0f

    .line 92
    .line 93
    const v13, -0x40f33333    # -0.55f

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/high16 v15, -0x40800000    # -1.0f

    .line 98
    .line 99
    const v16, -0x4119999a    # -0.45f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 103
    .line 104
    .line 105
    const v0, -0x3fa0a3d7    # -3.49f

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v17, 0x3f800000    # 1.0f

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const v14, -0x40f33333    # -0.55f

    .line 115
    .line 116
    .line 117
    const v15, 0x3ee66666    # 0.45f

    .line 118
    .line 119
    .line 120
    const/high16 v16, -0x40800000    # -1.0f

    .line 121
    .line 122
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const v17, 0x40647ae1    # 3.57f

    .line 126
    .line 127
    .line 128
    const v18, -0x40ee147b    # -0.57f

    .line 129
    .line 130
    .line 131
    const v13, 0x3f9eb852    # 1.24f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, 0x401ccccd    # 2.45f

    .line 136
    .line 137
    .line 138
    const v16, -0x41b33333    # -0.2f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v17, 0x3e9eb852    # 0.31f

    .line 145
    .line 146
    .line 147
    const v18, -0x42b33333    # -0.05f

    .line 148
    .line 149
    .line 150
    const v13, 0x3dcccccd    # 0.1f

    .line 151
    .line 152
    .line 153
    const v14, -0x42dc28f6    # -0.04f

    .line 154
    .line 155
    .line 156
    const v15, 0x3e570a3d    # 0.21f

    .line 157
    .line 158
    .line 159
    const v16, -0x42b33333    # -0.05f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v17, 0x3f35c28f    # 0.71f

    .line 166
    .line 167
    .line 168
    const v18, 0x3e947ae1    # 0.29f

    .line 169
    .line 170
    .line 171
    const v13, 0x3e851eb8    # 0.26f

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const v15, 0x3f028f5c    # 0.51f

    .line 176
    .line 177
    .line 178
    const v16, 0x3dcccccd    # 0.1f

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v0, 0x400ccccd    # 2.2f

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, 0x40d2e148    # 6.59f

    .line 191
    .line 192
    .line 193
    const v18, -0x3f2d1eb8    # -6.59f

    .line 194
    .line 195
    .line 196
    const v13, 0x40351eb8    # 2.83f

    .line 197
    .line 198
    .line 199
    const v14, -0x40466666    # -1.45f

    .line 200
    .line 201
    .line 202
    const v15, 0x40a4cccd    # 5.15f

    .line 203
    .line 204
    .line 205
    const v16, -0x3f8f5c29    # -3.76f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, -0x3ff33333    # -2.2f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v17, -0x41800000    # -0.25f

    .line 218
    .line 219
    const v18, -0x407d70a4    # -1.02f

    .line 220
    .line 221
    .line 222
    const v13, -0x4170a3d7    # -0.28f

    .line 223
    .line 224
    .line 225
    const v14, -0x4170a3d7    # -0.28f

    .line 226
    .line 227
    .line 228
    const v15, -0x4147ae14    # -0.36f

    .line 229
    .line 230
    .line 231
    const v16, -0x40d47ae1    # -0.67f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v17, 0x41780000    # 15.5f

    .line 238
    .line 239
    const/high16 v18, 0x40800000    # 4.0f

    .line 240
    .line 241
    const v13, 0x4174cccd    # 15.3f

    .line 242
    .line 243
    .line 244
    const v14, 0x40ce6666    # 6.45f

    .line 245
    .line 246
    .line 247
    const/high16 v15, 0x41780000    # 15.5f

    .line 248
    .line 249
    const/high16 v16, 0x40a80000    # 5.25f

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const/high16 v17, 0x3f800000    # 1.0f

    .line 255
    .line 256
    const/high16 v18, -0x40800000    # -1.0f

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const v14, -0x40f33333    # -0.55f

    .line 260
    .line 261
    .line 262
    const v15, 0x3ee66666    # 0.45f

    .line 263
    .line 264
    .line 265
    const/high16 v16, -0x40800000    # -1.0f

    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x41a00000    # 20.0f

    .line 271
    .line 272
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v17, 0x41a80000    # 21.0f

    .line 276
    .line 277
    const/high16 v18, 0x40800000    # 4.0f

    .line 278
    .line 279
    const v13, 0x41a46666    # 20.55f

    .line 280
    .line 281
    .line 282
    const/high16 v14, 0x40400000    # 3.0f

    .line 283
    .line 284
    const/high16 v15, 0x41a80000    # 21.0f

    .line 285
    .line 286
    const v16, 0x405ccccd    # 3.45f

    .line 287
    .line 288
    .line 289
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x418828f6    # 17.02f

    .line 296
    .line 297
    .line 298
    const v2, 0x40f33333    # 7.6f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const v17, -0x3fd9999a    # -2.6f

    .line 305
    .line 306
    .line 307
    const v18, 0x3ee66666    # 0.45f

    .line 308
    .line 309
    .line 310
    const v13, -0x40a66666    # -0.85f

    .line 311
    .line 312
    .line 313
    const v14, 0x3e75c28f    # 0.24f

    .line 314
    .line 315
    .line 316
    const v15, -0x4023d70a    # -1.72f

    .line 317
    .line 318
    .line 319
    const v16, 0x3ec7ae14    # 0.39f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const v0, 0x3fbeb852    # 1.49f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const v17, 0x40733333    # 3.8f

    .line 332
    .line 333
    .line 334
    const/high16 v18, -0x40c00000    # -0.75f

    .line 335
    .line 336
    const v13, 0x3fa8f5c3    # 1.32f

    .line 337
    .line 338
    .line 339
    const v14, -0x4247ae14    # -0.09f

    .line 340
    .line 341
    .line 342
    const v15, 0x4025c28f    # 2.59f

    .line 343
    .line 344
    .line 345
    const v16, -0x414ccccd    # -0.35f

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const/high16 v0, 0x40a00000    # 5.0f

    .line 352
    .line 353
    const v2, 0x418bae14    # 17.46f

    .line 354
    .line 355
    .line 356
    const v4, 0x418828f6    # 17.02f

    .line 357
    .line 358
    .line 359
    const v6, 0x40f33333    # 7.6f

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 363
    .line 364
    .line 365
    const v17, -0x4119999a    # -0.45f

    .line 366
    .line 367
    .line 368
    const v18, 0x4025c28f    # 2.59f

    .line 369
    .line 370
    .line 371
    const v13, -0x428a3d71    # -0.06f

    .line 372
    .line 373
    .line 374
    const v14, 0x3f63d70a    # 0.89f

    .line 375
    .line 376
    .line 377
    const v15, -0x41a8f5c3    # -0.21f

    .line 378
    .line 379
    .line 380
    const v16, 0x3fe147ae    # 1.76f

    .line 381
    .line 382
    .line 383
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 384
    .line 385
    .line 386
    const v0, 0x3f99999a    # 1.2f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x3f428f5c    # 0.76f

    .line 393
    .line 394
    .line 395
    const v18, -0x3f8d70a4    # -3.79f

    .line 396
    .line 397
    .line 398
    const v13, 0x3ed1eb85    # 0.41f

    .line 399
    .line 400
    .line 401
    const v14, -0x40666666    # -1.2f

    .line 402
    .line 403
    .line 404
    const v15, 0x3f2b851f    # 0.67f

    .line 405
    .line 406
    .line 407
    const v16, -0x3fe1eb85    # -2.47f

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 411
    .line 412
    .line 413
    const v0, 0x418bae14    # 17.46f

    .line 414
    .line 415
    .line 416
    invoke-static {v12, v0}, Lm/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const/16 v16, 0x3800

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/high16 v8, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/4 v7, 0x0

    .line 429
    const/high16 v9, 0x3f800000    # 1.0f

    .line 430
    .line 431
    const/high16 v12, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v13, 0x0

    .line 434
    const/4 v14, 0x0

    .line 435
    const/4 v15, 0x0

    .line 436
    const-string v4, ""

    .line 437
    .line 438
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    sput-object v0, Landroidx/compose/material/icons/twotone/PhoneEnabledKt;->_phoneEnabled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    return-object v0
.end method
