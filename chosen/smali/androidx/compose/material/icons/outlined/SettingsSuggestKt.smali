.class public final Landroidx/compose/material/icons/outlined/SettingsSuggestKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSettingsSuggest(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SettingsSuggestKt;->_settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SettingsSuggest"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v18, 0x3f800000    # 1.0f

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
    const v16, 0x3ee66666    # 0.45f

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x3f800000    # 1.0f

    .line 90
    .line 91
    const v2, -0x4119999a    # -0.45f

    .line 92
    .line 93
    .line 94
    const/high16 v4, -0x40800000    # -1.0f

    .line 95
    .line 96
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 97
    .line 98
    .line 99
    const v0, -0x4119999a    # -0.45f

    .line 100
    .line 101
    .line 102
    const/high16 v2, -0x40800000    # -1.0f

    .line 103
    .line 104
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v0, 0x41173333    # 9.45f

    .line 108
    .line 109
    .line 110
    const/high16 v2, 0x41500000    # 13.0f

    .line 111
    .line 112
    const/high16 v4, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 115
    .line 116
    .line 117
    const/high16 v0, 0x41300000    # 11.0f

    .line 118
    .line 119
    const/high16 v2, 0x41200000    # 10.0f

    .line 120
    .line 121
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 125
    .line 126
    const/high16 v18, 0x40400000    # 3.0f

    .line 127
    .line 128
    const v13, -0x402b851f    # -1.66f

    .line 129
    .line 130
    .line 131
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 132
    .line 133
    const v16, 0x3fab851f    # 1.34f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 137
    .line 138
    .line 139
    const v0, 0x3fab851f    # 1.34f

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x40400000    # 3.0f

    .line 143
    .line 144
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, -0x40547ae1    # -1.34f

    .line 148
    .line 149
    .line 150
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 151
    .line 152
    const/high16 v4, 0x40400000    # 3.0f

    .line 153
    .line 154
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x413a8f5c    # 11.66f

    .line 158
    .line 159
    .line 160
    const/high16 v2, 0x41300000    # 11.0f

    .line 161
    .line 162
    const/high16 v4, 0x41200000    # 10.0f

    .line 163
    .line 164
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const/high16 v0, 0x41100000    # 9.0f

    .line 168
    .line 169
    const/high16 v2, 0x41940000    # 18.5f

    .line 170
    .line 171
    const/high16 v4, 0x41300000    # 11.0f

    .line 172
    .line 173
    const/high16 v6, 0x41200000    # 10.0f

    .line 174
    .line 175
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 176
    .line 177
    .line 178
    const v0, 0x3f8b851f    # 1.09f

    .line 179
    .line 180
    .line 181
    const v2, -0x3fe5c28f    # -2.41f

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x40b00000    # 5.5f

    .line 188
    .line 189
    const/high16 v2, 0x41b00000    # 22.0f

    .line 190
    .line 191
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v0, -0x40747ae1    # -1.09f

    .line 195
    .line 196
    .line 197
    const v2, -0x3fe5c28f    # -2.41f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x40000000    # 2.0f

    .line 204
    .line 205
    const/high16 v2, 0x41940000    # 18.5f

    .line 206
    .line 207
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const v0, 0x401a3d71    # 2.41f

    .line 211
    .line 212
    .line 213
    const v2, -0x40747ae1    # -1.09f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x41700000    # 15.0f

    .line 220
    .line 221
    const/high16 v2, 0x40b00000    # 5.5f

    .line 222
    .line 223
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 224
    .line 225
    .line 226
    const v0, 0x401a3d71    # 2.41f

    .line 227
    .line 228
    .line 229
    const v2, 0x3f8b851f    # 1.09f

    .line 230
    .line 231
    .line 232
    const/high16 v4, 0x41100000    # 9.0f

    .line 233
    .line 234
    const/high16 v6, 0x41940000    # 18.5f

    .line 235
    .line 236
    invoke-static {v12, v0, v2, v6, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 237
    .line 238
    .line 239
    const v0, 0x414b851f    # 12.72f

    .line 240
    .line 241
    .line 242
    const v2, 0x41aa3d71    # 21.28f

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x41a40000    # 20.5f

    .line 249
    .line 250
    const/high16 v2, 0x41300000    # 11.0f

    .line 251
    .line 252
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v0, -0x40b851ec    # -0.78f

    .line 256
    .line 257
    .line 258
    const v2, 0x3fdc28f6    # 1.72f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x41900000    # 18.0f

    .line 265
    .line 266
    const/high16 v2, 0x41580000    # 13.5f

    .line 267
    .line 268
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const v0, 0x3fdc28f6    # 1.72f

    .line 272
    .line 273
    .line 274
    const v2, 0x3f47ae14    # 0.78f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x41800000    # 16.0f

    .line 281
    .line 282
    const/high16 v2, 0x41a40000    # 20.5f

    .line 283
    .line 284
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 285
    .line 286
    .line 287
    const v0, 0x3f47ae14    # 0.78f

    .line 288
    .line 289
    .line 290
    const v2, -0x4023d70a    # -1.72f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x41b80000    # 23.0f

    .line 297
    .line 298
    const/high16 v2, 0x41580000    # 13.5f

    .line 299
    .line 300
    const v4, 0x414b851f    # 12.72f

    .line 301
    .line 302
    .line 303
    const v6, 0x41aa3d71    # 21.28f

    .line 304
    .line 305
    .line 306
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41820000    # 16.25f

    .line 310
    .line 311
    const/high16 v2, 0x41600000    # 14.0f

    .line 312
    .line 313
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x43dc28f6    # -0.01f

    .line 317
    .line 318
    .line 319
    const v18, -0x41428f5c    # -0.37f

    .line 320
    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const v14, -0x420a3d71    # -0.12f

    .line 324
    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/high16 v16, -0x41800000    # -0.25f

    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x3ff851ec    # 1.94f

    .line 333
    .line 334
    .line 335
    const v2, -0x4043d70a    # -1.47f

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 342
    .line 343
    const v2, -0x3f7570a4    # -4.33f

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    const v0, -0x3ff0a3d7    # -2.24f

    .line 350
    .line 351
    .line 352
    const v2, 0x3f70a3d7    # 0.94f

    .line 353
    .line 354
    .line 355
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const v17, -0x40dc28f6    # -0.64f

    .line 359
    .line 360
    .line 361
    const v13, -0x41b33333    # -0.2f

    .line 362
    .line 363
    .line 364
    const v14, -0x41fae148    # -0.13f

    .line 365
    .line 366
    .line 367
    const v15, -0x4128f5c3    # -0.42f

    .line 368
    .line 369
    .line 370
    const v16, -0x417ae148    # -0.26f

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 374
    .line 375
    .line 376
    const/high16 v0, 0x41480000    # 12.5f

    .line 377
    .line 378
    const/high16 v2, 0x40c00000    # 6.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v0, -0x3f600000    # -5.0f

    .line 384
    .line 385
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 386
    .line 387
    .line 388
    const v0, 0x40e66666    # 7.2f

    .line 389
    .line 390
    .line 391
    const v2, 0x41068f5c    # 8.41f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    const v17, 0x40d1eb85    # 6.56f

    .line 398
    .line 399
    .line 400
    const v18, 0x410c7ae1    # 8.78f

    .line 401
    .line 402
    .line 403
    const v13, 0x40df5c29    # 6.98f

    .line 404
    .line 405
    .line 406
    const v14, 0x410851ec    # 8.52f

    .line 407
    .line 408
    .line 409
    const v15, 0x40d8a3d7    # 6.77f

    .line 410
    .line 411
    .line 412
    const v16, 0x410a6666    # 8.65f

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    const v0, 0x408a3d71    # 4.32f

    .line 419
    .line 420
    .line 421
    const v2, 0x40fa8f5c    # 7.83f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const/high16 v0, -0x3fe00000    # -2.5f

    .line 428
    .line 429
    const v2, 0x408a8f5c    # 4.33f

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    const v0, 0x3ff851ec    # 1.94f

    .line 436
    .line 437
    .line 438
    const v2, 0x3fbc28f6    # 1.47f

    .line 439
    .line 440
    .line 441
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 442
    .line 443
    .line 444
    const/high16 v17, 0x40700000    # 3.75f

    .line 445
    .line 446
    const/high16 v18, 0x41600000    # 14.0f

    .line 447
    .line 448
    const/high16 v13, 0x40700000    # 3.75f

    .line 449
    .line 450
    const/high16 v14, 0x415c0000    # 13.75f

    .line 451
    .line 452
    const/high16 v15, 0x40700000    # 3.75f

    .line 453
    .line 454
    const v16, 0x415e147b    # 13.88f

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 458
    .line 459
    .line 460
    const v0, 0x3c23d70a    # 0.01f

    .line 461
    .line 462
    .line 463
    const v2, 0x3ebd70a4    # 0.37f

    .line 464
    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/high16 v6, 0x3e800000    # 0.25f

    .line 468
    .line 469
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 470
    .line 471
    .line 472
    const v0, -0x4007ae14    # -1.94f

    .line 473
    .line 474
    .line 475
    const v2, 0x3fbc28f6    # 1.47f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x40200000    # 2.5f

    .line 482
    .line 483
    const v2, 0x408a8f5c    # 4.33f

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x400f5c29    # 2.24f

    .line 490
    .line 491
    .line 492
    const v2, -0x408f5c29    # -0.94f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 496
    .line 497
    .line 498
    const v17, 0x3f23d70a    # 0.64f

    .line 499
    .line 500
    .line 501
    const v18, 0x3ebd70a4    # 0.37f

    .line 502
    .line 503
    .line 504
    const v13, 0x3e4ccccd    # 0.2f

    .line 505
    .line 506
    .line 507
    const v14, 0x3e051eb8    # 0.13f

    .line 508
    .line 509
    .line 510
    const v15, 0x3ed70a3d    # 0.42f

    .line 511
    .line 512
    .line 513
    const v16, 0x3e851eb8    # 0.26f

    .line 514
    .line 515
    .line 516
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 517
    .line 518
    .line 519
    const/high16 v0, 0x40f00000    # 7.5f

    .line 520
    .line 521
    const/high16 v2, 0x41b00000    # 22.0f

    .line 522
    .line 523
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 524
    .line 525
    .line 526
    const/high16 v0, 0x40a00000    # 5.0f

    .line 527
    .line 528
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 529
    .line 530
    .line 531
    const v0, 0x3e99999a    # 0.3f

    .line 532
    .line 533
    .line 534
    const v2, -0x3fe5c28f    # -2.41f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 538
    .line 539
    .line 540
    const v18, -0x41428f5c    # -0.37f

    .line 541
    .line 542
    .line 543
    const v13, 0x3e6147ae    # 0.22f

    .line 544
    .line 545
    .line 546
    const v14, -0x421eb852    # -0.11f

    .line 547
    .line 548
    .line 549
    const v15, 0x3edc28f6    # 0.43f

    .line 550
    .line 551
    .line 552
    const v16, -0x41947ae1    # -0.23f

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 556
    .line 557
    .line 558
    const v0, 0x400f5c29    # 2.24f

    .line 559
    .line 560
    .line 561
    const v2, 0x3f70a3d7    # 0.94f

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 565
    .line 566
    .line 567
    const/high16 v0, 0x40200000    # 2.5f

    .line 568
    .line 569
    const v2, -0x3f7570a4    # -4.33f

    .line 570
    .line 571
    .line 572
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 573
    .line 574
    .line 575
    const v0, -0x4007ae14    # -1.94f

    .line 576
    .line 577
    .line 578
    const v2, -0x4043d70a    # -1.47f

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 582
    .line 583
    .line 584
    const/high16 v17, 0x41820000    # 16.25f

    .line 585
    .line 586
    const/high16 v18, 0x41600000    # 14.0f

    .line 587
    .line 588
    const/high16 v13, 0x41820000    # 16.25f

    .line 589
    .line 590
    const/high16 v14, 0x41640000    # 14.25f

    .line 591
    .line 592
    const/high16 v15, 0x41820000    # 16.25f

    .line 593
    .line 594
    const v16, 0x4161eb85    # 14.12f

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 598
    .line 599
    .line 600
    const v0, 0x418d1eb8    # 17.64f

    .line 601
    .line 602
    .line 603
    const v2, -0x40228f5c    # -1.73f

    .line 604
    .line 605
    .line 606
    const v4, -0x40c51eb8    # -0.73f

    .line 607
    .line 608
    .line 609
    const v6, 0x416d47ae    # 14.83f

    .line 610
    .line 611
    .line 612
    invoke-static {v12, v6, v0, v2, v4}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 613
    .line 614
    .line 615
    const v17, -0x3ff7ae14    # -2.13f

    .line 616
    .line 617
    .line 618
    const v18, 0x3f9d70a4    # 1.23f

    .line 619
    .line 620
    .line 621
    const v13, -0x40f0a3d7    # -0.56f

    .line 622
    .line 623
    .line 624
    const v14, 0x3f19999a    # 0.6f

    .line 625
    .line 626
    .line 627
    const v15, -0x4059999a    # -1.3f

    .line 628
    .line 629
    .line 630
    const v16, 0x3f851eb8    # 1.04f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const v0, 0x412bae14    # 10.73f

    .line 637
    .line 638
    .line 639
    const/high16 v2, 0x41a00000    # 20.0f

    .line 640
    .line 641
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 642
    .line 643
    .line 644
    const v0, 0x411451ec    # 9.27f

    .line 645
    .line 646
    .line 647
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 648
    .line 649
    .line 650
    const v0, -0x41947ae1    # -0.23f

    .line 651
    .line 652
    .line 653
    const v2, -0x4011eb85    # -1.86f

    .line 654
    .line 655
    .line 656
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const v18, -0x40628f5c    # -1.23f

    .line 660
    .line 661
    .line 662
    const v13, -0x40ab851f    # -0.83f

    .line 663
    .line 664
    .line 665
    const v14, -0x41bd70a4    # -0.19f

    .line 666
    .line 667
    .line 668
    const v15, -0x40370a3d    # -1.57f

    .line 669
    .line 670
    .line 671
    const v16, -0x40deb852    # -0.63f

    .line 672
    .line 673
    .line 674
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 675
    .line 676
    .line 677
    const v0, -0x40228f5c    # -1.73f

    .line 678
    .line 679
    .line 680
    const v2, 0x3f3ae148    # 0.73f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 684
    .line 685
    .line 686
    const v0, -0x405d70a4    # -1.27f

    .line 687
    .line 688
    .line 689
    const v2, -0x40c51eb8    # -0.73f

    .line 690
    .line 691
    .line 692
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 693
    .line 694
    .line 695
    const v0, 0x3fbeb852    # 1.49f

    .line 696
    .line 697
    .line 698
    const v2, -0x406f5c29    # -1.13f

    .line 699
    .line 700
    .line 701
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 702
    .line 703
    .line 704
    const v17, -0x41c7ae14    # -0.18f

    .line 705
    .line 706
    .line 707
    const v13, -0x420a3d71    # -0.12f

    .line 708
    .line 709
    .line 710
    const v14, -0x413851ec    # -0.39f

    .line 711
    .line 712
    .line 713
    const v15, -0x41c7ae14    # -0.18f

    .line 714
    .line 715
    .line 716
    const v16, -0x40b33333    # -0.8f

    .line 717
    .line 718
    .line 719
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 720
    .line 721
    .line 722
    const v17, 0x3e3851ec    # 0.18f

    .line 723
    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    const v14, -0x4123d70a    # -0.43f

    .line 727
    .line 728
    .line 729
    const v15, 0x3d75c28f    # 0.06f

    .line 730
    .line 731
    .line 732
    const v16, -0x40a8f5c3    # -0.84f

    .line 733
    .line 734
    .line 735
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 736
    .line 737
    .line 738
    const v0, -0x404147ae    # -1.49f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 742
    .line 743
    .line 744
    const v0, -0x405d70a4    # -1.27f

    .line 745
    .line 746
    .line 747
    const v2, 0x3f3ae148    # 0.73f

    .line 748
    .line 749
    .line 750
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 751
    .line 752
    .line 753
    const v0, 0x3fdd70a4    # 1.73f

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 757
    .line 758
    .line 759
    const v17, 0x400851ec    # 2.13f

    .line 760
    .line 761
    .line 762
    const v13, 0x3f0f5c29    # 0.56f

    .line 763
    .line 764
    .line 765
    const v14, -0x40e66666    # -0.6f

    .line 766
    .line 767
    .line 768
    const v15, 0x3fa66666    # 1.3f

    .line 769
    .line 770
    .line 771
    const v16, -0x407ae148    # -1.04f

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 775
    .line 776
    .line 777
    const v0, 0x411451ec    # 9.27f

    .line 778
    .line 779
    .line 780
    const/high16 v2, 0x41000000    # 8.0f

    .line 781
    .line 782
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 783
    .line 784
    .line 785
    const v0, 0x3fbc28f6    # 1.47f

    .line 786
    .line 787
    .line 788
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 789
    .line 790
    .line 791
    const v0, 0x3e6b851f    # 0.23f

    .line 792
    .line 793
    .line 794
    const v2, 0x3fee147b    # 1.86f

    .line 795
    .line 796
    .line 797
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 798
    .line 799
    .line 800
    const v18, 0x3f9d70a4    # 1.23f

    .line 801
    .line 802
    .line 803
    const v13, 0x3f547ae1    # 0.83f

    .line 804
    .line 805
    .line 806
    const v14, 0x3e428f5c    # 0.19f

    .line 807
    .line 808
    .line 809
    const v15, 0x3fc8f5c3    # 1.57f

    .line 810
    .line 811
    .line 812
    const v16, 0x3f2147ae    # 0.63f

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 816
    .line 817
    .line 818
    const v0, 0x3fdd70a4    # 1.73f

    .line 819
    .line 820
    .line 821
    const v2, -0x40c51eb8    # -0.73f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 825
    .line 826
    .line 827
    const v0, 0x3fa28f5c    # 1.27f

    .line 828
    .line 829
    .line 830
    const v2, 0x3f3ae148    # 0.73f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 834
    .line 835
    .line 836
    const v0, -0x404147ae    # -1.49f

    .line 837
    .line 838
    .line 839
    const v2, 0x3f90a3d7    # 1.13f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 843
    .line 844
    .line 845
    const v17, 0x3e3851ec    # 0.18f

    .line 846
    .line 847
    .line 848
    const v13, 0x3df5c28f    # 0.12f

    .line 849
    .line 850
    .line 851
    const v14, 0x3ec7ae14    # 0.39f

    .line 852
    .line 853
    .line 854
    const v15, 0x3e3851ec    # 0.18f

    .line 855
    .line 856
    .line 857
    const v16, 0x3f4ccccd    # 0.8f

    .line 858
    .line 859
    .line 860
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 861
    .line 862
    .line 863
    const v17, -0x41c7ae14    # -0.18f

    .line 864
    .line 865
    .line 866
    const/4 v13, 0x0

    .line 867
    const v14, 0x3edc28f6    # 0.43f

    .line 868
    .line 869
    .line 870
    const v15, -0x428a3d71    # -0.06f

    .line 871
    .line 872
    .line 873
    const v16, 0x3f570a3d    # 0.84f

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 877
    .line 878
    .line 879
    const v0, 0x416d47ae    # 14.83f

    .line 880
    .line 881
    .line 882
    const v2, 0x418d1eb8    # 17.64f

    .line 883
    .line 884
    .line 885
    const v4, 0x3fbeb852    # 1.49f

    .line 886
    .line 887
    .line 888
    const v6, 0x3f90a3d7    # 1.13f

    .line 889
    .line 890
    .line 891
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/16 v16, 0x3800

    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const/high16 v6, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const/high16 v8, 0x3f800000    # 1.0f

    .line 902
    .line 903
    const/4 v7, 0x0

    .line 904
    const/high16 v9, 0x3f800000    # 1.0f

    .line 905
    .line 906
    const/high16 v12, 0x3f800000    # 1.0f

    .line 907
    .line 908
    const/4 v14, 0x0

    .line 909
    const/4 v15, 0x0

    .line 910
    const-string v4, ""

    .line 911
    .line 912
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    sput-object v0, Landroidx/compose/material/icons/outlined/SettingsSuggestKt;->_settingsSuggest:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 921
    .line 922
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    return-object v0
.end method
