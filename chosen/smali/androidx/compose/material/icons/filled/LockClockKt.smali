.class public final Landroidx/compose/material/icons/filled/LockClockKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _lockClock:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLockClock(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/LockClockKt;->_lockClock:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.LockClock"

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
    const v0, 0x4039999a    # 2.9f

    .line 66
    .line 67
    .line 68
    const v2, 0x3fd9999a    # 1.7f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41680000    # 14.5f

    .line 72
    .line 73
    const v6, 0x41633333    # 14.2f

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v6, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const v0, -0x40b33333    # -0.8f

    .line 81
    .line 82
    .line 83
    const v2, 0x3fa66666    # 1.3f

    .line 84
    .line 85
    .line 86
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 87
    .line 88
    .line 89
    const/high16 v0, -0x3f600000    # -5.0f

    .line 90
    .line 91
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 92
    .line 93
    const/high16 v4, 0x41500000    # 13.0f

    .line 94
    .line 95
    const/high16 v6, 0x41700000    # 15.0f

    .line 96
    .line 97
    invoke-static {v12, v4, v6, v0, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 98
    .line 99
    .line 100
    const v0, 0x40866666    # 4.2f

    .line 101
    .line 102
    .line 103
    const/high16 v2, 0x41b00000    # 22.0f

    .line 104
    .line 105
    const/high16 v4, 0x41600000    # 14.0f

    .line 106
    .line 107
    invoke-static {v12, v0, v2, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 108
    .line 109
    .line 110
    const/high16 v17, -0x3f000000    # -8.0f

    .line 111
    .line 112
    const/high16 v18, 0x41000000    # 8.0f

    .line 113
    .line 114
    const/4 v13, 0x0

    .line 115
    const v14, 0x408d1eb8    # 4.41f

    .line 116
    .line 117
    .line 118
    const v15, -0x3f9a3d71    # -3.59f

    .line 119
    .line 120
    .line 121
    const/high16 v16, 0x41000000    # 8.0f

    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v17, -0x3f575c29    # -5.27f

    .line 127
    .line 128
    .line 129
    const/high16 v18, -0x40000000    # -2.0f

    .line 130
    .line 131
    const v13, -0x3ffeb852    # -2.02f

    .line 132
    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, -0x3f88f5c3    # -3.86f

    .line 136
    .line 137
    .line 138
    const v16, -0x40bd70a4    # -0.76f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const/high16 v0, 0x40800000    # 4.0f

    .line 145
    .line 146
    const/high16 v2, 0x41a00000    # 20.0f

    .line 147
    .line 148
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, -0x40000000    # -2.0f

    .line 152
    .line 153
    const v13, -0x406ccccd    # -1.15f

    .line 154
    .line 155
    .line 156
    const/high16 v15, -0x40000000    # -2.0f

    .line 157
    .line 158
    const v16, -0x40a66666    # -0.85f

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const/high16 v0, 0x40000000    # 2.0f

    .line 165
    .line 166
    const/high16 v2, 0x41100000    # 9.0f

    .line 167
    .line 168
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 169
    .line 170
    .line 171
    const/high16 v17, 0x40000000    # 2.0f

    .line 172
    .line 173
    const/4 v13, 0x0

    .line 174
    const v14, -0x4070a3d7    # -1.12f

    .line 175
    .line 176
    .line 177
    const v15, 0x3f63d70a    # 0.89f

    .line 178
    .line 179
    .line 180
    const v16, -0x40051eb8    # -1.96f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 184
    .line 185
    .line 186
    const/high16 v0, -0x41000000    # -0.5f

    .line 187
    .line 188
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v17, 0x41080000    # 8.5f

    .line 192
    .line 193
    const/high16 v18, 0x40000000    # 2.0f

    .line 194
    .line 195
    const/high16 v13, 0x40800000    # 4.0f

    .line 196
    .line 197
    const v14, 0x408051ec    # 4.01f

    .line 198
    .line 199
    .line 200
    const v15, 0x40c051ec    # 6.01f

    .line 201
    .line 202
    .line 203
    const/high16 v16, 0x40000000    # 2.0f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x408eb852    # 4.46f

    .line 209
    .line 210
    .line 211
    const v18, 0x40828f5c    # 4.08f

    .line 212
    .line 213
    .line 214
    const v13, 0x4015c28f    # 2.34f

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const v15, 0x4087ae14    # 4.24f

    .line 219
    .line 220
    .line 221
    const v16, 0x3fe51eb8    # 1.79f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v17, 0x3f851eb8    # 1.04f

    .line 228
    .line 229
    .line 230
    const v18, -0x425c28f6    # -0.08f

    .line 231
    .line 232
    .line 233
    const v13, 0x3eae147b    # 0.34f

    .line 234
    .line 235
    .line 236
    const v14, -0x42b33333    # -0.05f

    .line 237
    .line 238
    .line 239
    const v15, 0x3f30a3d7    # 0.69f

    .line 240
    .line 241
    .line 242
    const v16, -0x425c28f6    # -0.08f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 246
    .line 247
    .line 248
    const/high16 v17, 0x41000000    # 8.0f

    .line 249
    .line 250
    const/high16 v18, 0x41000000    # 8.0f

    .line 251
    .line 252
    const v13, 0x408d1eb8    # 4.41f

    .line 253
    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/high16 v15, 0x41000000    # 8.0f

    .line 257
    .line 258
    const v16, 0x4065c28f    # 3.59f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x40a00000    # 5.0f

    .line 265
    .line 266
    const v2, -0x40c28f5c    # -0.74f

    .line 267
    .line 268
    .line 269
    const/high16 v4, 0x40e00000    # 7.0f

    .line 270
    .line 271
    const/high16 v6, 0x40c00000    # 6.0f

    .line 272
    .line 273
    invoke-static {v12, v6, v4, v0, v2}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 274
    .line 275
    .line 276
    const/high16 v17, 0x41080000    # 8.5f

    .line 277
    .line 278
    const/high16 v18, 0x40800000    # 4.0f

    .line 279
    .line 280
    const v13, 0x412e147b    # 10.88f

    .line 281
    .line 282
    .line 283
    const v14, 0x409fae14    # 4.99f

    .line 284
    .line 285
    .line 286
    const v15, 0x411ccccd    # 9.8f

    .line 287
    .line 288
    .line 289
    const/high16 v16, 0x40800000    # 4.0f

    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x40c00000    # 6.0f

    .line 295
    .line 296
    const/high16 v18, 0x40d00000    # 6.5f

    .line 297
    .line 298
    const v13, 0x40e3d70a    # 7.12f

    .line 299
    .line 300
    .line 301
    const/high16 v14, 0x40800000    # 4.0f

    .line 302
    .line 303
    const/high16 v15, 0x40c00000    # 6.0f

    .line 304
    .line 305
    const v16, 0x40a3d70a    # 5.12f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x40e00000    # 7.0f

    .line 312
    .line 313
    const/high16 v2, 0x41a00000    # 20.0f

    .line 314
    .line 315
    const/high16 v4, 0x41600000    # 14.0f

    .line 316
    .line 317
    invoke-static {v12, v6, v0, v2, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v17, -0x3f400000    # -6.0f

    .line 321
    .line 322
    const/high16 v18, -0x3f400000    # -6.0f

    .line 323
    .line 324
    const/4 v13, 0x0

    .line 325
    const v14, -0x3fac28f6    # -3.31f

    .line 326
    .line 327
    .line 328
    const v15, -0x3fd3d70a    # -2.69f

    .line 329
    .line 330
    .line 331
    const/high16 v16, -0x3f400000    # -6.0f

    .line 332
    .line 333
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 334
    .line 335
    .line 336
    const v0, 0x402c28f6    # 2.69f

    .line 337
    .line 338
    .line 339
    const/high16 v2, -0x3f400000    # -6.0f

    .line 340
    .line 341
    const/high16 v4, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 344
    .line 345
    .line 346
    const/high16 v2, 0x40c00000    # 6.0f

    .line 347
    .line 348
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 349
    .line 350
    .line 351
    const v0, -0x3fd3d70a    # -2.69f

    .line 352
    .line 353
    .line 354
    const/high16 v2, -0x3f400000    # -6.0f

    .line 355
    .line 356
    invoke-static {v12, v4, v0, v4, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/16 v16, 0x3800

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/high16 v6, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v8, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/high16 v9, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/high16 v12, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const-string v4, ""

    .line 376
    .line 377
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sput-object v0, Landroidx/compose/material/icons/filled/LockClockKt;->_lockClock:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 386
    .line 387
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    return-object v0
.end method
