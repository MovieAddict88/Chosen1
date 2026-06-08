.class public final Landroidx/compose/material/icons/twotone/SmokeFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmokeFree(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SmokeFreeKt;->_smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.SmokeFree"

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
    const/high16 v0, 0x41a40000    # 20.5f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    const/high16 v4, 0x41b00000    # 22.0f

    .line 70
    .line 71
    const/high16 v6, 0x41500000    # 13.0f

    .line 72
    .line 73
    invoke-static {v0, v6, v4, v6, v2}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const/high16 v0, 0x41900000    # 18.0f

    .line 78
    .line 79
    const/high16 v2, -0x40400000    # -1.5f

    .line 80
    .line 81
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 82
    .line 83
    invoke-static {v12, v2, v0, v6, v4}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v0, 0x41800000    # 16.0f

    .line 87
    .line 88
    const/high16 v2, 0x41900000    # 18.0f

    .line 89
    .line 90
    const/high16 v4, 0x40400000    # 3.0f

    .line 91
    .line 92
    invoke-static {v12, v4, v2, v0}, Lq/a;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 93
    .line 94
    .line 95
    const v0, 0x4196cccd    # 18.85f

    .line 96
    .line 97
    .line 98
    const v2, 0x40975c29    # 4.73f

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 102
    .line 103
    .line 104
    const/high16 v17, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const v18, -0x3fe7ae14    # -2.38f

    .line 107
    .line 108
    .line 109
    const v13, 0x3f1eb852    # 0.62f

    .line 110
    .line 111
    .line 112
    const v14, -0x40e3d70a    # -0.61f

    .line 113
    .line 114
    .line 115
    const/high16 v15, 0x3f800000    # 1.0f

    .line 116
    .line 117
    const v16, -0x40466666    # -1.45f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const/high16 v0, -0x40400000    # -1.5f

    .line 124
    .line 125
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const v17, -0x40133333    # -1.85f

    .line 129
    .line 130
    .line 131
    const v18, 0x3feccccd    # 1.85f

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    const v14, 0x3f828f5c    # 1.02f

    .line 136
    .line 137
    .line 138
    const v15, -0x40ab851f    # -0.83f

    .line 139
    .line 140
    .line 141
    const v16, 0x3feccccd    # 1.85f

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 148
    .line 149
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v17, 0x40800000    # 4.0f

    .line 153
    .line 154
    const v18, 0x40823d71    # 4.07f

    .line 155
    .line 156
    .line 157
    const v13, 0x400f5c29    # 2.24f

    .line 158
    .line 159
    .line 160
    const/4 v14, 0x0

    .line 161
    const/high16 v15, 0x40800000    # 4.0f

    .line 162
    .line 163
    const v16, 0x3fea3d71    # 1.83f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const/high16 v0, 0x41a40000    # 20.5f

    .line 170
    .line 171
    const/high16 v2, 0x41400000    # 12.0f

    .line 172
    .line 173
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41400000    # 12.0f

    .line 177
    .line 178
    const/high16 v2, 0x41b00000    # 22.0f

    .line 179
    .line 180
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const v0, 0x411c28f6    # 9.76f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const v17, -0x3fb66666    # -3.15f

    .line 190
    .line 191
    .line 192
    const v18, -0x3f5f0a3d    # -5.03f

    .line 193
    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, -0x3ff1eb85    # -2.22f

    .line 197
    .line 198
    .line 199
    const v15, -0x405c28f6    # -1.28f

    .line 200
    .line 201
    .line 202
    const v16, -0x3f7b851f    # -4.14f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, 0x410a6666    # 8.65f

    .line 209
    .line 210
    .line 211
    const v2, 0x3fc3d70a    # 1.53f

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x41680000    # 14.5f

    .line 215
    .line 216
    invoke-static {v12, v4, v0, v2}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 217
    .line 218
    .line 219
    const v17, 0x3ffc28f6    # 1.97f

    .line 220
    .line 221
    .line 222
    const v18, 0x40033333    # 2.05f

    .line 223
    .line 224
    .line 225
    const v13, 0x3f866666    # 1.05f

    .line 226
    .line 227
    .line 228
    const/4 v14, 0x0

    .line 229
    const v15, 0x3ffc28f6    # 1.97f

    .line 230
    .line 231
    .line 232
    const v16, 0x3f3d70a4    # 0.74f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v0, -0x402e147b    # -1.64f

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x41400000    # 12.0f

    .line 242
    .line 243
    const/high16 v4, 0x41900000    # 18.0f

    .line 244
    .line 245
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 246
    .line 247
    invoke-static {v12, v4, v2, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 248
    .line 249
    .line 250
    const v17, -0x3fa1eb85    # -3.47f

    .line 251
    .line 252
    .line 253
    const v18, -0x3fb5c28f    # -3.16f

    .line 254
    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const v14, -0x401851ec    # -1.81f

    .line 258
    .line 259
    .line 260
    const v15, -0x40333333    # -1.6f

    .line 261
    .line 262
    .line 263
    const v16, -0x3fb5c28f    # -3.16f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v0, 0x40e66666    # 7.2f

    .line 270
    .line 271
    .line 272
    const/high16 v2, 0x41680000    # 14.5f

    .line 273
    .line 274
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const v17, -0x40133333    # -1.85f

    .line 278
    .line 279
    .line 280
    const/high16 v18, -0x40000000    # -2.0f

    .line 281
    .line 282
    const v13, -0x407d70a4    # -1.02f

    .line 283
    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    const v15, -0x40133333    # -1.85f

    .line 287
    .line 288
    .line 289
    const v16, -0x40851eb8    # -0.98f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x3f547ae1    # 0.83f

    .line 296
    .line 297
    .line 298
    const v2, 0x3feccccd    # 1.85f

    .line 299
    .line 300
    .line 301
    const/high16 v4, -0x40200000    # -1.75f

    .line 302
    .line 303
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 304
    .line 305
    .line 306
    const/high16 v0, -0x40400000    # -1.5f

    .line 307
    .line 308
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const v17, -0x3fa9999a    # -3.35f

    .line 312
    .line 313
    .line 314
    const v18, 0x40566666    # 3.35f

    .line 315
    .line 316
    .line 317
    const v13, -0x40133333    # -1.85f

    .line 318
    .line 319
    .line 320
    const v15, -0x3fa9999a    # -3.35f

    .line 321
    .line 322
    .line 323
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 324
    .line 325
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const v0, 0x40566666    # 3.35f

    .line 329
    .line 330
    .line 331
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 332
    .line 333
    invoke-virtual {v12, v2, v0, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, -0x3fea3d71    # -2.34f

    .line 337
    .line 338
    .line 339
    const/high16 v2, 0x41880000    # 17.0f

    .line 340
    .line 341
    const/high16 v4, 0x41500000    # 13.0f

    .line 342
    .line 343
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 344
    .line 345
    .line 346
    const v0, 0x405a3d71    # 3.41f

    .line 347
    .line 348
    .line 349
    const v2, 0x4092e148    # 4.59f

    .line 350
    .line 351
    .line 352
    const/high16 v4, 0x41880000    # 17.0f

    .line 353
    .line 354
    const v6, 0x417570a4    # 15.34f

    .line 355
    .line 356
    .line 357
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 358
    .line 359
    .line 360
    const/high16 v0, 0x40c00000    # 6.0f

    .line 361
    .line 362
    const/high16 v2, 0x40000000    # 2.0f

    .line 363
    .line 364
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x40e00000    # 7.0f

    .line 368
    .line 369
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 370
    .line 371
    .line 372
    const/high16 v0, 0x41200000    # 10.0f

    .line 373
    .line 374
    const/high16 v4, 0x40400000    # 3.0f

    .line 375
    .line 376
    const/high16 v6, 0x41500000    # 13.0f

    .line 377
    .line 378
    invoke-static {v12, v2, v6, v4, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 379
    .line 380
    .line 381
    const v0, 0x3fb47ae1    # 1.41f

    .line 382
    .line 383
    .line 384
    const v2, -0x404b851f    # -1.41f

    .line 385
    .line 386
    .line 387
    const/high16 v4, 0x40e00000    # 7.0f

    .line 388
    .line 389
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const/16 v16, 0x3800

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/high16 v6, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/high16 v8, 0x3f800000    # 1.0f

    .line 400
    .line 401
    const/4 v7, 0x0

    .line 402
    const/high16 v9, 0x3f800000    # 1.0f

    .line 403
    .line 404
    const/high16 v12, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v15, 0x0

    .line 408
    const-string v4, ""

    .line 409
    .line 410
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sput-object v0, Landroidx/compose/material/icons/twotone/SmokeFreeKt;->_smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 419
    .line 420
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return-object v0
.end method
