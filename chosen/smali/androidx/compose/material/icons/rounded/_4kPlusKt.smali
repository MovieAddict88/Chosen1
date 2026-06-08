.class public final Landroidx/compose/material/icons/rounded/_4kPlusKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __4kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_4kPlus(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_4kPlusKt;->__4kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._4kPlus"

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
    const/high16 v0, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x40a00000    # 5.0f

    .line 70
    .line 71
    invoke-static {v0, v2, v4}, Lm/a;->a(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40400000    # 3.0f

    .line 76
    .line 77
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v13, 0x4079999a    # 3.9f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40400000    # 3.0f

    .line 83
    .line 84
    const/high16 v15, 0x40400000    # 3.0f

    .line 85
    .line 86
    const v16, 0x4079999a    # 3.9f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x40000000    # 2.0f

    .line 98
    .line 99
    const/high16 v18, 0x40000000    # 2.0f

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    const v14, 0x3f8ccccd    # 1.1f

    .line 103
    .line 104
    .line 105
    const v15, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 114
    .line 115
    .line 116
    const/high16 v18, -0x40000000    # -2.0f

    .line 117
    .line 118
    const v13, 0x3f8ccccd    # 1.1f

    .line 119
    .line 120
    .line 121
    const/4 v14, 0x0

    .line 122
    const/high16 v15, 0x40000000    # 2.0f

    .line 123
    .line 124
    const v16, -0x4099999a    # -0.9f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v0, 0x40a00000    # 5.0f

    .line 131
    .line 132
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41980000    # 19.0f

    .line 136
    .line 137
    const/high16 v18, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v13, 0x41a80000    # 21.0f

    .line 140
    .line 141
    const v14, 0x4079999a    # 3.9f

    .line 142
    .line 143
    .line 144
    const v15, 0x41a0cccd    # 20.1f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41200000    # 10.0f

    .line 153
    .line 154
    const/high16 v2, 0x3f400000    # 0.75f

    .line 155
    .line 156
    const/high16 v4, 0x41580000    # 13.5f

    .line 157
    .line 158
    const/high16 v6, 0x41240000    # 10.25f

    .line 159
    .line 160
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v17, 0x41140000    # 9.25f

    .line 164
    .line 165
    const/high16 v18, 0x41700000    # 15.0f

    .line 166
    .line 167
    const/high16 v13, 0x41200000    # 10.0f

    .line 168
    .line 169
    const v14, 0x416a8f5c    # 14.66f

    .line 170
    .line 171
    .line 172
    const v15, 0x411a8f5c    # 9.66f

    .line 173
    .line 174
    .line 175
    const/high16 v16, 0x41700000    # 15.0f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const/high16 v17, -0x40c00000    # -0.75f

    .line 185
    .line 186
    const/high16 v18, -0x40c00000    # -0.75f

    .line 187
    .line 188
    const v13, -0x412e147b    # -0.41f

    .line 189
    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    const/high16 v15, -0x40c00000    # -0.75f

    .line 193
    .line 194
    const v16, -0x4151eb85    # -0.34f

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x41580000    # 13.5f

    .line 201
    .line 202
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const/high16 v0, -0x40000000    # -2.0f

    .line 206
    .line 207
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    const/high16 v17, -0x40800000    # -1.0f

    .line 211
    .line 212
    const/high16 v18, -0x40800000    # -1.0f

    .line 213
    .line 214
    const v13, -0x40f33333    # -0.55f

    .line 215
    .line 216
    .line 217
    const/high16 v15, -0x40800000    # -1.0f

    .line 218
    .line 219
    const v16, -0x4119999a    # -0.45f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const/high16 v0, 0x411c0000    # 9.75f

    .line 226
    .line 227
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/high16 v17, 0x40c80000    # 6.25f

    .line 231
    .line 232
    const/high16 v18, 0x41100000    # 9.0f

    .line 233
    .line 234
    const/high16 v13, 0x40b00000    # 5.5f

    .line 235
    .line 236
    const v14, 0x411570a4    # 9.34f

    .line 237
    .line 238
    .line 239
    const v15, 0x40bae148    # 5.84f

    .line 240
    .line 241
    .line 242
    const/high16 v16, 0x41100000    # 9.0f

    .line 243
    .line 244
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v17, 0x40e00000    # 7.0f

    .line 252
    .line 253
    const/high16 v18, 0x411c0000    # 9.75f

    .line 254
    .line 255
    const v13, 0x40d51eb8    # 6.66f

    .line 256
    .line 257
    .line 258
    const/high16 v14, 0x41100000    # 9.0f

    .line 259
    .line 260
    const/high16 v15, 0x40e00000    # 7.0f

    .line 261
    .line 262
    const v16, 0x411570a4    # 9.34f

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 269
    .line 270
    const/high16 v2, 0x411c0000    # 9.75f

    .line 271
    .line 272
    const/high16 v4, 0x41400000    # 12.0f

    .line 273
    .line 274
    invoke-static {v12, v4, v0, v2}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 275
    .line 276
    .line 277
    const/high16 v17, 0x41140000    # 9.25f

    .line 278
    .line 279
    const/high16 v18, 0x41100000    # 9.0f

    .line 280
    .line 281
    const/high16 v13, 0x41080000    # 8.5f

    .line 282
    .line 283
    const v14, 0x411570a4    # 9.34f

    .line 284
    .line 285
    .line 286
    const v15, 0x410d70a4    # 8.84f

    .line 287
    .line 288
    .line 289
    const/high16 v16, 0x41100000    # 9.0f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x0

    .line 295
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    const/high16 v17, 0x41200000    # 10.0f

    .line 299
    .line 300
    const/high16 v18, 0x411c0000    # 9.75f

    .line 301
    .line 302
    const v13, 0x411a8f5c    # 9.66f

    .line 303
    .line 304
    .line 305
    const/high16 v14, 0x41100000    # 9.0f

    .line 306
    .line 307
    const/high16 v15, 0x41200000    # 10.0f

    .line 308
    .line 309
    const v16, 0x411570a4    # 9.34f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v0, 0x41400000    # 12.0f

    .line 316
    .line 317
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x3e800000    # 0.25f

    .line 321
    .line 322
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 323
    .line 324
    .line 325
    const/high16 v17, 0x3f400000    # 0.75f

    .line 326
    .line 327
    const/high16 v18, 0x3f400000    # 0.75f

    .line 328
    .line 329
    const v13, 0x3ed1eb85    # 0.41f

    .line 330
    .line 331
    .line 332
    const/4 v14, 0x0

    .line 333
    const/high16 v15, 0x3f400000    # 0.75f

    .line 334
    .line 335
    const v16, 0x3eae147b    # 0.34f

    .line 336
    .line 337
    .line 338
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    const/high16 v17, 0x41240000    # 10.25f

    .line 346
    .line 347
    const/high16 v18, 0x41580000    # 13.5f

    .line 348
    .line 349
    const/high16 v13, 0x41300000    # 11.0f

    .line 350
    .line 351
    const v14, 0x41528f5c    # 13.16f

    .line 352
    .line 353
    .line 354
    const v15, 0x412a8f5c    # 10.66f

    .line 355
    .line 356
    .line 357
    const/high16 v16, 0x41580000    # 13.5f

    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x41700000    # 15.0f

    .line 363
    .line 364
    const v2, 0x417170a4    # 15.09f

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v2, v0, v2, v0}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 368
    .line 369
    .line 370
    const v17, -0x40f33333    # -0.55f

    .line 371
    .line 372
    .line 373
    const v18, -0x4175c28f    # -0.27f

    .line 374
    .line 375
    .line 376
    const v13, -0x419eb852    # -0.22f

    .line 377
    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    const v15, -0x4128f5c3    # -0.42f

    .line 381
    .line 382
    .line 383
    const v16, -0x42333333    # -0.1f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41500000    # 13.0f

    .line 390
    .line 391
    const/high16 v2, 0x414c0000    # 12.75f

    .line 392
    .line 393
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 394
    .line 395
    .line 396
    const v0, 0x3fc66666    # 1.55f

    .line 397
    .line 398
    .line 399
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 400
    .line 401
    .line 402
    const v17, -0x40cccccd    # -0.7f

    .line 403
    .line 404
    .line 405
    const v18, 0x3f333333    # 0.7f

    .line 406
    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const v14, 0x3ec7ae14    # 0.39f

    .line 410
    .line 411
    .line 412
    const v15, -0x416147ae    # -0.31f

    .line 413
    .line 414
    .line 415
    const v16, 0x3f333333    # 0.7f

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const v0, 0x41433333    # 12.2f

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 425
    .line 426
    .line 427
    const v18, -0x40cccccd    # -0.7f

    .line 428
    .line 429
    .line 430
    const v13, -0x413851ec    # -0.39f

    .line 431
    .line 432
    .line 433
    const/4 v14, 0x0

    .line 434
    const v15, -0x40cccccd    # -0.7f

    .line 435
    .line 436
    .line 437
    const v16, -0x416147ae    # -0.31f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 441
    .line 442
    .line 443
    const v0, 0x411b3333    # 9.7f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 447
    .line 448
    .line 449
    const v17, 0x3f333333    # 0.7f

    .line 450
    .line 451
    .line 452
    const/4 v13, 0x0

    .line 453
    const v14, -0x413851ec    # -0.39f

    .line 454
    .line 455
    .line 456
    const v15, 0x3e9eb852    # 0.31f

    .line 457
    .line 458
    .line 459
    const v16, -0x40cccccd    # -0.7f

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 463
    .line 464
    .line 465
    const v0, 0x3db851ec    # 0.09f

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 469
    .line 470
    .line 471
    const/high16 v17, 0x41500000    # 13.0f

    .line 472
    .line 473
    const v18, 0x411b3333    # 9.7f

    .line 474
    .line 475
    .line 476
    const v13, 0x414b0a3d    # 12.69f

    .line 477
    .line 478
    .line 479
    const/high16 v14, 0x41100000    # 9.0f

    .line 480
    .line 481
    const/high16 v15, 0x41500000    # 13.0f

    .line 482
    .line 483
    const v16, 0x4114f5c3    # 9.31f

    .line 484
    .line 485
    .line 486
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 487
    .line 488
    .line 489
    const v0, 0x3fc66666    # 1.55f

    .line 490
    .line 491
    .line 492
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 493
    .line 494
    .line 495
    const v0, 0x3fc51eb8    # 1.54f

    .line 496
    .line 497
    .line 498
    const v2, -0x40028f5c    # -1.98f

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 502
    .line 503
    .line 504
    const v17, 0x417170a4    # 15.09f

    .line 505
    .line 506
    .line 507
    const/high16 v18, 0x41100000    # 9.0f

    .line 508
    .line 509
    const v13, 0x416ab852    # 14.67f

    .line 510
    .line 511
    .line 512
    const v14, 0x4111999a    # 9.1f

    .line 513
    .line 514
    .line 515
    const v15, 0x416e147b    # 14.88f

    .line 516
    .line 517
    .line 518
    const/high16 v16, 0x41100000    # 9.0f

    .line 519
    .line 520
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 521
    .line 522
    .line 523
    const/4 v0, 0x0

    .line 524
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 525
    .line 526
    .line 527
    const v17, 0x3f0f5c29    # 0.56f

    .line 528
    .line 529
    .line 530
    const v18, 0x3f8f5c29    # 1.12f

    .line 531
    .line 532
    .line 533
    const v13, 0x3f147ae1    # 0.58f

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    const v15, 0x3f68f5c3    # 0.91f

    .line 538
    .line 539
    .line 540
    const v16, 0x3f28f5c3    # 0.66f

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 544
    .line 545
    .line 546
    const/high16 v0, 0x41640000    # 14.25f

    .line 547
    .line 548
    const/high16 v2, 0x41400000    # 12.0f

    .line 549
    .line 550
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 551
    .line 552
    .line 553
    const v0, 0x3fb47ae1    # 1.41f

    .line 554
    .line 555
    .line 556
    const v2, 0x3ff0a3d7    # 1.88f

    .line 557
    .line 558
    .line 559
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 560
    .line 561
    .line 562
    const v17, 0x417170a4    # 15.09f

    .line 563
    .line 564
    .line 565
    const/high16 v18, 0x41700000    # 15.0f

    .line 566
    .line 567
    const/high16 v13, 0x41800000    # 16.0f

    .line 568
    .line 569
    const v14, 0x416570a4    # 14.34f

    .line 570
    .line 571
    .line 572
    const v15, 0x417ab852    # 15.67f

    .line 573
    .line 574
    .line 575
    const/high16 v16, 0x41700000    # 15.0f

    .line 576
    .line 577
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 578
    .line 579
    .line 580
    const/high16 v0, 0x41940000    # 18.5f

    .line 581
    .line 582
    const/high16 v2, 0x41480000    # 12.5f

    .line 583
    .line 584
    const/high16 v4, 0x3f800000    # 1.0f

    .line 585
    .line 586
    const/high16 v6, -0x40800000    # -1.0f

    .line 587
    .line 588
    invoke-static {v12, v0, v2, v6, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 589
    .line 590
    .line 591
    const/high16 v17, -0x41000000    # -0.5f

    .line 592
    .line 593
    const/high16 v18, 0x3f000000    # 0.5f

    .line 594
    .line 595
    const/4 v13, 0x0

    .line 596
    const v14, 0x3e8f5c29    # 0.28f

    .line 597
    .line 598
    .line 599
    const v15, -0x419eb852    # -0.22f

    .line 600
    .line 601
    .line 602
    const/high16 v16, 0x3f000000    # 0.5f

    .line 603
    .line 604
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 605
    .line 606
    .line 607
    const/4 v0, 0x0

    .line 608
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 609
    .line 610
    .line 611
    const/high16 v18, -0x41000000    # -0.5f

    .line 612
    .line 613
    const v13, -0x4170a3d7    # -0.28f

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x0

    .line 617
    const/high16 v15, -0x41000000    # -0.5f

    .line 618
    .line 619
    const v16, -0x419eb852    # -0.22f

    .line 620
    .line 621
    .line 622
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 623
    .line 624
    .line 625
    const/high16 v0, -0x40800000    # -1.0f

    .line 626
    .line 627
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 634
    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 638
    .line 639
    .line 640
    const/high16 v17, 0x3f000000    # 0.5f

    .line 641
    .line 642
    const/4 v13, 0x0

    .line 643
    const v14, -0x4170a3d7    # -0.28f

    .line 644
    .line 645
    .line 646
    const v15, 0x3e6147ae    # 0.22f

    .line 647
    .line 648
    .line 649
    const/high16 v16, -0x41000000    # -0.5f

    .line 650
    .line 651
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 652
    .line 653
    .line 654
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655
    .line 656
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 657
    .line 658
    .line 659
    const/high16 v0, -0x40800000    # -1.0f

    .line 660
    .line 661
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 665
    .line 666
    .line 667
    const/4 v0, 0x0

    .line 668
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 669
    .line 670
    .line 671
    const/high16 v18, 0x3f000000    # 0.5f

    .line 672
    .line 673
    const v13, 0x3e8f5c29    # 0.28f

    .line 674
    .line 675
    .line 676
    const/4 v14, 0x0

    .line 677
    const/high16 v15, 0x3f000000    # 0.5f

    .line 678
    .line 679
    const v16, 0x3e6147ae    # 0.22f

    .line 680
    .line 681
    .line 682
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 683
    .line 684
    .line 685
    const/high16 v0, 0x3f800000    # 1.0f

    .line 686
    .line 687
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 694
    .line 695
    .line 696
    const/4 v0, 0x0

    .line 697
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 698
    .line 699
    .line 700
    const/high16 v17, 0x41940000    # 18.5f

    .line 701
    .line 702
    const/high16 v18, 0x41480000    # 12.5f

    .line 703
    .line 704
    const/high16 v13, 0x41980000    # 19.0f

    .line 705
    .line 706
    const v14, 0x41447ae1    # 12.28f

    .line 707
    .line 708
    .line 709
    const v15, 0x41963d71    # 18.78f

    .line 710
    .line 711
    .line 712
    const/high16 v16, 0x41480000    # 12.5f

    .line 713
    .line 714
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    const/16 v16, 0x3800

    .line 725
    .line 726
    const/16 v17, 0x0

    .line 727
    .line 728
    const/high16 v6, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const/high16 v8, 0x3f800000    # 1.0f

    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    const/high16 v9, 0x3f800000    # 1.0f

    .line 734
    .line 735
    const/high16 v12, 0x3f800000    # 1.0f

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    const/4 v14, 0x0

    .line 739
    const/4 v15, 0x0

    .line 740
    const-string v4, ""

    .line 741
    .line 742
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sput-object v0, Landroidx/compose/material/icons/rounded/_4kPlusKt;->__4kPlus:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 751
    .line 752
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    return-object v0
.end method
