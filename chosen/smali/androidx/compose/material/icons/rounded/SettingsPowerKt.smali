.class public final Landroidx/compose/material/icons/rounded/SettingsPowerKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsPower:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsPower(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/SettingsPowerKt;->_settingsPower:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.SettingsPower"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v2, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-static {v0, v2, v0, v2}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, -0x40800000    # -1.0f

    .line 76
    .line 77
    const v13, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/high16 v15, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const v16, -0x4119999a    # -0.45f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, -0x40800000    # -1.0f

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, -0x40f33333    # -0.55f

    .line 97
    .line 98
    .line 99
    const v15, -0x4119999a    # -0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v16, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v18, 0x3f800000    # 1.0f

    .line 111
    .line 112
    const v13, -0x40f33333    # -0.55f

    .line 113
    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/high16 v15, -0x40800000    # -1.0f

    .line 117
    .line 118
    const v16, 0x3ee66666    # 0.45f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, 0x41000000    # 8.0f

    .line 128
    .line 129
    const/high16 v18, 0x41c00000    # 24.0f

    .line 130
    .line 131
    const/high16 v13, 0x40e00000    # 7.0f

    .line 132
    .line 133
    const v14, 0x41bc6666    # 23.55f

    .line 134
    .line 135
    .line 136
    const v15, 0x40ee6666    # 7.45f

    .line 137
    .line 138
    .line 139
    const/high16 v16, 0x41c00000    # 24.0f

    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x41400000    # 12.0f

    .line 145
    .line 146
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v17, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/high16 v18, -0x40800000    # -1.0f

    .line 152
    .line 153
    const v13, 0x3f0ccccd    # 0.55f

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const/high16 v15, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const v16, -0x4119999a    # -0.45f

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v17, -0x40800000    # -1.0f

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const v14, -0x40f33333    # -0.55f

    .line 173
    .line 174
    .line 175
    const v15, -0x4119999a    # -0.45f

    .line 176
    .line 177
    .line 178
    const/high16 v16, -0x40800000    # -1.0f

    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v18, 0x3f800000    # 1.0f

    .line 187
    .line 188
    const v13, -0x40f33333    # -0.55f

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/high16 v15, -0x40800000    # -1.0f

    .line 193
    .line 194
    const v16, 0x3ee66666    # 0.45f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v17, 0x41400000    # 12.0f

    .line 204
    .line 205
    const/high16 v18, 0x41c00000    # 24.0f

    .line 206
    .line 207
    const/high16 v13, 0x41300000    # 11.0f

    .line 208
    .line 209
    const v14, 0x41bc6666    # 23.55f

    .line 210
    .line 211
    .line 212
    const v15, 0x41373333    # 11.45f

    .line 213
    .line 214
    .line 215
    const/high16 v16, 0x41c00000    # 24.0f

    .line 216
    .line 217
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const/high16 v0, 0x40000000    # 2.0f

    .line 224
    .line 225
    const/high16 v2, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, -0x40800000    # -1.0f

    .line 231
    .line 232
    const/high16 v18, 0x3f800000    # 1.0f

    .line 233
    .line 234
    const v13, -0x40f33333    # -0.55f

    .line 235
    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    const/high16 v15, -0x40800000    # -1.0f

    .line 239
    .line 240
    const v16, 0x3ee66666    # 0.45f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v0, 0x41000000    # 8.0f

    .line 247
    .line 248
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, 0x3f800000    # 1.0f

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const v14, 0x3f0ccccd    # 0.55f

    .line 255
    .line 256
    .line 257
    const v15, 0x3ee66666    # 0.45f

    .line 258
    .line 259
    .line 260
    const/high16 v16, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v0, -0x4119999a    # -0.45f

    .line 266
    .line 267
    .line 268
    const/high16 v2, -0x40800000    # -1.0f

    .line 269
    .line 270
    const/high16 v4, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    const/high16 v0, 0x40400000    # 3.0f

    .line 276
    .line 277
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v17, 0x41400000    # 12.0f

    .line 281
    .line 282
    const/high16 v18, 0x40000000    # 2.0f

    .line 283
    .line 284
    const/high16 v13, 0x41500000    # 13.0f

    .line 285
    .line 286
    const v14, 0x401ccccd    # 2.45f

    .line 287
    .line 288
    .line 289
    const v15, 0x4148cccd    # 12.55f

    .line 290
    .line 291
    .line 292
    const/high16 v16, 0x40000000    # 2.0f

    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const v0, -0x435c28f6    # -0.02f

    .line 298
    .line 299
    .line 300
    const v2, 0x3ca3d70a    # 0.02f

    .line 301
    .line 302
    .line 303
    const v4, 0x40a1eb85    # 5.06f

    .line 304
    .line 305
    .line 306
    const v6, 0x417f0a3d    # 15.94f

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 310
    .line 311
    .line 312
    const/high16 v17, 0x41800000    # 16.0f

    .line 313
    .line 314
    const v18, 0x40d147ae    # 6.54f

    .line 315
    .line 316
    .line 317
    const v13, 0x417828f6    # 15.51f

    .line 318
    .line 319
    .line 320
    const v14, 0x40afae14    # 5.49f

    .line 321
    .line 322
    .line 323
    const v15, 0x4178f5c3    # 15.56f

    .line 324
    .line 325
    .line 326
    const v16, 0x40c51eb8    # 6.16f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v17, 0x3ff0a3d7    # 1.88f

    .line 333
    .line 334
    .line 335
    const v18, 0x40b66666    # 5.7f

    .line 336
    .line 337
    .line 338
    const v13, 0x3fc147ae    # 1.51f

    .line 339
    .line 340
    .line 341
    const v14, 0x3fab851f    # 1.34f

    .line 342
    .line 343
    .line 344
    const v15, 0x40151eb8    # 2.33f

    .line 345
    .line 346
    .line 347
    const v16, 0x405b851f    # 3.43f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    const v17, -0x3f6e147b    # -4.56f

    .line 354
    .line 355
    .line 356
    const v18, 0x4093d70a    # 4.62f

    .line 357
    .line 358
    .line 359
    const v13, -0x41147ae1    # -0.46f

    .line 360
    .line 361
    .line 362
    const v14, 0x4011eb85    # 2.28f

    .line 363
    .line 364
    .line 365
    const v15, -0x3fed70a4    # -2.29f

    .line 366
    .line 367
    .line 368
    const v16, 0x40847ae1    # 4.14f

    .line 369
    .line 370
    .line 371
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 372
    .line 373
    .line 374
    const/high16 v17, 0x40c00000    # 6.0f

    .line 375
    .line 376
    const/high16 v18, 0x41300000    # 11.0f

    .line 377
    .line 378
    const v13, 0x4116e148    # 9.43f

    .line 379
    .line 380
    .line 381
    const v14, 0x418d851f    # 17.69f

    .line 382
    .line 383
    .line 384
    const/high16 v15, 0x40c00000    # 6.0f

    .line 385
    .line 386
    const v16, 0x416bd70a    # 14.74f

    .line 387
    .line 388
    .line 389
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 390
    .line 391
    .line 392
    const v17, 0x4000a3d7    # 2.01f

    .line 393
    .line 394
    .line 395
    const v18, -0x3f70f5c3    # -4.47f

    .line 396
    .line 397
    .line 398
    const/4 v13, 0x0

    .line 399
    const v14, -0x401c28f6    # -1.78f

    .line 400
    .line 401
    .line 402
    const v15, 0x3f47ae14    # 0.78f

    .line 403
    .line 404
    .line 405
    const v16, -0x3fa851ec    # -3.37f

    .line 406
    .line 407
    .line 408
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 409
    .line 410
    .line 411
    const v17, 0x3d8f5c29    # 0.07f

    .line 412
    .line 413
    .line 414
    const v18, -0x40466666    # -1.45f

    .line 415
    .line 416
    .line 417
    const v13, 0x3edc28f6    # 0.43f

    .line 418
    .line 419
    .line 420
    const v14, -0x413851ec    # -0.39f

    .line 421
    .line 422
    .line 423
    const v15, 0x3ef0a3d7    # 0.47f

    .line 424
    .line 425
    .line 426
    const v16, -0x407ae148    # -1.04f

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 430
    .line 431
    .line 432
    const v0, 0x4100f5c3    # 8.06f

    .line 433
    .line 434
    .line 435
    const v2, 0x40a1eb85    # 5.06f

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 439
    .line 440
    .line 441
    const v17, 0x40d66666    # 6.7f

    .line 442
    .line 443
    .line 444
    const v18, 0x40a0a3d7    # 5.02f

    .line 445
    .line 446
    .line 447
    const v13, 0x40f6147b    # 7.69f

    .line 448
    .line 449
    .line 450
    const v14, 0x4096147b    # 4.69f

    .line 451
    .line 452
    .line 453
    const v15, 0x40e33333    # 7.1f

    .line 454
    .line 455
    .line 456
    const v16, 0x409570a4    # 4.67f

    .line 457
    .line 458
    .line 459
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 460
    .line 461
    .line 462
    const v17, -0x3fdc28f6    # -2.56f

    .line 463
    .line 464
    .line 465
    const v18, 0x40f0a3d7    # 7.52f

    .line 466
    .line 467
    .line 468
    const v13, -0x3fff5c29    # -2.01f

    .line 469
    .line 470
    .line 471
    const v14, 0x3fe28f5c    # 1.77f

    .line 472
    .line 473
    .line 474
    const v15, -0x3fb851ec    # -3.12f

    .line 475
    .line 476
    .line 477
    const v16, 0x4090f5c3    # 4.53f

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    .line 483
    const v17, 0x40c851ec    # 6.26f

    .line 484
    .line 485
    .line 486
    const v18, 0x40c9eb85    # 6.31f

    .line 487
    .line 488
    .line 489
    const v13, 0x3f170a3d    # 0.59f

    .line 490
    .line 491
    .line 492
    const v14, 0x4049999a    # 3.15f

    .line 493
    .line 494
    .line 495
    const v15, 0x40470a3d    # 3.11f

    .line 496
    .line 497
    .line 498
    const v16, 0x40b66666    # 5.7f

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v17, 0x4119999a    # 9.6f

    .line 505
    .line 506
    .line 507
    const v18, -0x3f04cccd    # -7.85f

    .line 508
    .line 509
    .line 510
    const v13, 0x40a3d70a    # 5.12f

    .line 511
    .line 512
    .line 513
    const v14, 0x3f7d70a4    # 0.99f

    .line 514
    .line 515
    .line 516
    const v15, 0x4119999a    # 9.6f

    .line 517
    .line 518
    .line 519
    const v16, -0x3fc66666    # -2.9f

    .line 520
    .line 521
    .line 522
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 523
    .line 524
    .line 525
    const v17, -0x3fd28f5c    # -2.71f

    .line 526
    .line 527
    .line 528
    const v18, -0x3f4051ec    # -5.99f

    .line 529
    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const v14, -0x3fe7ae14    # -2.38f

    .line 533
    .line 534
    .line 535
    const v15, -0x4079999a    # -1.05f

    .line 536
    .line 537
    .line 538
    const v16, -0x3f6f5c29    # -4.52f

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 542
    .line 543
    .line 544
    const v17, 0x417f0a3d    # 15.94f

    .line 545
    .line 546
    .line 547
    const v18, 0x40a1eb85    # 5.06f

    .line 548
    .line 549
    .line 550
    const v13, 0x41873333    # 16.9f

    .line 551
    .line 552
    .line 553
    const v14, 0x409570a4    # 4.67f

    .line 554
    .line 555
    .line 556
    const v15, 0x41827ae1    # 16.31f

    .line 557
    .line 558
    .line 559
    const v16, 0x4096147b    # 4.69f

    .line 560
    .line 561
    .line 562
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 563
    .line 564
    .line 565
    const/high16 v0, 0x41800000    # 16.0f

    .line 566
    .line 567
    const/high16 v2, 0x41c00000    # 24.0f

    .line 568
    .line 569
    invoke-static {v12, v0, v2, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 570
    .line 571
    .line 572
    const/high16 v17, 0x3f800000    # 1.0f

    .line 573
    .line 574
    const/high16 v18, -0x40800000    # -1.0f

    .line 575
    .line 576
    const v13, 0x3f0ccccd    # 0.55f

    .line 577
    .line 578
    .line 579
    const/4 v14, 0x0

    .line 580
    const/high16 v15, 0x3f800000    # 1.0f

    .line 581
    .line 582
    const v16, -0x4119999a    # -0.45f

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 590
    .line 591
    .line 592
    const/high16 v17, -0x40800000    # -1.0f

    .line 593
    .line 594
    const/4 v13, 0x0

    .line 595
    const v14, -0x40f33333    # -0.55f

    .line 596
    .line 597
    .line 598
    const v15, -0x4119999a    # -0.45f

    .line 599
    .line 600
    .line 601
    const/high16 v16, -0x40800000    # -1.0f

    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 607
    .line 608
    .line 609
    const/high16 v18, 0x3f800000    # 1.0f

    .line 610
    .line 611
    const v13, -0x40f33333    # -0.55f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const/high16 v15, -0x40800000    # -1.0f

    .line 616
    .line 617
    const v16, 0x3ee66666    # 0.45f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 624
    .line 625
    .line 626
    const/high16 v17, 0x41800000    # 16.0f

    .line 627
    .line 628
    const/high16 v18, 0x41c00000    # 24.0f

    .line 629
    .line 630
    const/high16 v13, 0x41700000    # 15.0f

    .line 631
    .line 632
    const v14, 0x41bc6666    # 23.55f

    .line 633
    .line 634
    .line 635
    const v15, 0x41773333    # 15.45f

    .line 636
    .line 637
    .line 638
    const/high16 v16, 0x41c00000    # 24.0f

    .line 639
    .line 640
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    const/16 v16, 0x3800

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/high16 v6, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v8, 0x3f800000    # 1.0f

    .line 657
    .line 658
    const/4 v7, 0x0

    .line 659
    const/high16 v9, 0x3f800000    # 1.0f

    .line 660
    .line 661
    const/high16 v12, 0x3f800000    # 1.0f

    .line 662
    .line 663
    const/4 v13, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/rounded/SettingsPowerKt;->_settingsPower:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 677
    .line 678
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-object v0
.end method
