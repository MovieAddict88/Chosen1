.class public final Landroidx/compose/material/icons/sharp/SmokeFreeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSmokeFree(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/SmokeFreeKt;->_smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.SmokeFree"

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
    const v0, 0x410a6666    # 8.65f

    .line 78
    .line 79
    .line 80
    const v2, 0x3fc3d70a    # 1.53f

    .line 81
    .line 82
    .line 83
    const/high16 v4, 0x41680000    # 14.5f

    .line 84
    .line 85
    const/high16 v6, -0x40400000    # -1.5f

    .line 86
    .line 87
    invoke-static {v12, v6, v4, v0, v2}, Lm/e;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const v17, 0x3ffc28f6    # 1.97f

    .line 91
    .line 92
    .line 93
    const v18, 0x40033333    # 2.05f

    .line 94
    .line 95
    .line 96
    const v13, 0x3f866666    # 1.05f

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const v15, 0x3ffc28f6    # 1.97f

    .line 101
    .line 102
    .line 103
    const v16, 0x3f3d70a4    # 0.74f

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 107
    .line 108
    .line 109
    const v0, -0x402e147b    # -1.64f

    .line 110
    .line 111
    .line 112
    const/high16 v2, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/high16 v4, 0x41900000    # 18.0f

    .line 115
    .line 116
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 117
    .line 118
    invoke-static {v12, v4, v2, v6, v0}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 119
    .line 120
    .line 121
    const v17, -0x3fa1eb85    # -3.47f

    .line 122
    .line 123
    .line 124
    const v18, -0x3fb5c28f    # -3.16f

    .line 125
    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const v14, -0x401851ec    # -1.81f

    .line 129
    .line 130
    .line 131
    const v15, -0x40333333    # -1.6f

    .line 132
    .line 133
    .line 134
    const v16, -0x3fb5c28f    # -3.16f

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const v0, 0x40e66666    # 7.2f

    .line 141
    .line 142
    .line 143
    const/high16 v2, 0x41680000    # 14.5f

    .line 144
    .line 145
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, -0x40133333    # -1.85f

    .line 149
    .line 150
    .line 151
    const/high16 v18, -0x40000000    # -2.0f

    .line 152
    .line 153
    const v13, -0x407d70a4    # -1.02f

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    const v15, -0x40133333    # -1.85f

    .line 158
    .line 159
    .line 160
    const v16, -0x40851eb8    # -0.98f

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v0, 0x3f547ae1    # 0.83f

    .line 167
    .line 168
    .line 169
    const v2, 0x3feccccd    # 1.85f

    .line 170
    .line 171
    .line 172
    const/high16 v4, -0x40200000    # -1.75f

    .line 173
    .line 174
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const/high16 v0, -0x40400000    # -1.5f

    .line 178
    .line 179
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v17, -0x3fa9999a    # -3.35f

    .line 183
    .line 184
    .line 185
    const v18, 0x40566666    # 3.35f

    .line 186
    .line 187
    .line 188
    const v13, -0x40133333    # -1.85f

    .line 189
    .line 190
    .line 191
    const v15, -0x3fa9999a    # -3.35f

    .line 192
    .line 193
    .line 194
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 195
    .line 196
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 197
    .line 198
    .line 199
    const v0, 0x40566666    # 3.35f

    .line 200
    .line 201
    .line 202
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 203
    .line 204
    invoke-virtual {v12, v2, v0, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const v0, -0x3fea3d71    # -2.34f

    .line 208
    .line 209
    .line 210
    const/high16 v2, 0x41880000    # 17.0f

    .line 211
    .line 212
    const/high16 v4, 0x41500000    # 13.0f

    .line 213
    .line 214
    invoke-static {v12, v2, v4, v0}, Lg2/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 215
    .line 216
    .line 217
    const v0, 0x4196cccd    # 18.85f

    .line 218
    .line 219
    .line 220
    const v2, 0x40975c29    # 4.73f

    .line 221
    .line 222
    .line 223
    const/high16 v4, 0x41880000    # 17.0f

    .line 224
    .line 225
    const v6, 0x417570a4    # 15.34f

    .line 226
    .line 227
    .line 228
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v17, 0x3f800000    # 1.0f

    .line 232
    .line 233
    const v18, -0x3fe7ae14    # -2.38f

    .line 234
    .line 235
    .line 236
    const v13, 0x3f1eb852    # 0.62f

    .line 237
    .line 238
    .line 239
    const v14, -0x40e3d70a    # -0.61f

    .line 240
    .line 241
    .line 242
    const/high16 v15, 0x3f800000    # 1.0f

    .line 243
    .line 244
    const v16, -0x40466666    # -1.45f

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v0, -0x40400000    # -1.5f

    .line 251
    .line 252
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 253
    .line 254
    .line 255
    const v17, -0x40133333    # -1.85f

    .line 256
    .line 257
    .line 258
    const v18, 0x3feccccd    # 1.85f

    .line 259
    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    const v14, 0x3f828f5c    # 1.02f

    .line 263
    .line 264
    .line 265
    const v15, -0x40ab851f    # -0.83f

    .line 266
    .line 267
    .line 268
    const v16, 0x3feccccd    # 1.85f

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 275
    .line 276
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const/high16 v17, 0x40800000    # 4.0f

    .line 280
    .line 281
    const v18, 0x40823d71    # 4.07f

    .line 282
    .line 283
    .line 284
    const v13, 0x400f5c29    # 2.24f

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/high16 v15, 0x40800000    # 4.0f

    .line 289
    .line 290
    const v16, 0x3fea3d71    # 1.83f

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 294
    .line 295
    .line 296
    const/high16 v0, 0x41a40000    # 20.5f

    .line 297
    .line 298
    const/high16 v2, 0x41400000    # 12.0f

    .line 299
    .line 300
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 301
    .line 302
    .line 303
    const/high16 v0, 0x41400000    # 12.0f

    .line 304
    .line 305
    const/high16 v2, 0x41b00000    # 22.0f

    .line 306
    .line 307
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x411c28f6    # 9.76f

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 314
    .line 315
    .line 316
    const v17, -0x3fb66666    # -3.15f

    .line 317
    .line 318
    .line 319
    const v18, -0x3f5f0a3d    # -5.03f

    .line 320
    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    const v14, -0x3ff1eb85    # -2.22f

    .line 324
    .line 325
    .line 326
    const v15, -0x405c28f6    # -1.28f

    .line 327
    .line 328
    .line 329
    const v16, -0x3f7b851f    # -4.14f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 333
    .line 334
    .line 335
    const/high16 v0, 0x41900000    # 18.0f

    .line 336
    .line 337
    const/high16 v2, 0x40400000    # 3.0f

    .line 338
    .line 339
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 340
    .line 341
    const/high16 v6, 0x41500000    # 13.0f

    .line 342
    .line 343
    invoke-static {v12, v0, v6, v4, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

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
    const/high16 v4, 0x41900000    # 18.0f

    .line 353
    .line 354
    const/high16 v6, 0x41800000    # 16.0f

    .line 355
    .line 356
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 357
    .line 358
    .line 359
    const/high16 v0, 0x40c00000    # 6.0f

    .line 360
    .line 361
    const/high16 v2, 0x40000000    # 2.0f

    .line 362
    .line 363
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 364
    .line 365
    .line 366
    const/high16 v0, 0x40e00000    # 7.0f

    .line 367
    .line 368
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 369
    .line 370
    .line 371
    const/high16 v0, 0x41200000    # 10.0f

    .line 372
    .line 373
    const/high16 v4, 0x40400000    # 3.0f

    .line 374
    .line 375
    const/high16 v6, 0x41500000    # 13.0f

    .line 376
    .line 377
    invoke-static {v12, v2, v6, v4, v0}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 378
    .line 379
    .line 380
    const v0, 0x3fb47ae1    # 1.41f

    .line 381
    .line 382
    .line 383
    const v2, -0x404b851f    # -1.41f

    .line 384
    .line 385
    .line 386
    const/high16 v4, 0x40e00000    # 7.0f

    .line 387
    .line 388
    invoke-static {v12, v4, v4, v0, v2}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/16 v16, 0x3800

    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/high16 v6, 0x3f800000    # 1.0f

    .line 397
    .line 398
    const/high16 v8, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    const/high16 v9, 0x3f800000    # 1.0f

    .line 402
    .line 403
    const/high16 v12, 0x3f800000    # 1.0f

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    const/4 v15, 0x0

    .line 407
    const-string v4, ""

    .line 408
    .line 409
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    sput-object v0, Landroidx/compose/material/icons/sharp/SmokeFreeKt;->_smokeFree:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 418
    .line 419
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    return-object v0
.end method
