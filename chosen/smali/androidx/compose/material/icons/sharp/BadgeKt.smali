.class public final Landroidx/compose/material/icons/sharp/BadgeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _badge:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBadge(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/BadgeKt;->_badge:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Badge"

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
    const/high16 v0, 0x41b00000    # 22.0f

    .line 66
    .line 67
    const/high16 v2, -0x3f200000    # -7.0f

    .line 68
    .line 69
    const/high16 v4, 0x40e00000    # 7.0f

    .line 70
    .line 71
    const/high16 v6, 0x40000000    # 2.0f

    .line 72
    .line 73
    const/high16 v7, 0x41100000    # 9.0f

    .line 74
    .line 75
    invoke-static {v0, v4, v2, v6, v7}, Lq/a;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v0, 0x40a00000    # 5.0f

    .line 80
    .line 81
    const/high16 v2, 0x41a00000    # 20.0f

    .line 82
    .line 83
    const/high16 v4, 0x41700000    # 15.0f

    .line 84
    .line 85
    invoke-static {v12, v0, v6, v4, v2}, Lq/a;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 86
    .line 87
    .line 88
    const/high16 v0, 0x40e00000    # 7.0f

    .line 89
    .line 90
    const/high16 v2, 0x41400000    # 12.0f

    .line 91
    .line 92
    const/high16 v4, 0x41100000    # 9.0f

    .line 93
    .line 94
    invoke-static {v12, v0, v4, v2}, Ln/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v17, 0x3fc00000    # 1.5f

    .line 98
    .line 99
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 100
    .line 101
    const v13, 0x3f547ae1    # 0.83f

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 106
    .line 107
    const v16, 0x3f2b851f    # 0.67f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 111
    .line 112
    .line 113
    const/high16 v17, -0x40400000    # -1.5f

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const v14, 0x3f547ae1    # 0.83f

    .line 117
    .line 118
    .line 119
    const v15, -0x40d47ae1    # -0.67f

    .line 120
    .line 121
    .line 122
    const/high16 v16, 0x3fc00000    # 1.5f

    .line 123
    .line 124
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 125
    .line 126
    .line 127
    const v0, -0x40d47ae1    # -0.67f

    .line 128
    .line 129
    .line 130
    const/high16 v2, -0x40400000    # -1.5f

    .line 131
    .line 132
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const/high16 v17, 0x41100000    # 9.0f

    .line 136
    .line 137
    const/high16 v18, 0x41400000    # 12.0f

    .line 138
    .line 139
    const/high16 v13, 0x40f00000    # 7.5f

    .line 140
    .line 141
    const v14, 0x414ab852    # 12.67f

    .line 142
    .line 143
    .line 144
    const v15, 0x4102b852    # 8.17f

    .line 145
    .line 146
    .line 147
    const/high16 v16, 0x41400000    # 12.0f

    .line 148
    .line 149
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x40c00000    # 6.0f

    .line 153
    .line 154
    const v2, -0x4123d70a    # -0.43f

    .line 155
    .line 156
    .line 157
    const/high16 v4, 0x41400000    # 12.0f

    .line 158
    .line 159
    const/high16 v6, 0x41900000    # 18.0f

    .line 160
    .line 161
    invoke-static {v12, v4, v6, v0, v2}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 162
    .line 163
    .line 164
    const v17, 0x3f6b851f    # 0.92f

    .line 165
    .line 166
    .line 167
    const v18, -0x404e147b    # -1.39f

    .line 168
    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    const v14, -0x40e66666    # -0.6f

    .line 172
    .line 173
    .line 174
    const v15, 0x3eb851ec    # 0.36f

    .line 175
    .line 176
    .line 177
    const v16, -0x406ccccd    # -1.15f

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 181
    .line 182
    .line 183
    const/high16 v17, 0x41100000    # 9.0f

    .line 184
    .line 185
    const/high16 v18, 0x417c0000    # 15.75f

    .line 186
    .line 187
    const v13, 0x40f1eb85    # 7.56f

    .line 188
    .line 189
    .line 190
    const v14, 0x417e6666    # 15.9f

    .line 191
    .line 192
    .line 193
    const v15, 0x410428f6    # 8.26f

    .line 194
    .line 195
    .line 196
    const/high16 v16, 0x417c0000    # 15.75f

    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const v0, 0x40051eb8    # 2.08f

    .line 202
    .line 203
    .line 204
    const v2, 0x3edc28f6    # 0.43f

    .line 205
    .line 206
    .line 207
    const v4, 0x3fb851ec    # 1.44f

    .line 208
    .line 209
    .line 210
    const v6, 0x3e19999a    # 0.15f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const v17, 0x3f6b851f    # 0.92f

    .line 217
    .line 218
    .line 219
    const v18, 0x3fb1eb85    # 1.39f

    .line 220
    .line 221
    .line 222
    const v13, 0x3f0ccccd    # 0.55f

    .line 223
    .line 224
    .line 225
    const v14, 0x3e75c28f    # 0.24f

    .line 226
    .line 227
    .line 228
    const v15, 0x3f6b851f    # 0.92f

    .line 229
    .line 230
    .line 231
    const v16, 0x3f47ae14    # 0.78f

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 235
    .line 236
    .line 237
    const/high16 v0, 0x41500000    # 13.0f

    .line 238
    .line 239
    const/high16 v2, -0x40000000    # -2.0f

    .line 240
    .line 241
    const/high16 v4, 0x41900000    # 18.0f

    .line 242
    .line 243
    const/high16 v6, 0x41100000    # 9.0f

    .line 244
    .line 245
    invoke-static {v12, v4, v0, v6, v2}, Lm/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40800000    # 4.0f

    .line 249
    .line 250
    const/high16 v2, 0x40000000    # 2.0f

    .line 251
    .line 252
    const/high16 v4, 0x41100000    # 9.0f

    .line 253
    .line 254
    invoke-static {v12, v0, v2, v4}, Lm/e;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 255
    .line 256
    .line 257
    const/high16 v0, -0x3f800000    # -4.0f

    .line 258
    .line 259
    const/high16 v2, 0x41840000    # 16.5f

    .line 260
    .line 261
    const/high16 v4, 0x41700000    # 15.0f

    .line 262
    .line 263
    const/high16 v6, 0x41900000    # 18.0f

    .line 264
    .line 265
    invoke-static {v12, v6, v2, v0, v4}, Lm/d;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 266
    .line 267
    .line 268
    const/high16 v0, 0x41580000    # 13.5f

    .line 269
    .line 270
    const/high16 v4, 0x40800000    # 4.0f

    .line 271
    .line 272
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 273
    .line 274
    .line 275
    const/high16 v2, -0x3f800000    # -4.0f

    .line 276
    .line 277
    const/high16 v6, 0x41400000    # 12.0f

    .line 278
    .line 279
    invoke-static {v12, v2, v6, v4, v0}, Lr/a;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const/16 v16, 0x3800

    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/high16 v6, 0x3f800000    # 1.0f

    .line 288
    .line 289
    const/high16 v8, 0x3f800000    # 1.0f

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/high16 v9, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/high16 v12, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/4 v13, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const-string v4, ""

    .line 300
    .line 301
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Landroidx/compose/material/icons/sharp/BadgeKt;->_badge:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-object v0
.end method
