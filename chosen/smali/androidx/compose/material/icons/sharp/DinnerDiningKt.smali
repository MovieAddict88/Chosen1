.class public final Landroidx/compose/material/icons/sharp/DinnerDiningKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDinnerDining(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 20

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.DinnerDining"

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
    const/high16 v2, 0x41980000    # 19.0f

    .line 66
    .line 67
    const/high16 v4, 0x40000000    # 2.0f

    .line 68
    .line 69
    invoke-static {v4, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/high16 v4, 0x41800000    # 16.0f

    .line 74
    .line 75
    const/high16 v6, -0x40000000    # -2.0f

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, 0x40000000    # 2.0f

    .line 79
    .line 80
    invoke-static {v2, v4, v7, v8, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v16, 0x3800

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/high16 v6, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/high16 v9, 0x3f800000    # 1.0f

    .line 94
    .line 95
    const/high16 v12, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const-string v4, ""

    .line 101
    .line 102
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/high16 v0, 0x41900000    # 18.0f

    .line 128
    .line 129
    const v2, 0x4187c28f    # 16.97f

    .line 130
    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/high16 v6, 0x40400000    # 3.0f

    .line 134
    .line 135
    invoke-static {v6, v0, v2, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, -0x3f50a3d7    # -5.48f

    .line 149
    .line 150
    .line 151
    const/high16 v18, -0x3f400000    # -6.0f

    .line 152
    .line 153
    const v13, 0x3e947ae1    # 0.29f

    .line 154
    .line 155
    .line 156
    const v14, -0x3faf5c29    # -3.26f

    .line 157
    .line 158
    .line 159
    const v15, -0x3fee147b    # -2.28f

    .line 160
    .line 161
    .line 162
    const/high16 v16, -0x3f400000    # -6.0f

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, -0x3f5b851f    # -5.14f

    .line 168
    .line 169
    .line 170
    const v18, 0x40633333    # 3.55f

    .line 171
    .line 172
    .line 173
    const v13, -0x3fe9999a    # -2.35f

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const v15, -0x3f74cccd    # -4.35f

    .line 178
    .line 179
    .line 180
    const v16, 0x3fbd70a4    # 1.48f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v17, 0x41000000    # 8.0f

    .line 187
    .line 188
    const v18, 0x417147ae    # 15.08f

    .line 189
    .line 190
    .line 191
    const v13, 0x410f0a3d    # 8.94f

    .line 192
    .line 193
    .line 194
    const v14, 0x41751eb8    # 15.32f

    .line 195
    .line 196
    .line 197
    const v15, 0x4107ae14    # 8.48f

    .line 198
    .line 199
    .line 200
    const v16, 0x4172b852    # 15.17f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 204
    .line 205
    .line 206
    const/high16 v0, 0x40800000    # 4.0f

    .line 207
    .line 208
    const/high16 v2, 0x40d80000    # 6.75f

    .line 209
    .line 210
    const/high16 v4, 0x41100000    # 9.0f

    .line 211
    .line 212
    invoke-static {v12, v4, v0, v2, v4}, Lm/d;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    const/high16 v0, -0x40400000    # -1.5f

    .line 216
    .line 217
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 218
    .line 219
    const/high16 v4, 0x40400000    # 3.0f

    .line 220
    .line 221
    invoke-static {v12, v0, v2, v4, v4}, Lm/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v0, 0x3f400000    # 0.75f

    .line 225
    .line 226
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 227
    .line 228
    const/high16 v4, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v12, v2, v4, v0, v6}, Ln/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 234
    .line 235
    const/high16 v2, 0x40f00000    # 7.5f

    .line 236
    .line 237
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 238
    .line 239
    .line 240
    const v0, 0x40ec7ae1    # 7.39f

    .line 241
    .line 242
    .line 243
    const/high16 v2, 0x3f800000    # 1.0f

    .line 244
    .line 245
    const/high16 v4, 0x41100000    # 9.0f

    .line 246
    .line 247
    invoke-static {v12, v4, v2, v0}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 248
    .line 249
    .line 250
    const/high16 v17, 0x40400000    # 3.0f

    .line 251
    .line 252
    const/high16 v18, 0x41900000    # 18.0f

    .line 253
    .line 254
    const v13, 0x4063d70a    # 3.56f

    .line 255
    .line 256
    .line 257
    const v14, 0x4186cccd    # 16.85f

    .line 258
    .line 259
    .line 260
    const v15, 0x404e147b    # 3.22f

    .line 261
    .line 262
    .line 263
    const v16, 0x418b1eb8    # 17.39f

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x41000000    # 8.0f

    .line 270
    .line 271
    const/high16 v2, 0x40f00000    # 7.5f

    .line 272
    .line 273
    const/high16 v4, 0x40d80000    # 6.75f

    .line 274
    .line 275
    const/high16 v6, 0x40000000    # 2.0f

    .line 276
    .line 277
    invoke-static {v12, v0, v2, v4, v6}, Lr/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 278
    .line 279
    .line 280
    const/high16 v0, 0x41200000    # 10.0f

    .line 281
    .line 282
    const/high16 v2, 0x40a80000    # 5.25f

    .line 283
    .line 284
    const/high16 v4, 0x41000000    # 8.0f

    .line 285
    .line 286
    const/high16 v6, 0x40f00000    # 7.5f

    .line 287
    .line 288
    invoke-static {v12, v6, v4, v0, v2}, Lm/c;->j(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 289
    .line 290
    .line 291
    const/high16 v0, 0x40a80000    # 5.25f

    .line 292
    .line 293
    const/high16 v2, 0x40900000    # 4.5f

    .line 294
    .line 295
    const/high16 v6, 0x40000000    # 2.0f

    .line 296
    .line 297
    invoke-static {v12, v4, v2, v6, v0}, Ln/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 298
    .line 299
    .line 300
    const/high16 v0, 0x40b00000    # 5.5f

    .line 301
    .line 302
    const/high16 v2, 0x3f400000    # 0.75f

    .line 303
    .line 304
    const/high16 v4, 0x40900000    # 4.5f

    .line 305
    .line 306
    const/high16 v6, 0x3f800000    # 1.0f

    .line 307
    .line 308
    invoke-static {v12, v0, v4, v6, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, -0x40800000    # -1.0f

    .line 312
    .line 313
    const/high16 v2, 0x40b00000    # 5.5f

    .line 314
    .line 315
    const/high16 v6, 0x40d80000    # 6.75f

    .line 316
    .line 317
    invoke-static {v12, v0, v4, v2, v6}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v2, 0x40f00000    # 7.5f

    .line 321
    .line 322
    const/high16 v4, 0x40d80000    # 6.75f

    .line 323
    .line 324
    const/high16 v6, 0x3f800000    # 1.0f

    .line 325
    .line 326
    invoke-static {v12, v6, v2, v0, v4}, Ln/a;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 327
    .line 328
    .line 329
    const/high16 v0, 0x40d00000    # 6.5f

    .line 330
    .line 331
    const/high16 v2, 0x41100000    # 9.0f

    .line 332
    .line 333
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x40c1eb85    # 6.06f

    .line 337
    .line 338
    .line 339
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    const/high16 v17, -0x40800000    # -1.0f

    .line 343
    .line 344
    const v18, 0x3e99999a    # 0.3f

    .line 345
    .line 346
    .line 347
    const v13, -0x414ccccd    # -0.35f

    .line 348
    .line 349
    .line 350
    const v14, 0x3d75c28f    # 0.06f

    .line 351
    .line 352
    .line 353
    const v15, -0x40d1eb85    # -0.68f

    .line 354
    .line 355
    .line 356
    const v16, 0x3e2e147b    # 0.17f

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 360
    .line 361
    .line 362
    const/high16 v0, 0x40d00000    # 6.5f

    .line 363
    .line 364
    invoke-static {v12, v2, v0}, Lm/d;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const/16 v16, 0x3800

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    const/high16 v12, 0x3f800000    # 1.0f

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    const/4 v15, 0x0

    .line 378
    const-string v4, ""

    .line 379
    .line 380
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sput-object v0, Landroidx/compose/material/icons/sharp/DinnerDiningKt;->_dinnerDining:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 389
    .line 390
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    return-object v0
.end method
