.class public final Landroidx/compose/material/icons/outlined/EcoKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _eco:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEco(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EcoKt;->_eco:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Eco"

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
    const v0, 0x4100cccd    # 8.05f

    .line 66
    .line 67
    .line 68
    const v2, 0x40c1999a    # 6.05f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const v18, 0x411e6666    # 9.9f

    .line 78
    .line 79
    .line 80
    const v13, -0x3fd147ae    # -2.73f

    .line 81
    .line 82
    .line 83
    const v14, 0x402eb852    # 2.73f

    .line 84
    .line 85
    .line 86
    const v15, -0x3fd147ae    # -2.73f

    .line 87
    .line 88
    .line 89
    const v16, 0x40e570a4    # 7.17f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, 0x41300000    # 11.0f

    .line 96
    .line 97
    const/high16 v18, 0x41a00000    # 20.0f

    .line 98
    .line 99
    const v13, 0x40ed70a4    # 7.42f

    .line 100
    .line 101
    .line 102
    const v14, 0x419a8f5c    # 19.32f

    .line 103
    .line 104
    .line 105
    const v15, 0x41135c29    # 9.21f

    .line 106
    .line 107
    .line 108
    const/high16 v16, 0x41a00000    # 20.0f

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const v0, 0x409e6666    # 4.95f

    .line 114
    .line 115
    .line 116
    const v2, -0x3ffccccd    # -2.05f

    .line 117
    .line 118
    .line 119
    const v4, 0x40651eb8    # 3.58f

    .line 120
    .line 121
    .line 122
    const v6, -0x40d1eb85    # -0.68f

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    const/high16 v17, 0x41a00000    # 20.0f

    .line 129
    .line 130
    const/high16 v18, 0x40800000    # 4.0f

    .line 131
    .line 132
    const v13, 0x419b70a4    # 19.43f

    .line 133
    .line 134
    .line 135
    const v14, 0x4167851f    # 14.47f

    .line 136
    .line 137
    .line 138
    const/high16 v15, 0x41a00000    # 20.0f

    .line 139
    .line 140
    const/high16 v16, 0x40800000    # 4.0f

    .line 141
    .line 142
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 143
    .line 144
    .line 145
    const v0, 0x41187ae1    # 9.53f

    .line 146
    .line 147
    .line 148
    const v2, 0x40923d71    # 4.57f

    .line 149
    .line 150
    .line 151
    const v4, 0x4100cccd    # 8.05f

    .line 152
    .line 153
    .line 154
    const v6, 0x40c1999a    # 6.05f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v0, v2, v6, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, 0x4168a3d7    # 14.54f

    .line 164
    .line 165
    .line 166
    const v2, 0x418451ec    # 16.54f

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x41300000    # 11.0f

    .line 173
    .line 174
    const/high16 v18, 0x41900000    # 18.0f

    .line 175
    .line 176
    const v13, 0x415970a4    # 13.59f

    .line 177
    .line 178
    .line 179
    const v14, 0x418bd70a    # 17.48f

    .line 180
    .line 181
    .line 182
    const v15, 0x414570a4    # 12.34f

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x41900000    # 18.0f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const v17, -0x3fe147ae    # -2.48f

    .line 191
    .line 192
    .line 193
    const v18, -0x40d1eb85    # -0.68f

    .line 194
    .line 195
    .line 196
    const v13, -0x409c28f6    # -0.89f

    .line 197
    .line 198
    .line 199
    const/4 v14, 0x0

    .line 200
    const v15, -0x40228f5c    # -1.73f

    .line 201
    .line 202
    .line 203
    const/high16 v16, -0x41800000    # -0.25f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x409c28f6    # 4.88f

    .line 209
    .line 210
    .line 211
    const v18, -0x3f15c28f    # -7.32f

    .line 212
    .line 213
    .line 214
    const v13, 0x3f6b851f    # 0.92f

    .line 215
    .line 216
    .line 217
    const v14, -0x3fc7ae14    # -2.88f

    .line 218
    .line 219
    .line 220
    const v15, 0x4027ae14    # 2.62f

    .line 221
    .line 222
    .line 223
    const v16, -0x3f52e148    # -5.41f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v17, -0x3f3428f6    # -6.37f

    .line 230
    .line 231
    .line 232
    const/high16 v18, 0x40c00000    # 6.0f

    .line 233
    .line 234
    const v13, -0x3fd7ae14    # -2.63f

    .line 235
    .line 236
    .line 237
    const v14, 0x3fae147b    # 1.36f

    .line 238
    .line 239
    .line 240
    const v15, -0x3f651eb8    # -4.84f

    .line 241
    .line 242
    .line 243
    const v16, 0x405d70a4    # 3.46f

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 247
    .line 248
    .line 249
    const v17, 0x3ee147ae    # 0.44f

    .line 250
    .line 251
    .line 252
    const v18, -0x3f2eb852    # -6.54f

    .line 253
    .line 254
    .line 255
    const v13, -0x40428f5c    # -1.48f

    .line 256
    .line 257
    .line 258
    const v14, -0x40051eb8    # -1.96f

    .line 259
    .line 260
    .line 261
    const v15, -0x40533333    # -1.35f

    .line 262
    .line 263
    .line 264
    const/high16 v16, -0x3f680000    # -4.75f

    .line 265
    .line 266
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const v17, 0x418e6666    # 17.8f

    .line 270
    .line 271
    .line 272
    const v18, 0x40c66666    # 6.2f

    .line 273
    .line 274
    .line 275
    const v13, 0x41135c29    # 9.21f

    .line 276
    .line 277
    .line 278
    const v14, 0x40f70a3d    # 7.72f

    .line 279
    .line 280
    .line 281
    const v15, 0x4160a3d7    # 14.04f

    .line 282
    .line 283
    .line 284
    const v16, 0x40d4cccd    # 6.65f

    .line 285
    .line 286
    .line 287
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x4168a3d7    # 14.54f

    .line 291
    .line 292
    .line 293
    const v18, 0x418451ec    # 16.54f

    .line 294
    .line 295
    .line 296
    const v13, 0x418acccd    # 17.35f

    .line 297
    .line 298
    .line 299
    const v14, 0x411f5c29    # 9.96f

    .line 300
    .line 301
    .line 302
    const v15, 0x41823d71    # 16.28f

    .line 303
    .line 304
    .line 305
    const v16, 0x416ca3d7    # 14.79f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v16, 0x3800

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v8, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/high16 v9, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/high16 v12, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const-string v4, ""

    .line 335
    .line 336
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Landroidx/compose/material/icons/outlined/EcoKt;->_eco:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v0
.end method
