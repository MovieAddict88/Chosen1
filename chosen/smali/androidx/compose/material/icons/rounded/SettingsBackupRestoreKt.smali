.class public final Landroidx/compose/material/icons/rounded/SettingsBackupRestoreKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsBackupRestore:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsBackupRestore(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SettingsBackupRestoreKt;->_settingsBackupRestore:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SettingsBackupRestore"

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
    const v0, 0x413c51ec    # 11.77f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x40400000    # 3.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, -0x3f2ccccd    # -6.6f

    .line 75
    .line 76
    .line 77
    const v18, 0x404a3d71    # 3.16f

    .line 78
    .line 79
    .line 80
    const v13, -0x3fd66666    # -2.65f

    .line 81
    .line 82
    .line 83
    const v14, 0x3d8f5c29    # 0.07f

    .line 84
    .line 85
    .line 86
    const/high16 v15, -0x3f600000    # -5.0f

    .line 87
    .line 88
    const v16, 0x3fa3d70a    # 1.28f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 92
    .line 93
    .line 94
    const v0, 0x40766666    # 3.85f

    .line 95
    .line 96
    .line 97
    const v2, 0x409b3333    # 4.85f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const/high16 v17, 0x40400000    # 3.0f

    .line 104
    .line 105
    const v18, 0x40a6b852    # 5.21f

    .line 106
    .line 107
    .line 108
    const v13, 0x40628f5c    # 3.54f

    .line 109
    .line 110
    .line 111
    const v14, 0x409147ae    # 4.54f

    .line 112
    .line 113
    .line 114
    const/high16 v15, 0x40400000    # 3.0f

    .line 115
    .line 116
    const v16, 0x409851ec    # 4.76f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v0, 0x41180000    # 9.5f

    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x40600000    # 3.5f

    .line 128
    .line 129
    const/high16 v18, 0x41200000    # 10.0f

    .line 130
    .line 131
    const/high16 v13, 0x40400000    # 3.0f

    .line 132
    .line 133
    const v14, 0x411c7ae1    # 9.78f

    .line 134
    .line 135
    .line 136
    const v15, 0x404e147b    # 3.22f

    .line 137
    .line 138
    .line 139
    const/high16 v16, 0x41200000    # 10.0f

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, 0x408947ae    # 4.29f

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v17, 0x3eb33333    # 0.35f

    .line 151
    .line 152
    .line 153
    const v18, -0x40a66666    # -0.85f

    .line 154
    .line 155
    .line 156
    const v13, 0x3ee66666    # 0.45f

    .line 157
    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const v15, 0x3f2b851f    # 0.67f

    .line 161
    .line 162
    .line 163
    const v16, -0x40f5c28f    # -0.54f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x40d2e148    # 6.59f

    .line 170
    .line 171
    .line 172
    const v2, 0x40f2e148    # 7.59f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/high16 v18, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v13, 0x40fc28f6    # 7.88f

    .line 183
    .line 184
    .line 185
    const v14, 0x40c0a3d7    # 6.02f

    .line 186
    .line 187
    .line 188
    const v15, 0x411d1eb8    # 9.82f

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x40a00000    # 5.0f

    .line 192
    .line 193
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v17, 0x40db851f    # 6.86f

    .line 197
    .line 198
    .line 199
    const v18, 0x41068f5c    # 8.41f

    .line 200
    .line 201
    .line 202
    const v13, 0x408a3d71    # 4.32f

    .line 203
    .line 204
    .line 205
    const/4 v14, 0x0

    .line 206
    const v15, 0x40f7ae14    # 7.74f

    .line 207
    .line 208
    .line 209
    const v16, 0x407c28f6    # 3.94f

    .line 210
    .line 211
    .line 212
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v17, -0x3f4d70a4    # -5.58f

    .line 216
    .line 217
    .line 218
    const v18, 0x40af0a3d    # 5.47f

    .line 219
    .line 220
    .line 221
    const v13, -0x40f5c28f    # -0.54f

    .line 222
    .line 223
    .line 224
    const v14, 0x403147ae    # 2.77f

    .line 225
    .line 226
    .line 227
    const v15, -0x3fcc28f6    # -2.81f

    .line 228
    .line 229
    .line 230
    const v16, 0x409f5c29    # 4.98f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v17, -0x3eff3333    # -8.05f

    .line 237
    .line 238
    .line 239
    const v18, -0x3f5ae148    # -5.16f

    .line 240
    .line 241
    .line 242
    const v13, -0x3f8ccccd    # -3.8f

    .line 243
    .line 244
    .line 245
    const v14, 0x3f2e147b    # 0.68f

    .line 246
    .line 247
    .line 248
    const v15, -0x3f1a3d71    # -7.18f

    .line 249
    .line 250
    .line 251
    const v16, -0x402147ae    # -1.74f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, 0x4088a3d7    # 4.27f

    .line 258
    .line 259
    .line 260
    const/high16 v18, 0x41500000    # 13.0f

    .line 261
    .line 262
    const v13, 0x40a3851f    # 5.11f

    .line 263
    .line 264
    .line 265
    const v14, 0x4154cccd    # 13.3f

    .line 266
    .line 267
    .line 268
    const v15, 0x4096b852    # 4.71f

    .line 269
    .line 270
    .line 271
    const/high16 v16, 0x41500000    # 13.0f

    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v17, -0x40851eb8    # -0.98f

    .line 281
    .line 282
    .line 283
    const v18, 0x3f9d70a4    # 1.23f

    .line 284
    .line 285
    .line 286
    const v13, -0x40d9999a    # -0.65f

    .line 287
    .line 288
    .line 289
    const/4 v14, 0x0

    .line 290
    const v15, -0x406e147b    # -1.14f

    .line 291
    .line 292
    .line 293
    const v16, 0x3f1c28f6    # 0.61f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v17, 0x41400000    # 12.0f

    .line 300
    .line 301
    const/high16 v18, 0x41a80000    # 21.0f

    .line 302
    .line 303
    const v13, 0x4088f5c3    # 4.28f

    .line 304
    .line 305
    .line 306
    const v14, 0x4190f5c3    # 18.12f

    .line 307
    .line 308
    .line 309
    const v15, 0x40f9999a    # 7.8f

    .line 310
    .line 311
    .line 312
    const/high16 v16, 0x41a80000    # 21.0f

    .line 313
    .line 314
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 315
    .line 316
    .line 317
    const/high16 v17, 0x41100000    # 9.0f

    .line 318
    .line 319
    const v18, -0x3eebd70a    # -9.26f

    .line 320
    .line 321
    .line 322
    const v13, 0x40a1eb85    # 5.06f

    .line 323
    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    const v15, 0x41123d71    # 9.14f

    .line 327
    .line 328
    .line 329
    const v16, -0x3f7a8f5c    # -4.17f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const v17, 0x413c51ec    # 11.77f

    .line 336
    .line 337
    .line 338
    const/high16 v18, 0x40400000    # 3.0f

    .line 339
    .line 340
    const v13, 0x41a6e148    # 20.86f

    .line 341
    .line 342
    .line 343
    const v14, 0x40db851f    # 6.86f

    .line 344
    .line 345
    .line 346
    const v15, 0x41853333    # 16.65f

    .line 347
    .line 348
    .line 349
    const v16, 0x403851ec    # 2.88f

    .line 350
    .line 351
    .line 352
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x41400000    # 12.0f

    .line 359
    .line 360
    const/high16 v2, 0x41600000    # 14.0f

    .line 361
    .line 362
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 363
    .line 364
    .line 365
    const/high16 v17, -0x40000000    # -2.0f

    .line 366
    .line 367
    const/high16 v18, -0x40000000    # -2.0f

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const v14, -0x40733333    # -1.1f

    .line 371
    .line 372
    .line 373
    const v15, -0x4099999a    # -0.9f

    .line 374
    .line 375
    .line 376
    const/high16 v16, -0x40000000    # -2.0f

    .line 377
    .line 378
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 379
    .line 380
    .line 381
    const v0, 0x3f666666    # 0.9f

    .line 382
    .line 383
    .line 384
    const/high16 v2, -0x40000000    # -2.0f

    .line 385
    .line 386
    const/high16 v4, 0x40000000    # 2.0f

    .line 387
    .line 388
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 389
    .line 390
    .line 391
    const/high16 v2, 0x40000000    # 2.0f

    .line 392
    .line 393
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x4151999a    # 13.1f

    .line 397
    .line 398
    .line 399
    const/high16 v2, 0x41400000    # 12.0f

    .line 400
    .line 401
    const/high16 v4, 0x41600000    # 14.0f

    .line 402
    .line 403
    invoke-static {v12, v4, v0, v4, v2}, Lm/e;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/16 v16, 0x3800

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/high16 v6, 0x3f800000    # 1.0f

    .line 412
    .line 413
    const/high16 v8, 0x3f800000    # 1.0f

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/high16 v9, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/high16 v12, 0x3f800000    # 1.0f

    .line 419
    .line 420
    const/4 v14, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    const-string v4, ""

    .line 423
    .line 424
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sput-object v0, Landroidx/compose/material/icons/rounded/SettingsBackupRestoreKt;->_settingsBackupRestore:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 433
    .line 434
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v0
.end method
