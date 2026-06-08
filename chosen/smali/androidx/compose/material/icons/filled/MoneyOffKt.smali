.class public final Landroidx/compose/material/icons/filled/MoneyOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _moneyOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getMoneyOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/MoneyOffKt;->_moneyOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.MoneyOff"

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
    const/high16 v0, 0x41480000    # 12.5f

    .line 66
    .line 67
    const v2, 0x40dccccd    # 6.9f

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v17, 0x40200000    # 2.5f

    .line 75
    .line 76
    const v18, 0x40066666    # 2.1f

    .line 77
    .line 78
    .line 79
    const v13, 0x3fe3d70a    # 1.78f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, 0x401c28f6    # 2.44f

    .line 84
    .line 85
    .line 86
    const v16, 0x3f59999a    # 0.85f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, 0x400d70a4    # 2.21f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 96
    .line 97
    .line 98
    const v17, -0x3fb28f5c    # -3.21f

    .line 99
    .line 100
    .line 101
    const v18, -0x3f8c28f6    # -3.81f

    .line 102
    .line 103
    .line 104
    const v13, -0x4270a3d7    # -0.07f

    .line 105
    .line 106
    .line 107
    const v14, -0x4023d70a    # -1.72f

    .line 108
    .line 109
    .line 110
    const v15, -0x4070a3d7    # -1.12f

    .line 111
    .line 112
    .line 113
    const v16, -0x3faccccd    # -3.3f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 120
    .line 121
    const v2, 0x400a3d71    # 2.16f

    .line 122
    .line 123
    .line 124
    const/high16 v4, 0x40400000    # 3.0f

    .line 125
    .line 126
    invoke-static {v12, v4, v0, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 127
    .line 128
    .line 129
    const v17, -0x40428f5c    # -1.48f

    .line 130
    .line 131
    .line 132
    const v18, 0x3f0a3d71    # 0.54f

    .line 133
    .line 134
    .line 135
    const v13, -0x40f851ec    # -0.53f

    .line 136
    .line 137
    .line 138
    const v14, 0x3df5c28f    # 0.12f

    .line 139
    .line 140
    .line 141
    const v15, -0x407c28f6    # -1.03f

    .line 142
    .line 143
    .line 144
    const v16, 0x3e99999a    # 0.3f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x3fbc28f6    # 1.47f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const v17, 0x3fc147ae    # 1.51f

    .line 157
    .line 158
    .line 159
    const v18, -0x4175c28f    # -0.27f

    .line 160
    .line 161
    .line 162
    const v13, 0x3ed1eb85    # 0.41f

    .line 163
    .line 164
    .line 165
    const v14, -0x41d1eb85    # -0.17f

    .line 166
    .line 167
    .line 168
    const v15, 0x3f68f5c3    # 0.91f

    .line 169
    .line 170
    .line 171
    const v16, -0x4175c28f    # -0.27f

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 175
    .line 176
    .line 177
    const v0, 0x4081eb85    # 4.06f

    .line 178
    .line 179
    .line 180
    const v2, 0x40aa8f5c    # 5.33f

    .line 181
    .line 182
    .line 183
    invoke-static {v12, v2, v0, v0, v2}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v0, 0x40f00000    # 7.5f

    .line 187
    .line 188
    const v2, 0x410c51ec    # 8.77f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const v17, 0x407a3d71    # 3.91f

    .line 195
    .line 196
    .line 197
    const v18, 0x407a3d71    # 3.91f

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const v14, 0x40051eb8    # 2.08f

    .line 202
    .line 203
    .line 204
    const v15, 0x3fc7ae14    # 1.56f

    .line 205
    .line 206
    .line 207
    const v16, 0x404d70a4    # 3.21f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const v0, 0x4060a3d7    # 3.51f

    .line 214
    .line 215
    .line 216
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 217
    .line 218
    .line 219
    const v17, -0x3fe51eb8    # -2.42f

    .line 220
    .line 221
    .line 222
    const v18, 0x3f68f5c3    # 0.91f

    .line 223
    .line 224
    .line 225
    const v13, -0x4151eb85    # -0.34f

    .line 226
    .line 227
    .line 228
    const v14, 0x3ef5c28f    # 0.48f

    .line 229
    .line 230
    .line 231
    const v15, -0x4079999a    # -1.05f

    .line 232
    .line 233
    .line 234
    const v16, 0x3f68f5c3    # 0.91f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, -0x3fc147ae    # -2.98f

    .line 241
    .line 242
    .line 243
    const v18, -0x3ff9999a    # -2.1f

    .line 244
    .line 245
    .line 246
    const v13, -0x3ffc28f6    # -2.06f

    .line 247
    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const v15, -0x3fc851ec    # -2.87f

    .line 251
    .line 252
    .line 253
    const v16, -0x40947ae1    # -0.92f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v0, -0x3ff33333    # -2.2f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const v17, 0x406b851f    # 3.68f

    .line 266
    .line 267
    .line 268
    const v18, 0x40751eb8    # 3.83f

    .line 269
    .line 270
    .line 271
    const v13, 0x3df5c28f    # 0.12f

    .line 272
    .line 273
    .line 274
    const v14, 0x400c28f6    # 2.19f

    .line 275
    .line 276
    .line 277
    const v15, 0x3fe147ae    # 1.76f

    .line 278
    .line 279
    .line 280
    const v16, 0x405ae148    # 3.42f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x41a80000    # 21.0f

    .line 287
    .line 288
    const v2, -0x3ff66666    # -2.15f

    .line 289
    .line 290
    .line 291
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 292
    .line 293
    .line 294
    const v17, 0x401ccccd    # 2.45f

    .line 295
    .line 296
    .line 297
    const v18, -0x4070a3d7    # -1.12f

    .line 298
    .line 299
    .line 300
    const v13, 0x3f75c28f    # 0.96f

    .line 301
    .line 302
    .line 303
    const v14, -0x41c7ae14    # -0.18f

    .line 304
    .line 305
    .line 306
    const v15, 0x3fe8f5c3    # 1.82f

    .line 307
    .line 308
    .line 309
    const v16, -0x40f33333    # -0.55f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, 0x400e147b    # 2.22f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v0, 0x3fa28f5c    # 1.27f

    .line 322
    .line 323
    .line 324
    const v2, -0x405d70a4    # -1.27f

    .line 325
    .line 326
    .line 327
    const v4, 0x4081eb85    # 4.06f

    .line 328
    .line 329
    .line 330
    const v6, 0x40aa8f5c    # 5.33f

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v0, v2, v6, v4}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const/16 v16, 0x3800

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/high16 v6, 0x3f800000    # 1.0f

    .line 342
    .line 343
    const/high16 v8, 0x3f800000    # 1.0f

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/high16 v9, 0x3f800000    # 1.0f

    .line 347
    .line 348
    const/high16 v12, 0x3f800000    # 1.0f

    .line 349
    .line 350
    const/4 v13, 0x0

    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const-string v4, ""

    .line 354
    .line 355
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sput-object v0, Landroidx/compose/material/icons/filled/MoneyOffKt;->_moneyOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v0
.end method
