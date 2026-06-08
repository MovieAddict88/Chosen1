.class public final Landroidx/compose/material/icons/twotone/ImportContactsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getImportContacts(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 27

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ImportContacts"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v2, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const/high16 v4, 0x41a80000    # 21.0f

    .line 68
    .line 69
    invoke-static {v4, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 74
    .line 75
    const/high16 v26, -0x41000000    # -0.5f

    .line 76
    .line 77
    const v21, -0x4071eb85    # -1.11f

    .line 78
    .line 79
    .line 80
    const v22, -0x414ccccd    # -0.35f

    .line 81
    .line 82
    .line 83
    const v23, -0x3feae148    # -2.33f

    .line 84
    .line 85
    .line 86
    const/high16 v24, -0x41000000    # -0.5f

    .line 87
    .line 88
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const/high16 v25, -0x3f500000    # -5.5f

    .line 92
    .line 93
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 94
    .line 95
    const v21, -0x40066666    # -1.95f

    .line 96
    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const v23, -0x3f7e6666    # -4.05f

    .line 101
    .line 102
    .line 103
    const v24, 0x3ecccccd    # 0.4f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const/high16 v26, -0x40400000    # -1.5f

    .line 110
    .line 111
    const v21, -0x40466666    # -1.45f

    .line 112
    .line 113
    .line 114
    const v22, -0x40733333    # -1.1f

    .line 115
    .line 116
    .line 117
    const v23, -0x3f9ccccd    # -3.55f

    .line 118
    .line 119
    .line 120
    const/high16 v24, -0x40400000    # -1.5f

    .line 121
    .line 122
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    move-object/from16 v2, v20

    .line 126
    .line 127
    const v4, 0x409ccccd    # 4.9f

    .line 128
    .line 129
    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    const/high16 v7, 0x40c00000    # 6.0f

    .line 133
    .line 134
    const v8, 0x401ccccd    # 2.45f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v8, v4, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v4, 0x416a6666    # 14.65f

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v25, 0x3f000000    # 0.5f

    .line 147
    .line 148
    const/high16 v26, 0x3f000000    # 0.5f

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/high16 v22, 0x3e800000    # 0.25f

    .line 153
    .line 154
    const/high16 v23, 0x3e800000    # 0.25f

    .line 155
    .line 156
    const/high16 v24, 0x3f000000    # 0.5f

    .line 157
    .line 158
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const/high16 v25, 0x3e800000    # 0.25f

    .line 162
    .line 163
    const v26, -0x42b33333    # -0.05f

    .line 164
    .line 165
    .line 166
    const v21, 0x3dcccccd    # 0.1f

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const v23, 0x3e19999a    # 0.15f

    .line 172
    .line 173
    .line 174
    const v24, -0x42b33333    # -0.05f

    .line 175
    .line 176
    .line 177
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v25, 0x40d00000    # 6.5f

    .line 181
    .line 182
    const/high16 v26, 0x41a00000    # 20.0f

    .line 183
    .line 184
    const v21, 0x40466666    # 3.1f

    .line 185
    .line 186
    .line 187
    const v22, 0x41a3999a    # 20.45f

    .line 188
    .line 189
    .line 190
    const v23, 0x40a1999a    # 5.05f

    .line 191
    .line 192
    .line 193
    const/high16 v24, 0x41a00000    # 20.0f

    .line 194
    .line 195
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 196
    .line 197
    .line 198
    const/high16 v25, 0x40b00000    # 5.5f

    .line 199
    .line 200
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 201
    .line 202
    const v21, 0x3ff9999a    # 1.95f

    .line 203
    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const v23, 0x4081999a    # 4.05f

    .line 208
    .line 209
    .line 210
    const v24, 0x3ecccccd    # 0.4f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v26, -0x40400000    # -1.5f

    .line 217
    .line 218
    const v21, 0x3faccccd    # 1.35f

    .line 219
    .line 220
    .line 221
    const v22, -0x40a66666    # -0.85f

    .line 222
    .line 223
    .line 224
    const v23, 0x40733333    # 3.8f

    .line 225
    .line 226
    .line 227
    const/high16 v24, -0x40400000    # -1.5f

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v25, 0x40980000    # 4.75f

    .line 233
    .line 234
    const v26, 0x3f866666    # 1.05f

    .line 235
    .line 236
    .line 237
    const v21, 0x3fd33333    # 1.65f

    .line 238
    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const v23, 0x40566666    # 3.35f

    .line 243
    .line 244
    .line 245
    const v24, 0x3e99999a    # 0.3f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v25, 0x3e800000    # 0.25f

    .line 252
    .line 253
    const v26, 0x3d4ccccd    # 0.05f

    .line 254
    .line 255
    .line 256
    const v21, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    const v22, 0x3d4ccccd    # 0.05f

    .line 260
    .line 261
    .line 262
    const v23, 0x3e19999a    # 0.15f

    .line 263
    .line 264
    .line 265
    const v24, 0x3d4ccccd    # 0.05f

    .line 266
    .line 267
    .line 268
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 269
    .line 270
    .line 271
    const/high16 v25, 0x3f000000    # 0.5f

    .line 272
    .line 273
    const/high16 v26, -0x41000000    # -0.5f

    .line 274
    .line 275
    const/high16 v21, 0x3e800000    # 0.25f

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/high16 v23, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const/high16 v24, -0x41800000    # -0.25f

    .line 282
    .line 283
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x41b80000    # 23.0f

    .line 287
    .line 288
    const/high16 v6, 0x40c00000    # 6.0f

    .line 289
    .line 290
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 291
    .line 292
    .line 293
    const/high16 v25, -0x40000000    # -2.0f

    .line 294
    .line 295
    const/high16 v26, -0x40800000    # -1.0f

    .line 296
    .line 297
    const v21, -0x40e66666    # -0.6f

    .line 298
    .line 299
    .line 300
    const v22, -0x4119999a    # -0.45f

    .line 301
    .line 302
    .line 303
    const/high16 v23, -0x40600000    # -1.25f

    .line 304
    .line 305
    const/high16 v24, -0x40c00000    # -0.75f

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const/high16 v4, 0x40e00000    # 7.0f

    .line 311
    .line 312
    const/high16 v6, 0x41940000    # 18.5f

    .line 313
    .line 314
    const/high16 v7, 0x40400000    # 3.0f

    .line 315
    .line 316
    invoke-static {v2, v7, v6, v7, v4}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 317
    .line 318
    .line 319
    const/high16 v25, 0x40600000    # 3.5f

    .line 320
    .line 321
    const/high16 v26, -0x41000000    # -0.5f

    .line 322
    .line 323
    const v21, 0x3f8ccccd    # 1.1f

    .line 324
    .line 325
    .line 326
    const v22, -0x414ccccd    # -0.35f

    .line 327
    .line 328
    .line 329
    const v23, 0x40133333    # 2.3f

    .line 330
    .line 331
    .line 332
    const/high16 v24, -0x41000000    # -0.5f

    .line 333
    .line 334
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 335
    .line 336
    .line 337
    const/high16 v25, 0x40900000    # 4.5f

    .line 338
    .line 339
    const v26, 0x3f7d70a4    # 0.99f

    .line 340
    .line 341
    .line 342
    const v21, 0x3fab851f    # 1.34f

    .line 343
    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    const v23, 0x404851ec    # 3.13f

    .line 348
    .line 349
    .line 350
    const v24, 0x3ed1eb85    # 0.41f

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    const/high16 v4, 0x41380000    # 11.5f

    .line 357
    .line 358
    invoke-virtual {v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 359
    .line 360
    .line 361
    const/high16 v25, 0x40d00000    # 6.5f

    .line 362
    .line 363
    const/high16 v26, 0x41900000    # 18.0f

    .line 364
    .line 365
    const v21, 0x411a147b    # 9.63f

    .line 366
    .line 367
    .line 368
    const v22, 0x419347ae    # 18.41f

    .line 369
    .line 370
    .line 371
    const v23, 0x40fae148    # 7.84f

    .line 372
    .line 373
    .line 374
    const/high16 v24, 0x41900000    # 18.0f

    .line 375
    .line 376
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 377
    .line 378
    .line 379
    const/high16 v25, -0x3fa00000    # -3.5f

    .line 380
    .line 381
    const/high16 v26, 0x3f000000    # 0.5f

    .line 382
    .line 383
    const v21, -0x40666666    # -1.2f

    .line 384
    .line 385
    .line 386
    const/16 v22, 0x0

    .line 387
    .line 388
    const v23, -0x3fe66666    # -2.4f

    .line 389
    .line 390
    .line 391
    const v24, 0x3e19999a    # 0.15f

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 398
    .line 399
    .line 400
    const/high16 v4, 0x41940000    # 18.5f

    .line 401
    .line 402
    const/high16 v6, 0x41a80000    # 21.0f

    .line 403
    .line 404
    invoke-virtual {v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 405
    .line 406
    .line 407
    const/high16 v26, -0x41000000    # -0.5f

    .line 408
    .line 409
    const v21, -0x40733333    # -1.1f

    .line 410
    .line 411
    .line 412
    const v22, -0x414ccccd    # -0.35f

    .line 413
    .line 414
    .line 415
    const v23, -0x3feccccd    # -2.3f

    .line 416
    .line 417
    .line 418
    const/high16 v24, -0x41000000    # -0.5f

    .line 419
    .line 420
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 421
    .line 422
    .line 423
    const/high16 v25, -0x3f700000    # -4.5f

    .line 424
    .line 425
    const v26, 0x3f7d70a4    # 0.99f

    .line 426
    .line 427
    .line 428
    const v21, -0x40547ae1    # -1.34f

    .line 429
    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    const v23, -0x3fb7ae14    # -3.13f

    .line 434
    .line 435
    .line 436
    const v24, 0x3ed1eb85    # 0.41f

    .line 437
    .line 438
    .line 439
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 440
    .line 441
    .line 442
    const/high16 v4, 0x41500000    # 13.0f

    .line 443
    .line 444
    const v6, 0x40efae14    # 7.49f

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 448
    .line 449
    .line 450
    const/high16 v25, 0x40900000    # 4.5f

    .line 451
    .line 452
    const v26, -0x40828f5c    # -0.99f

    .line 453
    .line 454
    .line 455
    const v21, 0x3faf5c29    # 1.37f

    .line 456
    .line 457
    .line 458
    const v22, -0x40e8f5c3    # -0.59f

    .line 459
    .line 460
    .line 461
    const v23, 0x404a3d71    # 3.16f

    .line 462
    .line 463
    .line 464
    const v24, -0x40828f5c    # -0.99f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 468
    .line 469
    .line 470
    const/high16 v25, 0x40600000    # 3.5f

    .line 471
    .line 472
    const/high16 v26, 0x3f000000    # 0.5f

    .line 473
    .line 474
    const v21, 0x3f99999a    # 1.2f

    .line 475
    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const v23, 0x4019999a    # 2.4f

    .line 480
    .line 481
    .line 482
    const v24, 0x3e19999a    # 0.15f

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v20 .. v26}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/high16 v4, 0x41380000    # 11.5f

    .line 489
    .line 490
    invoke-static {v2, v4}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/16 v16, 0x3800

    .line 495
    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/high16 v6, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/high16 v8, 0x3f800000    # 1.0f

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    const/high16 v9, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/high16 v12, 0x3f800000    # 1.0f

    .line 506
    .line 507
    const/4 v13, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    const/4 v15, 0x0

    .line 510
    const-string v4, ""

    .line 511
    .line 512
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 513
    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 520
    .line 521
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    const/4 v0, 0x0

    .line 526
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    const/high16 v0, 0x41300000    # 11.0f

    .line 538
    .line 539
    const v2, 0x40efae14    # 7.49f

    .line 540
    .line 541
    .line 542
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 543
    .line 544
    .line 545
    move-result-object v12

    .line 546
    const/high16 v17, -0x3f700000    # -4.5f

    .line 547
    .line 548
    const v18, -0x40828f5c    # -0.99f

    .line 549
    .line 550
    .line 551
    const v13, -0x4050a3d7    # -1.37f

    .line 552
    .line 553
    .line 554
    const v14, -0x40eb851f    # -0.58f

    .line 555
    .line 556
    .line 557
    const v15, -0x3fb5c28f    # -3.16f

    .line 558
    .line 559
    .line 560
    const v16, -0x40828f5c    # -0.99f

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 564
    .line 565
    .line 566
    const/high16 v17, -0x3fa00000    # -3.5f

    .line 567
    .line 568
    const/high16 v18, 0x3f000000    # 0.5f

    .line 569
    .line 570
    const v13, -0x40666666    # -1.2f

    .line 571
    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    const v15, -0x3fe66666    # -2.4f

    .line 575
    .line 576
    .line 577
    const v16, 0x3e19999a    # 0.15f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 581
    .line 582
    .line 583
    const/high16 v0, 0x41380000    # 11.5f

    .line 584
    .line 585
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 586
    .line 587
    .line 588
    const/high16 v17, 0x40600000    # 3.5f

    .line 589
    .line 590
    const/high16 v18, -0x41000000    # -0.5f

    .line 591
    .line 592
    const v13, 0x3f8ccccd    # 1.1f

    .line 593
    .line 594
    .line 595
    const v14, -0x414ccccd    # -0.35f

    .line 596
    .line 597
    .line 598
    const v15, 0x40133333    # 2.3f

    .line 599
    .line 600
    .line 601
    const/high16 v16, -0x41000000    # -0.5f

    .line 602
    .line 603
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 604
    .line 605
    .line 606
    const/high16 v17, 0x40900000    # 4.5f

    .line 607
    .line 608
    const v18, 0x3f7d70a4    # 0.99f

    .line 609
    .line 610
    .line 611
    const v13, 0x3fab851f    # 1.34f

    .line 612
    .line 613
    .line 614
    const/4 v14, 0x0

    .line 615
    const v15, 0x404851ec    # 3.13f

    .line 616
    .line 617
    .line 618
    const v16, 0x3ed1eb85    # 0.41f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 622
    .line 623
    .line 624
    const v0, 0x40efae14    # 7.49f

    .line 625
    .line 626
    .line 627
    invoke-static {v12, v0}, Lm/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const/16 v16, 0x3800

    .line 632
    .line 633
    const/16 v17, 0x0

    .line 634
    .line 635
    const v6, 0x3e99999a    # 0.3f

    .line 636
    .line 637
    .line 638
    const v8, 0x3e99999a    # 0.3f

    .line 639
    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    const/high16 v12, 0x3f800000    # 1.0f

    .line 643
    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const-string v4, ""

    .line 647
    .line 648
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    sput-object v0, Landroidx/compose/material/icons/twotone/ImportContactsKt;->_importContacts:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 657
    .line 658
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    return-object v0
.end method
