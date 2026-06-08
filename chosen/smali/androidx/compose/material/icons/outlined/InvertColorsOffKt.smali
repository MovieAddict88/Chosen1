.class public final Landroidx/compose/material/icons/outlined/InvertColorsOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _invertColorsOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getInvertColorsOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/InvertColorsOffKt;->_invertColorsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.InvertColorsOff"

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
    const v0, 0x4033d70a    # 2.81f

    .line 66
    .line 67
    .line 68
    const v2, 0x41a9851f    # 21.19f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v2, v0, v0}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v0, 0x3fb1eb85    # 1.39f

    .line 76
    .line 77
    .line 78
    const v2, 0x40870a3d    # 4.22f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    const v0, 0x40866666    # 4.2f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v17, -0x40333333    # -1.6f

    .line 91
    .line 92
    .line 93
    const v18, 0x40966666    # 4.7f

    .line 94
    .line 95
    .line 96
    const/high16 v13, -0x40800000    # -1.0f

    .line 97
    .line 98
    const v14, 0x3fa7ae14    # 1.31f

    .line 99
    .line 100
    .line 101
    const v15, -0x40333333    # -1.6f

    .line 102
    .line 103
    .line 104
    const v16, 0x403c28f6    # 2.94f

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    const/high16 v17, 0x41400000    # 12.0f

    .line 111
    .line 112
    const/high16 v18, 0x41a80000    # 21.0f

    .line 113
    .line 114
    const/high16 v13, 0x40800000    # 4.0f

    .line 115
    .line 116
    const v14, 0x418bd70a    # 17.48f

    .line 117
    .line 118
    .line 119
    const v15, 0x40f28f5c    # 7.58f

    .line 120
    .line 121
    .line 122
    const/high16 v16, 0x41a80000    # 21.0f

    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v17, 0x409570a4    # 4.67f

    .line 128
    .line 129
    .line 130
    const/high16 v18, -0x40400000    # -1.5f

    .line 131
    .line 132
    const/high16 v13, 0x3fe00000    # 1.75f

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    const v15, 0x40570a3d    # 3.36f

    .line 136
    .line 137
    .line 138
    const v16, -0x40f0a3d7    # -0.56f

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    const v0, 0x40466666    # 3.1f

    .line 145
    .line 146
    .line 147
    const v2, 0x41a9851f    # 21.19f

    .line 148
    .line 149
    .line 150
    invoke-static {v12, v0, v0, v2, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41980000    # 19.0f

    .line 154
    .line 155
    const/high16 v2, 0x41400000    # 12.0f

    .line 156
    .line 157
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v17, -0x3f400000    # -6.0f

    .line 161
    .line 162
    const v18, -0x3f4428f6    # -5.87f

    .line 163
    .line 164
    .line 165
    const v13, -0x3fac28f6    # -3.31f

    .line 166
    .line 167
    .line 168
    const/high16 v15, -0x3f400000    # -6.0f

    .line 169
    .line 170
    const v16, -0x3fd7ae14    # -2.63f

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, 0x3f828f5c    # 1.02f

    .line 177
    .line 178
    .line 179
    const v18, -0x3fae147b    # -3.28f

    .line 180
    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const v14, -0x4067ae14    # -1.19f

    .line 184
    .line 185
    .line 186
    const v15, 0x3eb851ec    # 0.36f

    .line 187
    .line 188
    .line 189
    const v16, -0x3feb851f    # -2.32f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 193
    .line 194
    .line 195
    const v0, 0x416d47ae    # 14.83f

    .line 196
    .line 197
    .line 198
    const/high16 v2, 0x41980000    # 19.0f

    .line 199
    .line 200
    const/high16 v4, 0x41400000    # 12.0f

    .line 201
    .line 202
    invoke-static {v12, v4, v0, v2}, Lr/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 203
    .line 204
    .line 205
    const v0, 0x4106147b    # 8.38f

    .line 206
    .line 207
    .line 208
    const v2, 0x40b1eb85    # 5.56f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x40000000    # 2.0f

    .line 215
    .line 216
    const/high16 v2, 0x41400000    # 12.0f

    .line 217
    .line 218
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const v0, 0x40b4cccd    # 5.65f

    .line 222
    .line 223
    .line 224
    const v2, 0x40b1eb85    # 5.56f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 232
    .line 233
    .line 234
    const/high16 v17, 0x41a00000    # 20.0f

    .line 235
    .line 236
    const v18, 0x4152147b    # 13.13f

    .line 237
    .line 238
    .line 239
    const v13, 0x4198cccd    # 19.1f

    .line 240
    .line 241
    .line 242
    const v14, 0x410fd70a    # 8.99f

    .line 243
    .line 244
    .line 245
    const/high16 v15, 0x41a00000    # 20.0f

    .line 246
    .line 247
    const v16, 0x412f5c29    # 10.96f

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 251
    .line 252
    .line 253
    const v17, -0x40c28f5c    # -0.74f

    .line 254
    .line 255
    .line 256
    const v18, 0x40533333    # 3.3f

    .line 257
    .line 258
    .line 259
    const/4 v13, 0x0

    .line 260
    const v14, 0x3f970a3d    # 1.18f

    .line 261
    .line 262
    .line 263
    const v15, -0x4175c28f    # -0.27f

    .line 264
    .line 265
    .line 266
    const v16, 0x40128f5c    # 2.29f

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    const v0, 0x4112b852    # 9.17f

    .line 273
    .line 274
    .line 275
    const/high16 v2, 0x41400000    # 12.0f

    .line 276
    .line 277
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x4099eb85    # 4.81f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 284
    .line 285
    .line 286
    const v0, 0x411ccccd    # 9.8f

    .line 287
    .line 288
    .line 289
    const v2, 0x40df0a3d    # 6.97f

    .line 290
    .line 291
    .line 292
    const v4, 0x4106147b    # 8.38f

    .line 293
    .line 294
    .line 295
    const v6, 0x40b1eb85    # 5.56f

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v0, v2, v4, v6}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const/16 v16, 0x3800

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/high16 v6, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/high16 v8, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/4 v7, 0x0

    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/high16 v12, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const-string v4, ""

    .line 318
    .line 319
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    sput-object v0, Landroidx/compose/material/icons/outlined/InvertColorsOffKt;->_invertColorsOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method
