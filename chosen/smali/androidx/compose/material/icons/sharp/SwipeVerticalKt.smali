.class public final Landroidx/compose/material/icons/sharp/SwipeVerticalKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSwipeVertical(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.SwipeVertical"

    .line 25
    .line 26
    const/high16 v5, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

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
    const v0, 0x400147ae    # 2.02f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    const/high16 v4, 0x40600000    # 3.5f

    .line 71
    .line 72
    invoke-static {v2, v4, v0}, Lg2/a;->g(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/high16 v18, 0x41400000    # 12.0f

    .line 79
    .line 80
    const v13, 0x3f90a3d7    # 1.13f

    .line 81
    .line 82
    .line 83
    const v14, 0x40ba3d71    # 5.82f

    .line 84
    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    const v16, 0x410c7ae1    # 8.78f

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v0, 0x404147ae    # 3.02f

    .line 94
    .line 95
    .line 96
    const/high16 v6, 0x41080000    # 8.5f

    .line 97
    .line 98
    const v7, 0x3f90a3d7    # 1.13f

    .line 99
    .line 100
    .line 101
    const v8, 0x40c5c28f    # 6.18f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12, v7, v8, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const/high16 v0, 0x40a00000    # 5.0f

    .line 108
    .line 109
    const/high16 v6, -0x3f600000    # -5.0f

    .line 110
    .line 111
    const/high16 v7, 0x41b00000    # 22.0f

    .line 112
    .line 113
    invoke-static {v12, v2, v7, v0, v6}, Lq/a;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 114
    .line 115
    .line 116
    const/high16 v0, 0x40900000    # 4.5f

    .line 117
    .line 118
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, 0x403a3d71    # 2.91f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 128
    .line 129
    const v18, -0x3f02e148    # -7.91f

    .line 130
    .line 131
    .line 132
    const v13, -0x4011eb85    # -1.86f

    .line 133
    .line 134
    .line 135
    const v14, -0x3ff8f5c3    # -2.11f

    .line 136
    .line 137
    .line 138
    const/high16 v15, -0x3fc00000    # -3.0f

    .line 139
    .line 140
    const v16, -0x3f63d70a    # -4.88f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v0, 0x40400000    # 3.0f

    .line 147
    .line 148
    const v6, -0x3f02e148    # -7.91f

    .line 149
    .line 150
    .line 151
    const v7, 0x3f91eb85    # 1.14f

    .line 152
    .line 153
    .line 154
    const v8, -0x3f46b852    # -5.79f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v7, v8, v0, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, 0x40e00000    # 7.0f

    .line 161
    .line 162
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const/high16 v0, 0x40c00000    # 6.0f

    .line 166
    .line 167
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const/high16 v0, 0x40000000    # 2.0f

    .line 171
    .line 172
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, 0x41adae14    # 21.71f

    .line 179
    .line 180
    .line 181
    const v2, 0x4132e148    # 11.18f

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v4, v0, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 185
    .line 186
    .line 187
    const v4, 0x4005c28f    # 2.09f

    .line 188
    .line 189
    .line 190
    const v6, 0x40ec7ae1    # 7.39f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v4, -0x3efc51ec    # -8.23f

    .line 197
    .line 198
    .line 199
    const v6, 0x4069999a    # 3.65f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v4, -0x3f251eb8    # -6.84f

    .line 206
    .line 207
    .line 208
    const v6, -0x3fc9999a    # -2.85f

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 212
    .line 213
    .line 214
    const v4, 0x3f1c28f6    # 0.61f

    .line 215
    .line 216
    .line 217
    const v6, -0x4030a3d7    # -1.62f

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 221
    .line 222
    .line 223
    const v4, 0x40733333    # 3.8f

    .line 224
    .line 225
    .line 226
    const/high16 v6, -0x40c00000    # -0.75f

    .line 227
    .line 228
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v4, 0x410ca3d7    # 8.79f

    .line 232
    .line 233
    .line 234
    const v6, 0x40e570a4    # 7.17f

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v17, 0x3f428f5c    # 0.76f

    .line 241
    .line 242
    .line 243
    const v18, -0x40028f5c    # -1.98f

    .line 244
    .line 245
    .line 246
    const v13, -0x4151eb85    # -0.34f

    .line 247
    .line 248
    .line 249
    const v14, -0x40bd70a4    # -0.76f

    .line 250
    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    const v16, -0x402e147b    # -1.64f

    .line 254
    .line 255
    .line 256
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const v17, 0x3ffd70a4    # 1.98f

    .line 260
    .line 261
    .line 262
    const v18, 0x3f428f5c    # 0.76f

    .line 263
    .line 264
    .line 265
    const v13, 0x3f428f5c    # 0.76f

    .line 266
    .line 267
    .line 268
    const v14, -0x4151eb85    # -0.34f

    .line 269
    .line 270
    .line 271
    const v15, 0x3fd1eb85    # 1.64f

    .line 272
    .line 273
    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v4, 0x401b851f    # 2.43f

    .line 280
    .line 281
    .line 282
    const v6, 0x40afae14    # 5.49f

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v4, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v4, 0x3fa147ae    # 1.26f

    .line 289
    .line 290
    .line 291
    const v6, -0x40f0a3d7    # -0.56f

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const/16 v16, 0x3800

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    const-string v4, ""

    .line 303
    .line 304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/high16 v8, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/high16 v9, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/high16 v12, 0x3f800000    # 1.0f

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    const/4 v14, 0x0

    .line 315
    const/4 v15, 0x0

    .line 316
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Landroidx/compose/material/icons/sharp/SwipeVerticalKt;->_swipeVertical:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 325
    .line 326
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    return-object v0
.end method
