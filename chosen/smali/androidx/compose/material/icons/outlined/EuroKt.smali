.class public final Landroidx/compose/material/icons/outlined/EuroKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _euro:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEuro(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EuroKt;->_euro:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Euro"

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
    const/high16 v0, 0x41940000    # 18.5f

    .line 66
    .line 67
    const/high16 v2, 0x41700000    # 15.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3f47ae14    # -5.76f

    .line 74
    .line 75
    .line 76
    const/high16 v18, -0x3fa00000    # -3.5f

    .line 77
    .line 78
    const v13, -0x3fdf5c29    # -2.51f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, -0x3f6a3d71    # -4.68f

    .line 83
    .line 84
    .line 85
    const v16, -0x404a3d71    # -1.42f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v0, 0x410947ae    # 8.58f

    .line 92
    .line 93
    .line 94
    const/high16 v2, -0x40000000    # -2.0f

    .line 95
    .line 96
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/high16 v6, 0x41700000    # 15.0f

    .line 99
    .line 100
    invoke-static {v12, v6, v4, v2, v0}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 101
    .line 102
    .line 103
    const v17, -0x425c28f6    # -0.08f

    .line 104
    .line 105
    .line 106
    const/high16 v18, -0x40800000    # -1.0f

    .line 107
    .line 108
    const v13, -0x42b33333    # -0.05f

    .line 109
    .line 110
    .line 111
    const v14, -0x41570a3d    # -0.33f

    .line 112
    .line 113
    .line 114
    const v15, -0x425c28f6    # -0.08f

    .line 115
    .line 116
    .line 117
    const v16, -0x40d70a3d    # -0.66f

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 121
    .line 122
    .line 123
    const v0, -0x40d47ae1    # -0.67f

    .line 124
    .line 125
    .line 126
    const v2, 0x3da3d70a    # 0.08f

    .line 127
    .line 128
    .line 129
    const/high16 v4, -0x40800000    # -1.0f

    .line 130
    .line 131
    const v6, 0x3cf5c28f    # 0.03f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const v0, 0x4113d70a    # 9.24f

    .line 138
    .line 139
    .line 140
    const/high16 v2, -0x40000000    # -2.0f

    .line 141
    .line 142
    const/high16 v4, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/high16 v6, 0x41700000    # 15.0f

    .line 145
    .line 146
    invoke-static {v12, v6, v4, v2, v0}, Lr/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 147
    .line 148
    .line 149
    const/high16 v17, 0x41700000    # 15.0f

    .line 150
    .line 151
    const/high16 v18, 0x40b00000    # 5.5f

    .line 152
    .line 153
    const v13, 0x41251eb8    # 10.32f

    .line 154
    .line 155
    .line 156
    const v14, 0x40dd70a4    # 6.92f

    .line 157
    .line 158
    .line 159
    const/high16 v15, 0x41480000    # 12.5f

    .line 160
    .line 161
    const/high16 v16, 0x40b00000    # 5.5f

    .line 162
    .line 163
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 164
    .line 165
    .line 166
    const v17, 0x40875c29    # 4.23f

    .line 167
    .line 168
    .line 169
    const v18, 0x3fc8f5c3    # 1.57f

    .line 170
    .line 171
    .line 172
    const v13, 0x3fce147b    # 1.61f

    .line 173
    .line 174
    .line 175
    const/4 v14, 0x0

    .line 176
    const v15, 0x4045c28f    # 3.09f

    .line 177
    .line 178
    .line 179
    const v16, 0x3f170a3d    # 0.59f

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x41a80000    # 21.0f

    .line 186
    .line 187
    const v2, 0x40a9999a    # 5.3f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x41700000    # 15.0f

    .line 194
    .line 195
    const/high16 v18, 0x40400000    # 3.0f

    .line 196
    .line 197
    const v13, 0x419b47ae    # 19.41f

    .line 198
    .line 199
    .line 200
    const v14, 0x4077ae14    # 3.87f

    .line 201
    .line 202
    .line 203
    const v15, 0x418a6666    # 17.3f

    .line 204
    .line 205
    .line 206
    const/high16 v16, 0x40400000    # 3.0f

    .line 207
    .line 208
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x3ef851ec    # -8.48f

    .line 212
    .line 213
    .line 214
    const/high16 v18, 0x40c00000    # 6.0f

    .line 215
    .line 216
    const v13, -0x3f851eb8    # -3.92f

    .line 217
    .line 218
    .line 219
    const/4 v14, 0x0

    .line 220
    const v15, -0x3f1851ec    # -7.24f

    .line 221
    .line 222
    .line 223
    const v16, 0x4020a3d7    # 2.51f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x4081eb85    # 4.06f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x40000000    # 2.0f

    .line 233
    .line 234
    const/high16 v4, 0x40400000    # 3.0f

    .line 235
    .line 236
    const/high16 v6, -0x40800000    # -1.0f

    .line 237
    .line 238
    invoke-static {v12, v4, v6, v2, v0}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 v17, 0x40c00000    # 6.0f

    .line 242
    .line 243
    const/high16 v18, 0x41400000    # 12.0f

    .line 244
    .line 245
    const v13, 0x40c0a3d7    # 6.02f

    .line 246
    .line 247
    .line 248
    const v14, 0x413547ae    # 11.33f

    .line 249
    .line 250
    .line 251
    const/high16 v15, 0x40c00000    # 6.0f

    .line 252
    .line 253
    const v16, 0x413a8f5c    # 11.66f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, 0x3f2b851f    # 0.67f

    .line 260
    .line 261
    .line 262
    const v2, 0x3d75c28f    # 0.06f

    .line 263
    .line 264
    .line 265
    const/high16 v4, 0x3f800000    # 1.0f

    .line 266
    .line 267
    const v6, 0x3ca3d70a    # 0.02f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v0, 0x4090a3d7    # 4.52f

    .line 274
    .line 275
    .line 276
    const/high16 v2, 0x40000000    # 2.0f

    .line 277
    .line 278
    const/high16 v4, 0x40400000    # 3.0f

    .line 279
    .line 280
    const/high16 v6, -0x40800000    # -1.0f

    .line 281
    .line 282
    invoke-static {v12, v4, v6, v2, v0}, Lr/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 283
    .line 284
    .line 285
    const v17, 0x4107ae14    # 8.48f

    .line 286
    .line 287
    .line 288
    const/high16 v18, 0x40c00000    # 6.0f

    .line 289
    .line 290
    const v13, 0x3f9eb852    # 1.24f

    .line 291
    .line 292
    .line 293
    const v14, 0x405f5c29    # 3.49f

    .line 294
    .line 295
    .line 296
    const v15, 0x4091eb85    # 4.56f

    .line 297
    .line 298
    .line 299
    const/high16 v16, 0x40c00000    # 6.0f

    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x40c00000    # 6.0f

    .line 305
    .line 306
    const v18, -0x3feccccd    # -2.3f

    .line 307
    .line 308
    .line 309
    const v13, 0x4013d70a    # 2.31f

    .line 310
    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    const v15, 0x408d1eb8    # 4.41f

    .line 314
    .line 315
    .line 316
    const v16, -0x40a147ae    # -0.87f

    .line 317
    .line 318
    .line 319
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 320
    .line 321
    .line 322
    const v0, -0x401c28f6    # -1.78f

    .line 323
    .line 324
    .line 325
    const v2, -0x401d70a4    # -1.77f

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    const/high16 v17, 0x41700000    # 15.0f

    .line 332
    .line 333
    const/high16 v18, 0x41940000    # 18.5f

    .line 334
    .line 335
    const v13, 0x4190b852    # 18.09f

    .line 336
    .line 337
    .line 338
    const v14, 0x418f47ae    # 17.91f

    .line 339
    .line 340
    .line 341
    const v15, 0x4184f5c3    # 16.62f

    .line 342
    .line 343
    .line 344
    const/high16 v16, 0x41940000    # 18.5f

    .line 345
    .line 346
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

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
    const/4 v14, 0x0

    .line 371
    const/4 v15, 0x0

    .line 372
    const-string v4, ""

    .line 373
    .line 374
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sput-object v0, Landroidx/compose/material/icons/outlined/EuroKt;->_euro:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 383
    .line 384
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-object v0
.end method
