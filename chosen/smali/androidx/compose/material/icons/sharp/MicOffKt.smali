.class public final Landroidx/compose/material/icons/sharp/MicOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _micOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMicOff(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/MicOffKt;->_micOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.MicOff"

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
    const/high16 v0, 0x40a00000    # 5.0f

    .line 66
    .line 67
    const v2, 0x4129999a    # 10.6f

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41700000    # 15.0f

    .line 71
    .line 72
    invoke-static {v4, v2, v4, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 77
    .line 78
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 79
    .line 80
    const/4 v13, 0x0

    .line 81
    const v14, -0x402b851f    # -1.66f

    .line 82
    .line 83
    .line 84
    const v15, -0x40547ae1    # -1.34f

    .line 85
    .line 86
    .line 87
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v17, -0x3fc28f5c    # -2.96f

    .line 93
    .line 94
    .line 95
    const v18, 0x4029999a    # 2.65f

    .line 96
    .line 97
    .line 98
    const v13, -0x403ae148    # -1.54f

    .line 99
    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const v15, -0x3fcd70a4    # -2.79f

    .line 103
    .line 104
    .line 105
    const v16, 0x3f947ae1    # 1.16f

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41980000    # 19.0f

    .line 112
    .line 113
    const/high16 v6, 0x41300000    # 11.0f

    .line 114
    .line 115
    invoke-static {v12, v4, v2, v0, v6}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 116
    .line 117
    .line 118
    const v0, -0x40266666    # -1.7f

    .line 119
    .line 120
    .line 121
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const v17, -0x4175c28f    # -0.27f

    .line 125
    .line 126
    .line 127
    const v18, 0x3fd1eb85    # 1.64f

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const v14, 0x3f147ae1    # 0.58f

    .line 132
    .line 133
    .line 134
    const v15, -0x42333333    # -0.1f

    .line 135
    .line 136
    .line 137
    const v16, 0x3f90a3d7    # 1.13f

    .line 138
    .line 139
    .line 140
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 141
    .line 142
    .line 143
    const v0, 0x3fa28f5c    # 1.27f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 147
    .line 148
    .line 149
    const v17, 0x3f333333    # 0.7f

    .line 150
    .line 151
    .line 152
    const v18, -0x3fc5c28f    # -2.91f

    .line 153
    .line 154
    .line 155
    const v13, 0x3ee147ae    # 0.44f

    .line 156
    .line 157
    .line 158
    const v14, -0x409eb852    # -0.88f

    .line 159
    .line 160
    .line 161
    const v15, 0x3f333333    # 0.7f

    .line 162
    .line 163
    .line 164
    const v16, -0x4010a3d7    # -1.87f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40400000    # 3.0f

    .line 171
    .line 172
    const v2, 0x4088a3d7    # 4.27f

    .line 173
    .line 174
    .line 175
    const v4, 0x40370a3d    # 2.86f

    .line 176
    .line 177
    .line 178
    const v6, 0x408d1eb8    # 4.41f

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v6, v4, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x40c00000    # 6.0f

    .line 185
    .line 186
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 187
    .line 188
    .line 189
    const/high16 v0, 0x41100000    # 9.0f

    .line 190
    .line 191
    const/high16 v2, 0x41300000    # 11.0f

    .line 192
    .line 193
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x40400000    # 3.0f

    .line 197
    .line 198
    const/high16 v18, 0x40400000    # 3.0f

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, 0x3fd47ae1    # 1.66f

    .line 202
    .line 203
    .line 204
    const v15, 0x3fab851f    # 1.34f

    .line 205
    .line 206
    .line 207
    const/high16 v16, 0x40400000    # 3.0f

    .line 208
    .line 209
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 210
    .line 211
    .line 212
    const v17, 0x3f266666    # 0.65f

    .line 213
    .line 214
    .line 215
    const v18, -0x425c28f6    # -0.08f

    .line 216
    .line 217
    .line 218
    const v13, 0x3e6b851f    # 0.23f

    .line 219
    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const v15, 0x3ee147ae    # 0.44f

    .line 223
    .line 224
    .line 225
    const v16, -0x430a3d71    # -0.03f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v0, 0x3fd47ae1    # 1.66f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const v17, -0x3fec28f6    # -2.31f

    .line 238
    .line 239
    .line 240
    const v18, 0x3f051eb8    # 0.52f

    .line 241
    .line 242
    .line 243
    const v13, -0x40ca3d71    # -0.71f

    .line 244
    .line 245
    .line 246
    const v14, 0x3ea8f5c3    # 0.33f

    .line 247
    .line 248
    .line 249
    const/high16 v15, -0x40400000    # -1.5f

    .line 250
    .line 251
    const v16, 0x3f051eb8    # 0.52f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x3f566666    # -5.3f

    .line 258
    .line 259
    .line 260
    const v18, -0x3f5ccccd    # -5.1f

    .line 261
    .line 262
    .line 263
    const v13, -0x3fcf5c29    # -2.76f

    .line 264
    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    const v15, -0x3f566666    # -5.3f

    .line 268
    .line 269
    .line 270
    const v16, -0x3ff9999a    # -2.1f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const/high16 v0, 0x40a00000    # 5.0f

    .line 277
    .line 278
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 279
    .line 280
    .line 281
    const/high16 v17, 0x40c00000    # 6.0f

    .line 282
    .line 283
    const v18, 0x40d70a3d    # 6.72f

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const v14, 0x405a3d71    # 3.41f

    .line 288
    .line 289
    .line 290
    const v15, 0x402e147b    # 2.72f

    .line 291
    .line 292
    .line 293
    const v16, 0x40c75c29    # 6.23f

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x40000000    # 2.0f

    .line 300
    .line 301
    const v2, -0x3fae147b    # -3.28f

    .line 302
    .line 303
    .line 304
    const/high16 v4, 0x41300000    # 11.0f

    .line 305
    .line 306
    const/high16 v6, 0x41a80000    # 21.0f

    .line 307
    .line 308
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 309
    .line 310
    .line 311
    const v17, 0x40233333    # 2.55f

    .line 312
    .line 313
    .line 314
    const v18, -0x4099999a    # -0.9f

    .line 315
    .line 316
    .line 317
    const v13, 0x3f68f5c3    # 0.91f

    .line 318
    .line 319
    .line 320
    const v14, -0x41fae148    # -0.13f

    .line 321
    .line 322
    .line 323
    const v15, 0x3fe28f5c    # 1.77f

    .line 324
    .line 325
    .line 326
    const v16, -0x4119999a    # -0.45f

    .line 327
    .line 328
    .line 329
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 330
    .line 331
    .line 332
    const v0, 0x40866666    # 4.2f

    .line 333
    .line 334
    .line 335
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 336
    .line 337
    .line 338
    const v0, 0x3fb47ae1    # 1.41f

    .line 339
    .line 340
    .line 341
    const v2, -0x404b851f    # -1.41f

    .line 342
    .line 343
    .line 344
    const v4, 0x40370a3d    # 2.86f

    .line 345
    .line 346
    .line 347
    const v6, 0x408d1eb8    # 4.41f

    .line 348
    .line 349
    .line 350
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const/16 v16, 0x3800

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v8, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    const/high16 v9, 0x3f800000    # 1.0f

    .line 364
    .line 365
    const/high16 v12, 0x3f800000    # 1.0f

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    const/4 v14, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    const-string v4, ""

    .line 371
    .line 372
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    sput-object v0, Landroidx/compose/material/icons/sharp/MicOffKt;->_micOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 381
    .line 382
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    return-object v0
.end method
