.class public final Landroidx/compose/material/icons/outlined/RemoveRedEyeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _removeRedEye:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getRemoveRedEye(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/RemoveRedEyeKt;->_removeRedEye:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.RemoveRedEye"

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
    const/high16 v0, 0x40d00000    # 6.5f

    .line 66
    .line 67
    const/high16 v2, 0x41400000    # 12.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x410d1eb8    # 8.82f

    .line 74
    .line 75
    .line 76
    const/high16 v18, 0x40b00000    # 5.5f

    .line 77
    .line 78
    const v13, 0x40728f5c    # 3.79f

    .line 79
    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    const v15, 0x40e570a4    # 7.17f

    .line 83
    .line 84
    .line 85
    const v16, 0x400851ec    # 2.13f

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 89
    .line 90
    .line 91
    const v17, -0x3ef2e148    # -8.82f

    .line 92
    .line 93
    .line 94
    const v13, -0x402ccccd    # -1.65f

    .line 95
    .line 96
    .line 97
    const v14, 0x4057ae14    # 3.37f

    .line 98
    .line 99
    .line 100
    const v15, -0x3f5f5c29    # -5.02f

    .line 101
    .line 102
    .line 103
    const/high16 v16, 0x40b00000    # 5.5f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x4175eb85    # 15.37f

    .line 109
    .line 110
    .line 111
    const v2, 0x404b851f    # 3.18f

    .line 112
    .line 113
    .line 114
    const/high16 v4, 0x41400000    # 12.0f

    .line 115
    .line 116
    const v6, 0x409a8f5c    # 4.83f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v6, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/high16 v17, 0x41400000    # 12.0f

    .line 123
    .line 124
    const/high16 v18, 0x40d00000    # 6.5f

    .line 125
    .line 126
    const v13, 0x409a8f5c    # 4.83f

    .line 127
    .line 128
    .line 129
    const v14, 0x410a147b    # 8.63f

    .line 130
    .line 131
    .line 132
    const v15, 0x41035c29    # 8.21f

    .line 133
    .line 134
    .line 135
    const/high16 v16, 0x40d00000    # 6.5f

    .line 136
    .line 137
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/high16 v0, -0x40000000    # -2.0f

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const/high16 v17, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/high16 v18, 0x41400000    # 12.0f

    .line 149
    .line 150
    const/high16 v13, 0x40e00000    # 7.0f

    .line 151
    .line 152
    const/high16 v14, 0x40900000    # 4.5f

    .line 153
    .line 154
    const v15, 0x402eb852    # 2.73f

    .line 155
    .line 156
    .line 157
    const v16, 0x40f3851f    # 7.61f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const/high16 v17, 0x41300000    # 11.0f

    .line 164
    .line 165
    const/high16 v18, 0x40f00000    # 7.5f

    .line 166
    .line 167
    const v13, 0x3fdd70a4    # 1.73f

    .line 168
    .line 169
    .line 170
    const v14, 0x408c7ae1    # 4.39f

    .line 171
    .line 172
    .line 173
    const/high16 v15, 0x40c00000    # 6.0f

    .line 174
    .line 175
    const/high16 v16, 0x40f00000    # 7.5f

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 178
    .line 179
    .line 180
    const/high16 v0, 0x41300000    # 11.0f

    .line 181
    .line 182
    const/high16 v2, -0x3f100000    # -7.5f

    .line 183
    .line 184
    const v4, 0x411451ec    # 9.27f

    .line 185
    .line 186
    .line 187
    const v6, -0x3fb8f5c3    # -3.11f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, -0x3ed00000    # -11.0f

    .line 194
    .line 195
    const/high16 v18, -0x3f100000    # -7.5f

    .line 196
    .line 197
    const v13, -0x40228f5c    # -1.73f

    .line 198
    .line 199
    .line 200
    const v14, -0x3f73851f    # -4.39f

    .line 201
    .line 202
    .line 203
    const/high16 v15, -0x3f400000    # -6.0f

    .line 204
    .line 205
    const/high16 v16, -0x3f100000    # -7.5f

    .line 206
    .line 207
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x41180000    # 9.5f

    .line 214
    .line 215
    const/high16 v2, 0x41400000    # 12.0f

    .line 216
    .line 217
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 218
    .line 219
    .line 220
    const/high16 v17, 0x40200000    # 2.5f

    .line 221
    .line 222
    const/high16 v18, 0x40200000    # 2.5f

    .line 223
    .line 224
    const v13, 0x3fb0a3d7    # 1.38f

    .line 225
    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const/high16 v15, 0x40200000    # 2.5f

    .line 229
    .line 230
    const v16, 0x3f8f5c29    # 1.12f

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, -0x4070a3d7    # -1.12f

    .line 237
    .line 238
    .line 239
    const/high16 v2, 0x40200000    # 2.5f

    .line 240
    .line 241
    const/high16 v4, -0x3fe00000    # -2.5f

    .line 242
    .line 243
    invoke-virtual {v12, v0, v2, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v2, -0x3fe00000    # -2.5f

    .line 247
    .line 248
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x3f8f5c29    # 1.12f

    .line 252
    .line 253
    .line 254
    const/high16 v2, 0x40200000    # 2.5f

    .line 255
    .line 256
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 257
    .line 258
    .line 259
    const/high16 v0, -0x40000000    # -2.0f

    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 263
    .line 264
    .line 265
    const/high16 v17, -0x3f700000    # -4.5f

    .line 266
    .line 267
    const/high16 v18, 0x40900000    # 4.5f

    .line 268
    .line 269
    const v13, -0x3fe147ae    # -2.48f

    .line 270
    .line 271
    .line 272
    const/high16 v15, -0x3f700000    # -4.5f

    .line 273
    .line 274
    const v16, 0x400147ae    # 2.02f

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 278
    .line 279
    .line 280
    const v0, 0x400147ae    # 2.02f

    .line 281
    .line 282
    .line 283
    const/high16 v2, 0x40900000    # 4.5f

    .line 284
    .line 285
    invoke-virtual {v12, v0, v2, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 286
    .line 287
    .line 288
    const v0, -0x3ffeb852    # -2.02f

    .line 289
    .line 290
    .line 291
    const/high16 v2, -0x3f700000    # -4.5f

    .line 292
    .line 293
    const/high16 v4, 0x40900000    # 4.5f

    .line 294
    .line 295
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v0, v2, v2, v2}, Lm/b;->l(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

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
    const/4 v13, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/outlined/RemoveRedEyeKt;->_removeRedEye:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 328
    .line 329
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method
