.class public final Landroidx/compose/material/icons/twotone/HighlightKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _highlight:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getHighlight(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 29

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/HighlightKt;->_highlight:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Highlight"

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v4, 0x41300000    # 11.0f

    .line 66
    .line 67
    const/high16 v6, 0x41a00000    # 20.0f

    .line 68
    .line 69
    const/high16 v7, 0x40000000    # 2.0f

    .line 70
    .line 71
    const v8, -0x3f8ae148    # -3.83f

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v6, v7, v8}, Lm/c;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const/high16 v12, 0x40400000    # 3.0f

    .line 79
    .line 80
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 81
    .line 82
    const/high16 v14, 0x41000000    # 8.0f

    .line 83
    .line 84
    invoke-static {v9, v12, v13, v4, v14}, Lr/b;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 85
    .line 86
    .line 87
    const v15, 0x400ae148    # 2.17f

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v15, v12, v12}, Lm/b;->f(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/16 v16, 0x3800

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    move/from16 v20, v4

    .line 99
    .line 100
    const-string v4, ""

    .line 101
    .line 102
    move/from16 v21, v6

    .line 103
    .line 104
    const v6, 0x3e99999a    # 0.3f

    .line 105
    .line 106
    .line 107
    move/from16 v22, v7

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move/from16 v23, v8

    .line 111
    .line 112
    const v8, 0x3e99999a    # 0.3f

    .line 113
    .line 114
    .line 115
    move-object/from16 v24, v2

    .line 116
    .line 117
    move-object v2, v9

    .line 118
    const/high16 v9, 0x3f800000    # 1.0f

    .line 119
    .line 120
    move/from16 v25, v12

    .line 121
    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    move/from16 v26, v13

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    move/from16 v27, v14

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    move/from16 v28, v15

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    move-object/from16 p0, v0

    .line 134
    .line 135
    move-object/from16 v0, v24

    .line 136
    .line 137
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 138
    .line 139
    .line 140
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 145
    .line 146
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/high16 v0, 0x41600000    # 14.0f

    .line 162
    .line 163
    const/high16 v2, 0x40c00000    # 6.0f

    .line 164
    .line 165
    const/high16 v4, 0x40a00000    # 5.0f

    .line 166
    .line 167
    const/high16 v6, 0x40400000    # 3.0f

    .line 168
    .line 169
    invoke-static {v2, v0, v6, v6, v4}, Lm/e;->r(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/high16 v7, -0x3f600000    # -5.0f

    .line 174
    .line 175
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 176
    .line 177
    invoke-static {v0, v2, v7, v6, v8}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 178
    .line 179
    .line 180
    const/high16 v7, 0x41900000    # 18.0f

    .line 181
    .line 182
    const/high16 v9, 0x41100000    # 9.0f

    .line 183
    .line 184
    invoke-virtual {v0, v7, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v2, v9, v4}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 188
    .line 189
    .line 190
    const v2, 0x400ae148    # 2.17f

    .line 191
    .line 192
    .line 193
    const/high16 v4, 0x41300000    # 11.0f

    .line 194
    .line 195
    const/high16 v7, 0x41000000    # 8.0f

    .line 196
    .line 197
    invoke-static {v0, v7, v4, v7, v2}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v8, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const/high16 v2, 0x41500000    # 13.0f

    .line 204
    .line 205
    const/high16 v9, -0x40000000    # -2.0f

    .line 206
    .line 207
    const v12, -0x3f8ae148    # -3.83f

    .line 208
    .line 209
    .line 210
    const/high16 v13, 0x41a00000    # 20.0f

    .line 211
    .line 212
    invoke-static {v0, v2, v13, v9, v12}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v8, v8, v7, v4}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x40000000    # 2.0f

    .line 219
    .line 220
    invoke-static {v0, v4, v2, v2, v6}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 221
    .line 222
    .line 223
    const v2, 0x409d4fdf    # 4.916f

    .line 224
    .line 225
    .line 226
    const v4, 0x408ed917    # 4.464f

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v9, v2, v4}, Ln/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 230
    .line 231
    .line 232
    const v2, 0x4007ced9    # 2.122f

    .line 233
    .line 234
    .line 235
    const v4, 0x4007ae14    # 2.12f

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 239
    .line 240
    .line 241
    const/high16 v2, 0x40600000    # 3.5f

    .line 242
    .line 243
    const v6, 0x40bc1062    # 5.877f

    .line 244
    .line 245
    .line 246
    const v8, 0x40b3d70a    # 5.62f

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v8, v7, v2, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 250
    .line 251
    .line 252
    const v2, 0x4192f9db    # 18.372f

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 256
    .line 257
    .line 258
    const v2, -0x404b020c    # -1.414f

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v2, 0x3fb51eb8    # 1.415f

    .line 265
    .line 266
    .line 267
    const v6, 0x3fb4dd2f    # 1.413f

    .line 268
    .line 269
    .line 270
    const v7, -0x3ff851ec    # -2.12f

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v4, v7, v2, v6}, Lm/a;->r(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const-string v4, ""

    .line 278
    .line 279
    const/high16 v6, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/high16 v8, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/high16 v9, 0x3f800000    # 1.0f

    .line 285
    .line 286
    const/high16 v12, 0x3f800000    # 1.0f

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sput-object v0, Landroidx/compose/material/icons/twotone/HighlightKt;->_highlight:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 298
    .line 299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-object v0
.end method
