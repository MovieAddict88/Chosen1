.class public final Landroidx/compose/material/icons/rounded/QrCode2Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _qrCode2:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getQrCode2(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/QrCode2Kt;->_qrCode2:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.QrCode2"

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
    const/high16 v0, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v2, 0x41a80000    # 21.0f

    .line 68
    .line 69
    const/high16 v4, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v0, v2, v4, v4, v6}, Lm/a;->j(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x41500000    # 13.0f

    .line 78
    .line 79
    const/high16 v2, 0x41600000    # 14.0f

    .line 80
    .line 81
    const/high16 v4, 0x41a80000    # 21.0f

    .line 82
    .line 83
    const/high16 v6, -0x40000000    # -2.0f

    .line 84
    .line 85
    invoke-static {v12, v4, v0, v2, v6}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x41600000    # 14.0f

    .line 89
    .line 90
    const/high16 v2, 0x40a00000    # 5.0f

    .line 91
    .line 92
    const/high16 v4, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-static {v12, v2, v4, v0}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v0, 0x41a80000    # 21.0f

    .line 98
    .line 99
    const/high16 v2, 0x41400000    # 12.0f

    .line 100
    .line 101
    const/high16 v4, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/high16 v6, 0x40800000    # 4.0f

    .line 104
    .line 105
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41980000    # 19.0f

    .line 109
    .line 110
    const/high16 v2, 0x41200000    # 10.0f

    .line 111
    .line 112
    const/high16 v4, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v6, 0x40000000    # 2.0f

    .line 115
    .line 116
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41200000    # 10.0f

    .line 120
    .line 121
    const/high16 v2, -0x40000000    # -2.0f

    .line 122
    .line 123
    const/high16 v4, 0x40000000    # 2.0f

    .line 124
    .line 125
    invoke-static {v12, v2, v4, v4, v0}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x40e00000    # 7.0f

    .line 129
    .line 130
    const/high16 v2, 0x40a00000    # 5.0f

    .line 131
    .line 132
    const/high16 v4, 0x41400000    # 12.0f

    .line 133
    .line 134
    invoke-static {v12, v0, v4, v2, v6}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x41200000    # 10.0f

    .line 138
    .line 139
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 140
    .line 141
    .line 142
    const/high16 v2, 0x40400000    # 3.0f

    .line 143
    .line 144
    const/high16 v4, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v12, v2, v4, v4, v0}, Lm/c;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v0, 0x40a00000    # 5.0f

    .line 150
    .line 151
    const/high16 v2, 0x41400000    # 12.0f

    .line 152
    .line 153
    const/high16 v4, 0x40400000    # 3.0f

    .line 154
    .line 155
    invoke-static {v12, v2, v0, v6, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x40900000    # 4.5f

    .line 159
    .line 160
    const/high16 v2, 0x40a00000    # 5.0f

    .line 161
    .line 162
    const/high16 v4, -0x40000000    # -2.0f

    .line 163
    .line 164
    invoke-static {v12, v4, v2, v0, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 165
    .line 166
    .line 167
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 168
    .line 169
    const/high16 v2, 0x40900000    # 4.5f

    .line 170
    .line 171
    const/high16 v4, 0x40400000    # 3.0f

    .line 172
    .line 173
    invoke-static {v12, v4, v4, v0, v2}, Lr/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41000000    # 8.0f

    .line 177
    .line 178
    const/high16 v2, 0x41100000    # 9.0f

    .line 179
    .line 180
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v0, 0x40800000    # 4.0f

    .line 184
    .line 185
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const/high16 v17, 0x40400000    # 3.0f

    .line 189
    .line 190
    const/high16 v18, 0x41000000    # 8.0f

    .line 191
    .line 192
    const v13, 0x405ccccd    # 3.45f

    .line 193
    .line 194
    .line 195
    const/high16 v14, 0x41100000    # 9.0f

    .line 196
    .line 197
    const/high16 v15, 0x40400000    # 3.0f

    .line 198
    .line 199
    const v16, 0x4108cccd    # 8.55f

    .line 200
    .line 201
    .line 202
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v17, 0x3f800000    # 1.0f

    .line 209
    .line 210
    const/high16 v18, -0x40800000    # -1.0f

    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const v14, -0x40f33333    # -0.55f

    .line 214
    .line 215
    .line 216
    const v15, 0x3ee66666    # 0.45f

    .line 217
    .line 218
    .line 219
    const/high16 v16, -0x40800000    # -1.0f

    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v18, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const v13, 0x3f0ccccd    # 0.55f

    .line 230
    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    const/high16 v15, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const v16, 0x3ee66666    # 0.45f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const/high16 v17, 0x41000000    # 8.0f

    .line 245
    .line 246
    const/high16 v18, 0x41100000    # 9.0f

    .line 247
    .line 248
    const/high16 v13, 0x41100000    # 9.0f

    .line 249
    .line 250
    const v14, 0x4108cccd    # 8.55f

    .line 251
    .line 252
    .line 253
    const v15, 0x4108cccd    # 8.55f

    .line 254
    .line 255
    .line 256
    const/high16 v16, 0x41100000    # 9.0f

    .line 257
    .line 258
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 259
    .line 260
    .line 261
    const/high16 v0, 0x41840000    # 16.5f

    .line 262
    .line 263
    const/high16 v2, 0x40900000    # 4.5f

    .line 264
    .line 265
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41000000    # 8.0f

    .line 269
    .line 270
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 271
    .line 272
    const/high16 v4, 0x41a80000    # 21.0f

    .line 273
    .line 274
    const/high16 v6, 0x40900000    # 4.5f

    .line 275
    .line 276
    invoke-static {v12, v2, v6, v0, v4}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x40800000    # 4.0f

    .line 280
    .line 281
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, -0x40800000    # -1.0f

    .line 285
    .line 286
    const/high16 v18, -0x40800000    # -1.0f

    .line 287
    .line 288
    const v13, -0x40f33333    # -0.55f

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/high16 v15, -0x40800000    # -1.0f

    .line 293
    .line 294
    const v16, -0x4119999a    # -0.45f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v0, -0x3f800000    # -4.0f

    .line 301
    .line 302
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 303
    .line 304
    .line 305
    const/high16 v17, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    const v14, -0x40f33333    # -0.55f

    .line 309
    .line 310
    .line 311
    const v15, 0x3ee66666    # 0.45f

    .line 312
    .line 313
    .line 314
    const/high16 v16, -0x40800000    # -1.0f

    .line 315
    .line 316
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 317
    .line 318
    .line 319
    const/high16 v0, 0x40800000    # 4.0f

    .line 320
    .line 321
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    const/high16 v18, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const v13, 0x3f0ccccd    # 0.55f

    .line 327
    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const/high16 v15, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const v16, 0x3ee66666    # 0.45f

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 339
    .line 340
    .line 341
    const/high16 v17, 0x41000000    # 8.0f

    .line 342
    .line 343
    const/high16 v18, 0x41a80000    # 21.0f

    .line 344
    .line 345
    const/high16 v13, 0x41100000    # 9.0f

    .line 346
    .line 347
    const v14, 0x41a46666    # 20.55f

    .line 348
    .line 349
    .line 350
    const v15, 0x4108cccd    # 8.55f

    .line 351
    .line 352
    .line 353
    const/high16 v16, 0x41a80000    # 21.0f

    .line 354
    .line 355
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 356
    .line 357
    .line 358
    const/high16 v0, 0x41840000    # 16.5f

    .line 359
    .line 360
    const/high16 v2, 0x40900000    # 4.5f

    .line 361
    .line 362
    const/high16 v4, 0x40400000    # 3.0f

    .line 363
    .line 364
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x41a00000    # 20.0f

    .line 368
    .line 369
    const/high16 v2, 0x41840000    # 16.5f

    .line 370
    .line 371
    const/high16 v4, 0x41100000    # 9.0f

    .line 372
    .line 373
    const/high16 v6, -0x3fc00000    # -3.0f

    .line 374
    .line 375
    invoke-static {v12, v6, v2, v0, v4}, Lm/d;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 376
    .line 377
    .line 378
    const/high16 v0, -0x3f800000    # -4.0f

    .line 379
    .line 380
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 381
    .line 382
    .line 383
    const/high16 v17, -0x40800000    # -1.0f

    .line 384
    .line 385
    const/high16 v18, -0x40800000    # -1.0f

    .line 386
    .line 387
    const v13, -0x40f33333    # -0.55f

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x0

    .line 391
    const/high16 v15, -0x40800000    # -1.0f

    .line 392
    .line 393
    const v16, -0x4119999a    # -0.45f

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 397
    .line 398
    .line 399
    const/high16 v0, 0x40800000    # 4.0f

    .line 400
    .line 401
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 402
    .line 403
    .line 404
    const/high16 v17, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const v14, -0x40f33333    # -0.55f

    .line 408
    .line 409
    .line 410
    const v15, 0x3ee66666    # 0.45f

    .line 411
    .line 412
    .line 413
    const/high16 v16, -0x40800000    # -1.0f

    .line 414
    .line 415
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 419
    .line 420
    .line 421
    const/high16 v18, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const v13, 0x3f0ccccd    # 0.55f

    .line 424
    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    const/high16 v15, 0x3f800000    # 1.0f

    .line 428
    .line 429
    const v16, 0x3ee66666    # 0.45f

    .line 430
    .line 431
    .line 432
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 436
    .line 437
    .line 438
    const/high16 v17, 0x41a00000    # 20.0f

    .line 439
    .line 440
    const/high16 v18, 0x41100000    # 9.0f

    .line 441
    .line 442
    const/high16 v13, 0x41a80000    # 21.0f

    .line 443
    .line 444
    const v14, 0x4108cccd    # 8.55f

    .line 445
    .line 446
    .line 447
    const v15, 0x41a46666    # 20.55f

    .line 448
    .line 449
    .line 450
    const/high16 v16, 0x41100000    # 9.0f

    .line 451
    .line 452
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 453
    .line 454
    .line 455
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 456
    .line 457
    const/high16 v2, 0x41980000    # 19.0f

    .line 458
    .line 459
    invoke-static {v12, v2, v2, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    const/high16 v2, -0x3f800000    # -4.0f

    .line 464
    .line 465
    const/high16 v4, 0x40000000    # 2.0f

    .line 466
    .line 467
    invoke-static {v12, v2, v0, v4, v4}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 468
    .line 469
    .line 470
    const/high16 v0, 0x41980000    # 19.0f

    .line 471
    .line 472
    const/high16 v2, 0x40400000    # 3.0f

    .line 473
    .line 474
    const/high16 v4, -0x40000000    # -2.0f

    .line 475
    .line 476
    const/high16 v6, 0x40800000    # 4.0f

    .line 477
    .line 478
    invoke-static {v12, v2, v6, v4, v0}, Lr/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 479
    .line 480
    .line 481
    const/high16 v0, 0x41880000    # 17.0f

    .line 482
    .line 483
    const/high16 v2, 0x41400000    # 12.0f

    .line 484
    .line 485
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 486
    .line 487
    .line 488
    const/4 v0, 0x0

    .line 489
    const/high16 v2, -0x3f800000    # -4.0f

    .line 490
    .line 491
    const/high16 v4, 0x40800000    # 4.0f

    .line 492
    .line 493
    const/high16 v6, 0x40000000    # 2.0f

    .line 494
    .line 495
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->i(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 496
    .line 497
    .line 498
    const/high16 v0, 0x41500000    # 13.0f

    .line 499
    .line 500
    const/high16 v2, 0x40e00000    # 7.0f

    .line 501
    .line 502
    const/high16 v4, 0x41200000    # 10.0f

    .line 503
    .line 504
    const/high16 v6, 0x41400000    # 12.0f

    .line 505
    .line 506
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v0, 0x40000000    # 2.0f

    .line 510
    .line 511
    invoke-static {v12, v0, v0, v0, v0}, Lm/b;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 512
    .line 513
    .line 514
    const/high16 v0, 0x41200000    # 10.0f

    .line 515
    .line 516
    const/high16 v2, -0x40000000    # -2.0f

    .line 517
    .line 518
    const/high16 v4, 0x40000000    # 2.0f

    .line 519
    .line 520
    invoke-static {v12, v2, v4, v0}, Lm/a;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 521
    .line 522
    .line 523
    const/high16 v0, 0x40e00000    # 7.0f

    .line 524
    .line 525
    const/high16 v2, 0x41100000    # 9.0f

    .line 526
    .line 527
    const/high16 v4, 0x41600000    # 14.0f

    .line 528
    .line 529
    const/high16 v6, -0x40000000    # -2.0f

    .line 530
    .line 531
    invoke-static {v12, v4, v2, v0, v6}, Lm/e;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 532
    .line 533
    .line 534
    const/high16 v0, 0x40a00000    # 5.0f

    .line 535
    .line 536
    const/high16 v2, -0x40000000    # -2.0f

    .line 537
    .line 538
    const/high16 v4, 0x40800000    # 4.0f

    .line 539
    .line 540
    invoke-static {v12, v0, v2, v4}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 541
    .line 542
    .line 543
    const/high16 v0, 0x40d80000    # 6.75f

    .line 544
    .line 545
    const/high16 v2, 0x40a80000    # 5.25f

    .line 546
    .line 547
    const/high16 v4, 0x41100000    # 9.0f

    .line 548
    .line 549
    const/high16 v6, 0x41600000    # 14.0f

    .line 550
    .line 551
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 552
    .line 553
    .line 554
    const/high16 v0, -0x40400000    # -1.5f

    .line 555
    .line 556
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 557
    .line 558
    invoke-static {v12, v0, v4, v4, v2}, Ln/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 559
    .line 560
    .line 561
    const/high16 v0, 0x40d80000    # 6.75f

    .line 562
    .line 563
    const/high16 v2, 0x418a0000    # 17.25f

    .line 564
    .line 565
    const/high16 v4, -0x40400000    # -1.5f

    .line 566
    .line 567
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 568
    .line 569
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 570
    .line 571
    .line 572
    const/high16 v0, 0x418a0000    # 17.25f

    .line 573
    .line 574
    const/high16 v2, 0x41960000    # 18.75f

    .line 575
    .line 576
    const/high16 v4, 0x40a80000    # 5.25f

    .line 577
    .line 578
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 579
    .line 580
    .line 581
    const/high16 v0, -0x40400000    # -1.5f

    .line 582
    .line 583
    const/high16 v2, 0x40a80000    # 5.25f

    .line 584
    .line 585
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 586
    .line 587
    invoke-static {v12, v0, v4, v4, v2}, Lm/d;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const/16 v16, 0x3800

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/high16 v6, 0x3f800000    # 1.0f

    .line 596
    .line 597
    const/high16 v8, 0x3f800000    # 1.0f

    .line 598
    .line 599
    const/4 v7, 0x0

    .line 600
    const/high16 v9, 0x3f800000    # 1.0f

    .line 601
    .line 602
    const/high16 v12, 0x3f800000    # 1.0f

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const-string v4, ""

    .line 608
    .line 609
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sput-object v0, Landroidx/compose/material/icons/rounded/QrCode2Kt;->_qrCode2:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 618
    .line 619
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    return-object v0
.end method
