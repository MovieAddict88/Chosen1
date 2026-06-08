.class public final Landroidx/compose/material/icons/outlined/CheckroomKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getCheckroom(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/CheckroomKt;->_checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.Checkroom"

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
    const/high16 v0, 0x413c0000    # 11.75f

    .line 66
    .line 67
    const v2, -0x40970a3d    # -0.91f

    .line 68
    .line 69
    .line 70
    const v4, 0x4191999a    # 18.2f

    .line 71
    .line 72
    .line 73
    const v6, 0x41accccd    # 21.6f

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x41500000    # 13.0f

    .line 77
    .line 78
    invoke-static {v6, v4, v7, v0, v2}, Lm/c;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const v17, 0x401b851f    # 2.43f

    .line 83
    .line 84
    .line 85
    const v18, -0x3f7e6666    # -4.05f

    .line 86
    .line 87
    .line 88
    const v13, 0x3fd33333    # 1.65f

    .line 89
    .line 90
    .line 91
    const v14, -0x41051eb8    # -0.49f

    .line 92
    .line 93
    .line 94
    const v15, 0x40333333    # 2.8f

    .line 95
    .line 96
    .line 97
    const v16, -0x3ff51eb8    # -2.17f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 101
    .line 102
    .line 103
    const v17, -0x3fd8f5c3    # -2.61f

    .line 104
    .line 105
    .line 106
    const v18, -0x3fd33333    # -2.7f

    .line 107
    .line 108
    .line 109
    const v13, -0x417ae148    # -0.26f

    .line 110
    .line 111
    .line 112
    const v14, -0x405851ec    # -1.31f

    .line 113
    .line 114
    .line 115
    const v15, -0x4059999a    # -1.3f

    .line 116
    .line 117
    .line 118
    const v16, -0x3fe66666    # -2.4f

    .line 119
    .line 120
    .line 121
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 122
    .line 123
    .line 124
    const/high16 v17, 0x41080000    # 8.5f

    .line 125
    .line 126
    const/high16 v18, 0x40f00000    # 7.5f

    .line 127
    .line 128
    const v13, 0x4128a3d7    # 10.54f

    .line 129
    .line 130
    .line 131
    const v14, 0x40647ae1    # 3.57f

    .line 132
    .line 133
    .line 134
    const/high16 v15, 0x41080000    # 8.5f

    .line 135
    .line 136
    const v16, 0x40a9999a    # 5.3f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const/high16 v0, 0x40000000    # 2.0f

    .line 143
    .line 144
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const/high16 v17, 0x41400000    # 12.0f

    .line 148
    .line 149
    const/high16 v18, 0x40c00000    # 6.0f

    .line 150
    .line 151
    const/high16 v13, 0x41280000    # 10.5f

    .line 152
    .line 153
    const v14, 0x40d570a4    # 6.67f

    .line 154
    .line 155
    .line 156
    const v15, 0x4132b852    # 11.17f

    .line 157
    .line 158
    .line 159
    const/high16 v16, 0x40c00000    # 6.0f

    .line 160
    .line 161
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 162
    .line 163
    .line 164
    const v0, 0x3f2b851f    # 0.67f

    .line 165
    .line 166
    .line 167
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 168
    .line 169
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const v17, -0x403c28f6    # -1.53f

    .line 173
    .line 174
    .line 175
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    const v14, 0x3f570a3d    # 0.84f

    .line 179
    .line 180
    .line 181
    const v15, -0x40cf5c29    # -0.69f

    .line 182
    .line 183
    .line 184
    const v16, 0x3fc28f5c    # 1.52f

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v17, 0x41300000    # 11.0f

    .line 191
    .line 192
    const v18, 0x411fd70a    # 9.99f

    .line 193
    .line 194
    .line 195
    const v13, 0x4136e148    # 11.43f

    .line 196
    .line 197
    .line 198
    const v14, 0x410fd70a    # 8.99f

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x41300000    # 11.0f

    .line 202
    .line 203
    const v16, 0x41173333    # 9.45f

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 207
    .line 208
    .line 209
    const v0, 0x3fe147ae    # 1.76f

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 213
    .line 214
    .line 215
    const v0, 0x4019999a    # 2.4f

    .line 216
    .line 217
    .line 218
    const v2, 0x4191999a    # 18.2f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const/high16 v17, 0x40400000    # 3.0f

    .line 225
    .line 226
    const/high16 v18, 0x41a00000    # 20.0f

    .line 227
    .line 228
    const v13, 0x3fd0a3d7    # 1.63f

    .line 229
    .line 230
    .line 231
    const v14, 0x41963d71    # 18.78f

    .line 232
    .line 233
    .line 234
    const v15, 0x40028f5c    # 2.04f

    .line 235
    .line 236
    .line 237
    const/high16 v16, 0x41a00000    # 20.0f

    .line 238
    .line 239
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const/high16 v0, 0x41100000    # 9.0f

    .line 243
    .line 244
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const v17, 0x41accccd    # 21.6f

    .line 251
    .line 252
    .line 253
    const v18, 0x4191999a    # 18.2f

    .line 254
    .line 255
    .line 256
    const v13, 0x41afae14    # 21.96f

    .line 257
    .line 258
    .line 259
    const/high16 v14, 0x41a00000    # 20.0f

    .line 260
    .line 261
    const v15, 0x41b2f5c3    # 22.37f

    .line 262
    .line 263
    .line 264
    const v16, 0x41963d71    # 18.78f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 268
    .line 269
    .line 270
    const/high16 v0, 0x41900000    # 18.0f

    .line 271
    .line 272
    const/high16 v2, -0x3f700000    # -4.5f

    .line 273
    .line 274
    const/high16 v4, 0x40c00000    # 6.0f

    .line 275
    .line 276
    invoke-static {v12, v4, v0, v4, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 277
    .line 278
    .line 279
    const/high16 v0, 0x40900000    # 4.5f

    .line 280
    .line 281
    const/high16 v2, 0x40c00000    # 6.0f

    .line 282
    .line 283
    invoke-static {v12, v2, v0, v2}, Lr/a;->c(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v16, 0x3800

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/high16 v6, 0x3f800000    # 1.0f

    .line 292
    .line 293
    const/high16 v8, 0x3f800000    # 1.0f

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    const/high16 v9, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/high16 v12, 0x3f800000    # 1.0f

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    const/4 v15, 0x0

    .line 303
    const-string v4, ""

    .line 304
    .line 305
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Landroidx/compose/material/icons/outlined/CheckroomKt;->_checkroom:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object v0
.end method
