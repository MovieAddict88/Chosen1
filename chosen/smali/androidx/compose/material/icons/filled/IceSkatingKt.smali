.class public final Landroidx/compose/material/icons/filled/IceSkatingKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getIceSkating(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.IceSkating"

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
    const/high16 v0, 0x41000000    # 8.0f

    .line 66
    .line 67
    const/high16 v2, 0x41080000    # 8.5f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x41080000    # 8.5f

    .line 74
    .line 75
    const/high16 v18, 0x41000000    # 8.0f

    .line 76
    .line 77
    const/high16 v13, 0x41000000    # 8.0f

    .line 78
    .line 79
    const v14, 0x4103851f    # 8.22f

    .line 80
    .line 81
    .line 82
    const v15, 0x4103851f    # 8.22f

    .line 83
    .line 84
    .line 85
    const/high16 v16, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const v0, 0x402147ae    # 2.52f

    .line 91
    .line 92
    .line 93
    const/high16 v2, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v4, 0x41300000    # 11.0f

    .line 96
    .line 97
    const/high16 v6, 0x41080000    # 8.5f

    .line 98
    .line 99
    invoke-static {v12, v0, v4, v2, v6}, Ln/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v17, 0x41000000    # 8.0f

    .line 103
    .line 104
    const/high16 v18, 0x40d00000    # 6.5f

    .line 105
    .line 106
    const v13, 0x4103851f    # 8.22f

    .line 107
    .line 108
    .line 109
    const/high16 v14, 0x40e00000    # 7.0f

    .line 110
    .line 111
    const/high16 v15, 0x41000000    # 8.0f

    .line 112
    .line 113
    const v16, 0x40d8f5c3    # 6.78f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 117
    .line 118
    .line 119
    const/high16 v17, 0x41080000    # 8.5f

    .line 120
    .line 121
    const/high16 v18, 0x40c00000    # 6.0f

    .line 122
    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 124
    .line 125
    const v14, 0x40c70a3d    # 6.22f

    .line 126
    .line 127
    .line 128
    const v15, 0x4103851f    # 8.22f

    .line 129
    .line 130
    .line 131
    const/high16 v16, 0x40c00000    # 6.0f

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 134
    .line 135
    .line 136
    const/high16 v0, 0x41700000    # 15.0f

    .line 137
    .line 138
    const/high16 v2, 0x41300000    # 11.0f

    .line 139
    .line 140
    const/high16 v4, 0x40400000    # 3.0f

    .line 141
    .line 142
    invoke-static {v12, v2, v4, v4, v0}, Ln/b;->D(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    const/high16 v2, 0x40400000    # 3.0f

    .line 148
    .line 149
    invoke-static {v12, v2, v0, v0, v0}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x41800000    # 16.0f

    .line 153
    .line 154
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v17, 0x40a00000    # 5.0f

    .line 158
    .line 159
    const/high16 v18, -0x3f600000    # -5.0f

    .line 160
    .line 161
    const v13, 0x4030a3d7    # 2.76f

    .line 162
    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/high16 v15, 0x40a00000    # 5.0f

    .line 166
    .line 167
    const v16, -0x3ff0a3d7    # -2.24f

    .line 168
    .line 169
    .line 170
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 171
    .line 172
    .line 173
    const/high16 v0, -0x40000000    # -2.0f

    .line 174
    .line 175
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const/high16 v17, -0x3fc00000    # -3.0f

    .line 179
    .line 180
    const/high16 v18, 0x40400000    # 3.0f

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const v14, 0x3fd47ae1    # 1.66f

    .line 184
    .line 185
    .line 186
    const v15, -0x40547ae1    # -1.34f

    .line 187
    .line 188
    .line 189
    const/high16 v16, 0x40400000    # 3.0f

    .line 190
    .line 191
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {v12, v0, v0, v2}, Lm/e;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    const v2, -0x3fc7ae14    # -2.88f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 202
    .line 203
    .line 204
    const v17, -0x3fbe147b    # -3.03f

    .line 205
    .line 206
    .line 207
    const v18, -0x3f87ae14    # -3.88f

    .line 208
    .line 209
    .line 210
    const v14, -0x3ff9999a    # -2.1f

    .line 211
    .line 212
    .line 213
    const v15, -0x4039999a    # -1.55f

    .line 214
    .line 215
    .line 216
    const v16, -0x3f9e147b    # -3.53f

    .line 217
    .line 218
    .line 219
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 220
    .line 221
    .line 222
    const v0, -0x3fd33333    # -2.7f

    .line 223
    .line 224
    .line 225
    const v2, -0x40d47ae1    # -0.67f

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 229
    .line 230
    .line 231
    const v17, 0x41351eb8    # 11.32f

    .line 232
    .line 233
    .line 234
    const/high16 v18, 0x41100000    # 9.0f

    .line 235
    .line 236
    const v13, 0x41466666    # 12.4f

    .line 237
    .line 238
    .line 239
    const v14, 0x4125999a    # 10.35f

    .line 240
    .line 241
    .line 242
    const v15, 0x413b3333    # 11.7f

    .line 243
    .line 244
    .line 245
    const v16, 0x411c28f6    # 9.76f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x41080000    # 8.5f

    .line 252
    .line 253
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 254
    .line 255
    .line 256
    const/high16 v17, 0x41000000    # 8.0f

    .line 257
    .line 258
    const/high16 v18, 0x41080000    # 8.5f

    .line 259
    .line 260
    const v13, 0x4103851f    # 8.22f

    .line 261
    .line 262
    .line 263
    const/high16 v14, 0x41100000    # 9.0f

    .line 264
    .line 265
    const/high16 v15, 0x41000000    # 8.0f

    .line 266
    .line 267
    const v16, 0x410c7ae1    # 8.78f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x41600000    # 14.0f

    .line 274
    .line 275
    const/high16 v2, 0x41a00000    # 20.0f

    .line 276
    .line 277
    const/high16 v4, 0x41000000    # 8.0f

    .line 278
    .line 279
    const/high16 v6, -0x40000000    # -2.0f

    .line 280
    .line 281
    invoke-static {v12, v0, v2, v4, v6}, Lm/c;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 282
    .line 283
    .line 284
    const/high16 v0, 0x40c00000    # 6.0f

    .line 285
    .line 286
    invoke-static {v12, v0, v2}, Lm/a;->e(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/16 v16, 0x3800

    .line 291
    .line 292
    const/16 v17, 0x0

    .line 293
    .line 294
    const/high16 v6, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/high16 v8, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    const/high16 v9, 0x3f800000    # 1.0f

    .line 300
    .line 301
    const/high16 v12, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    const/4 v14, 0x0

    .line 305
    const/4 v15, 0x0

    .line 306
    const-string v4, ""

    .line 307
    .line 308
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sput-object v0, Landroidx/compose/material/icons/filled/IceSkatingKt;->_iceSkating:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method
