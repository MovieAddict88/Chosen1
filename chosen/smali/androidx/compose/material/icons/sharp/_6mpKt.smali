.class public final Landroidx/compose/material/icons/sharp/_6mpKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __6mp:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_6mp(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 24

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/_6mpKt;->__6mp:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp._6mp"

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
    const/high16 v4, 0x41700000    # 15.0f

    .line 66
    .line 67
    const/high16 v6, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 70
    .line 71
    const/high16 v8, -0x40400000    # -1.5f

    .line 72
    .line 73
    invoke-static {v4, v6, v7, v7, v8}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/16 v16, 0x3800

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    move-object v9, v2

    .line 82
    move-object v2, v4

    .line 83
    const-string v4, ""

    .line 84
    .line 85
    move v12, v6

    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    move v13, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    move v14, v8

    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    move-object v15, v9

    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    move/from16 v20, v12

    .line 97
    .line 98
    const/high16 v12, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move/from16 v21, v13

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    move/from16 v22, v14

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v23, v15

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    move-object/from16 p0, v0

    .line 110
    .line 111
    move-object/from16 v0, v23

    .line 112
    .line 113
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 123
    .line 124
    .line 125
    move-result-wide v6

    .line 126
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    const/high16 v2, 0x40400000    # 3.0f

    .line 138
    .line 139
    const/high16 v4, 0x41900000    # 18.0f

    .line 140
    .line 141
    invoke-static {v2, v2, v4, v4, v2}, Ln/a;->q(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/high16 v7, 0x41200000    # 10.0f

    .line 146
    .line 147
    const/high16 v8, 0x40b00000    # 5.5f

    .line 148
    .line 149
    const/high16 v9, 0x40900000    # 4.5f

    .line 150
    .line 151
    invoke-static {v6, v2, v7, v8, v9}, Ln/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 152
    .line 153
    .line 154
    const/high16 v12, 0x40e00000    # 7.0f

    .line 155
    .line 156
    const/high16 v13, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/high16 v14, -0x3fc00000    # -3.0f

    .line 159
    .line 160
    invoke-static {v6, v12, v14, v13, v2}, Lm/b;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v12, 0x40600000    # 3.5f

    .line 164
    .line 165
    invoke-static {v6, v12, v7, v8}, Lm/d;->h(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 166
    .line 167
    .line 168
    const/high16 v7, 0x41480000    # 12.5f

    .line 169
    .line 170
    const/high16 v8, 0x41300000    # 11.0f

    .line 171
    .line 172
    const/high16 v12, 0x41940000    # 18.5f

    .line 173
    .line 174
    const/high16 v13, 0x41600000    # 14.0f

    .line 175
    .line 176
    invoke-static {v6, v7, v12, v8, v13}, Lm/c;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v7, 0x41080000    # 8.5f

    .line 180
    .line 181
    const/high16 v8, -0x40800000    # -1.0f

    .line 182
    .line 183
    invoke-static {v6, v8, v2, v7, v14}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 184
    .line 185
    .line 186
    const/high16 v2, 0x40c00000    # 6.0f

    .line 187
    .line 188
    const/high16 v7, -0x3f400000    # -6.0f

    .line 189
    .line 190
    invoke-static {v6, v8, v9, v2, v7}, Lq/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 191
    .line 192
    .line 193
    const/high16 v2, 0x40d00000    # 6.5f

    .line 194
    .line 195
    const/high16 v8, 0x41880000    # 17.0f

    .line 196
    .line 197
    invoke-static {v6, v2, v12, v4, v8}, Lm/c;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v2, -0x40400000    # -1.5f

    .line 201
    .line 202
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 203
    .line 204
    invoke-static {v6, v14, v9, v2, v7}, Lg2/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 205
    .line 206
    .line 207
    invoke-static {v6, v4, v8}, Lm/a;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    move/from16 v22, v2

    .line 212
    .line 213
    move-object v2, v4

    .line 214
    const-string v4, ""

    .line 215
    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    const/high16 v8, 0x3f800000    # 1.0f

    .line 220
    .line 221
    move/from16 v21, v9

    .line 222
    .line 223
    const/high16 v9, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/high16 v12, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 230
    .line 231
    .line 232
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 237
    .line 238
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    const/high16 v0, 0x41380000    # 11.5f

    .line 254
    .line 255
    const/high16 v2, 0x41100000    # 9.0f

    .line 256
    .line 257
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 258
    .line 259
    const/high16 v14, -0x40400000    # -1.5f

    .line 260
    .line 261
    invoke-static {v0, v2, v9, v9, v14}, Lm/d;->d(FFFFF)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-string v4, ""

    .line 266
    .line 267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v7, 0x0

    .line 270
    const/high16 v9, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v14, 0x0

    .line 273
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Landroidx/compose/material/icons/sharp/_6mpKt;->__6mp:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object v0
.end method
