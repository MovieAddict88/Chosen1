.class public final Landroidx/compose/material/icons/rounded/DirectionsCarFilledKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _directionsCarFilled:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDirectionsCarFilled(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DirectionsCarFilledKt;->_directionsCarFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DirectionsCarFilled"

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
    const v0, 0x40c051ec    # 6.01f

    .line 66
    .line 67
    .line 68
    const v2, 0x41975c29    # 18.92f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x418c0000    # 17.5f

    .line 76
    .line 77
    const/high16 v18, 0x40a00000    # 5.0f

    .line 78
    .line 79
    const v13, 0x4195c28f    # 18.72f

    .line 80
    .line 81
    .line 82
    const v14, 0x40ad70a4    # 5.42f

    .line 83
    .line 84
    .line 85
    const v15, 0x419147ae    # 18.16f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40a00000    # 5.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v0, -0x3ed00000    # -11.0f

    .line 94
    .line 95
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v17, 0x40a28f5c    # 5.08f

    .line 99
    .line 100
    .line 101
    const v18, 0x40c051ec    # 6.01f

    .line 102
    .line 103
    .line 104
    const v13, 0x40bae148    # 5.84f

    .line 105
    .line 106
    .line 107
    const/high16 v14, 0x40a00000    # 5.0f

    .line 108
    .line 109
    const v15, 0x40a947ae    # 5.29f

    .line 110
    .line 111
    .line 112
    const v16, 0x40ad70a4    # 5.42f

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x40400000    # 3.0f

    .line 119
    .line 120
    const/high16 v2, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x40f00000    # 7.5f

    .line 126
    .line 127
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x40900000    # 4.5f

    .line 131
    .line 132
    const/high16 v18, 0x41a80000    # 21.0f

    .line 133
    .line 134
    const/high16 v13, 0x40400000    # 3.0f

    .line 135
    .line 136
    const v14, 0x41a2a3d7    # 20.33f

    .line 137
    .line 138
    .line 139
    const v15, 0x406ae148    # 3.67f

    .line 140
    .line 141
    .line 142
    const/high16 v16, 0x41a80000    # 21.0f

    .line 143
    .line 144
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x40c00000    # 6.0f

    .line 152
    .line 153
    const/high16 v18, 0x419c0000    # 19.5f

    .line 154
    .line 155
    const v13, 0x40aa8f5c    # 5.33f

    .line 156
    .line 157
    .line 158
    const/high16 v14, 0x41a80000    # 21.0f

    .line 159
    .line 160
    const/high16 v15, 0x40c00000    # 6.0f

    .line 161
    .line 162
    const v16, 0x41a2a3d7    # 20.33f

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 166
    .line 167
    .line 168
    const/high16 v0, 0x41980000    # 19.0f

    .line 169
    .line 170
    const/high16 v2, 0x3f000000    # 0.5f

    .line 171
    .line 172
    const/high16 v4, 0x41400000    # 12.0f

    .line 173
    .line 174
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 175
    .line 176
    .line 177
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 178
    .line 179
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const v14, 0x3f51eb85    # 0.82f

    .line 183
    .line 184
    .line 185
    const v15, 0x3f2b851f    # 0.67f

    .line 186
    .line 187
    .line 188
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const/high16 v18, -0x40400000    # -1.5f

    .line 198
    .line 199
    const v13, 0x3f51eb85    # 0.82f

    .line 200
    .line 201
    .line 202
    const/4 v14, 0x0

    .line 203
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 204
    .line 205
    const v16, -0x40d47ae1    # -0.67f

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v0, 0x40c051ec    # 6.01f

    .line 212
    .line 213
    .line 214
    const v2, 0x41975c29    # 18.92f

    .line 215
    .line 216
    .line 217
    invoke-static {v12, v4, v2, v0}, Lm/c;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 218
    .line 219
    .line 220
    const/high16 v0, 0x40f00000    # 7.5f

    .line 221
    .line 222
    const/high16 v2, 0x41800000    # 16.0f

    .line 223
    .line 224
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const/high16 v17, 0x40c00000    # 6.0f

    .line 228
    .line 229
    const/high16 v18, 0x41680000    # 14.5f

    .line 230
    .line 231
    const v13, 0x40d570a4    # 6.67f

    .line 232
    .line 233
    .line 234
    const/high16 v14, 0x41800000    # 16.0f

    .line 235
    .line 236
    const/high16 v15, 0x40c00000    # 6.0f

    .line 237
    .line 238
    const v16, 0x417547ae    # 15.33f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 242
    .line 243
    .line 244
    const v0, 0x40d570a4    # 6.67f

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x41500000    # 13.0f

    .line 248
    .line 249
    const/high16 v4, 0x40f00000    # 7.5f

    .line 250
    .line 251
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 252
    .line 253
    .line 254
    const v0, 0x415ab852    # 13.67f

    .line 255
    .line 256
    .line 257
    const/high16 v2, 0x41680000    # 14.5f

    .line 258
    .line 259
    const/high16 v4, 0x41100000    # 9.0f

    .line 260
    .line 261
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v0, 0x410547ae    # 8.33f

    .line 265
    .line 266
    .line 267
    const/high16 v2, 0x40f00000    # 7.5f

    .line 268
    .line 269
    const/high16 v4, 0x41800000    # 16.0f

    .line 270
    .line 271
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 275
    .line 276
    .line 277
    const/high16 v0, 0x41840000    # 16.5f

    .line 278
    .line 279
    const/high16 v2, 0x41800000    # 16.0f

    .line 280
    .line 281
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const/high16 v17, -0x40400000    # -1.5f

    .line 285
    .line 286
    const/high16 v18, -0x40400000    # -1.5f

    .line 287
    .line 288
    const v13, -0x40ab851f    # -0.83f

    .line 289
    .line 290
    .line 291
    const/4 v14, 0x0

    .line 292
    const/high16 v15, -0x40400000    # -1.5f

    .line 293
    .line 294
    const v16, -0x40d47ae1    # -0.67f

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 298
    .line 299
    .line 300
    const/high16 v0, -0x40400000    # -1.5f

    .line 301
    .line 302
    const v2, 0x3f2b851f    # 0.67f

    .line 303
    .line 304
    .line 305
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 306
    .line 307
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 308
    .line 309
    .line 310
    const v0, 0x3f2b851f    # 0.67f

    .line 311
    .line 312
    .line 313
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 314
    .line 315
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 316
    .line 317
    .line 318
    const v0, 0x418aa3d7    # 17.33f

    .line 319
    .line 320
    .line 321
    const/high16 v2, 0x41840000    # 16.5f

    .line 322
    .line 323
    const/high16 v4, 0x41800000    # 16.0f

    .line 324
    .line 325
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 326
    .line 327
    .line 328
    const/high16 v0, 0x41200000    # 10.0f

    .line 329
    .line 330
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 331
    .line 332
    const v4, 0x3f851eb8    # 1.04f

    .line 333
    .line 334
    .line 335
    const v6, 0x40b9eb85    # 5.81f

    .line 336
    .line 337
    .line 338
    invoke-static {v12, v6, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 339
    .line 340
    .line 341
    const v0, 0x4124a3d7    # 10.29f

    .line 342
    .line 343
    .line 344
    const v2, 0x3f851eb8    # 1.04f

    .line 345
    .line 346
    .line 347
    const v4, 0x40b9eb85    # 5.81f

    .line 348
    .line 349
    .line 350
    const/high16 v6, 0x40400000    # 3.0f

    .line 351
    .line 352
    invoke-static {v12, v0, v2, v6, v4}, Lq/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/16 v16, 0x3800

    .line 357
    .line 358
    const/16 v17, 0x0

    .line 359
    .line 360
    const/high16 v6, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/high16 v8, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const/4 v7, 0x0

    .line 365
    const/high16 v9, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/high16 v12, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/4 v13, 0x0

    .line 370
    const/4 v15, 0x0

    .line 371
    const-string v4, ""

    .line 372
    .line 373
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Landroidx/compose/material/icons/rounded/DirectionsCarFilledKt;->_directionsCarFilled:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 382
    .line 383
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return-object v0
.end method
