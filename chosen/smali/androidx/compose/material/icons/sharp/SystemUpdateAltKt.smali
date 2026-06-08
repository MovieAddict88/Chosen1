.class public final Landroidx/compose/material/icons/sharp/SystemUpdateAltKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _systemUpdateAlt:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSystemUpdateAlt(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 23

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/SystemUpdateAltKt;->_systemUpdateAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.SystemUpdateAlt"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x41800000    # 16.0f

    .line 68
    .line 69
    const/high16 v4, 0x40800000    # 4.0f

    .line 70
    .line 71
    const/high16 v6, -0x3f800000    # -4.0f

    .line 72
    .line 73
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 74
    .line 75
    invoke-static {v0, v2, v4, v6, v7}, Lm/e;->b(FFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/high16 v8, 0x41500000    # 13.0f

    .line 80
    .line 81
    const/high16 v9, 0x40400000    # 3.0f

    .line 82
    .line 83
    const/high16 v13, -0x40000000    # -2.0f

    .line 84
    .line 85
    const/high16 v14, 0x41100000    # 9.0f

    .line 86
    .line 87
    invoke-static {v12, v8, v9, v13, v14}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v15, 0x41000000    # 8.0f

    .line 91
    .line 92
    invoke-static {v12, v15, v0, v4, v4}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 93
    .line 94
    .line 95
    const/high16 v13, 0x41a80000    # 21.0f

    .line 96
    .line 97
    const/high16 v15, -0x3f400000    # -6.0f

    .line 98
    .line 99
    const v7, 0x3ffeb852    # 1.99f

    .line 100
    .line 101
    .line 102
    invoke-static {v12, v13, v9, v15, v7}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v13, 0x40c00000    # 6.0f

    .line 106
    .line 107
    const v15, 0x41607ae1    # 14.03f

    .line 108
    .line 109
    .line 110
    const v7, 0x419828f6    # 19.02f

    .line 111
    .line 112
    .line 113
    invoke-static {v12, v13, v15, v9, v7}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 114
    .line 115
    .line 116
    const v7, 0x409fae14    # 4.99f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v9, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v14, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const/high16 v17, -0x40000000    # -2.0f

    .line 132
    .line 133
    const/high16 v18, 0x40000000    # 2.0f

    .line 134
    .line 135
    move/from16 v19, v13

    .line 136
    .line 137
    const v13, -0x40733333    # -1.1f

    .line 138
    .line 139
    .line 140
    move/from16 v20, v14

    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    move/from16 v21, v15

    .line 144
    .line 145
    const/high16 v15, -0x40000000    # -2.0f

    .line 146
    .line 147
    const/high16 v22, 0x41000000    # 8.0f

    .line 148
    .line 149
    const v16, 0x3f666666    # 0.9f

    .line 150
    .line 151
    .line 152
    const/high16 v7, -0x40000000    # -2.0f

    .line 153
    .line 154
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const/high16 v13, 0x41600000    # 14.0f

    .line 158
    .line 159
    invoke-virtual {v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 160
    .line 161
    .line 162
    const/high16 v17, 0x40000000    # 2.0f

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const v14, 0x3f8ccccd    # 1.1f

    .line 166
    .line 167
    .line 168
    const v15, 0x3f666666    # 0.9f

    .line 169
    .line 170
    .line 171
    const/high16 v16, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const/high16 v13, 0x41900000    # 18.0f

    .line 177
    .line 178
    invoke-virtual {v12, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 179
    .line 180
    .line 181
    const/high16 v18, -0x40000000    # -2.0f

    .line 182
    .line 183
    move v14, v13

    .line 184
    const v13, 0x3f8ccccd    # 1.1f

    .line 185
    .line 186
    .line 187
    move v15, v14

    .line 188
    const/4 v14, 0x0

    .line 189
    move/from16 v16, v15

    .line 190
    .line 191
    const/high16 v15, 0x40000000    # 2.0f

    .line 192
    .line 193
    move/from16 v19, v16

    .line 194
    .line 195
    const v16, -0x4099999a    # -0.9f

    .line 196
    .line 197
    .line 198
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 199
    .line 200
    .line 201
    const/high16 v13, 0x40a00000    # 5.0f

    .line 202
    .line 203
    const/high16 v14, 0x41b80000    # 23.0f

    .line 204
    .line 205
    invoke-virtual {v12, v14, v13}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const/high16 v17, -0x40000000    # -2.0f

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    move v15, v14

    .line 212
    const v14, -0x40733333    # -1.1f

    .line 213
    .line 214
    .line 215
    move/from16 v16, v15

    .line 216
    .line 217
    const v15, -0x4099999a    # -0.9f

    .line 218
    .line 219
    .line 220
    move/from16 v19, v16

    .line 221
    .line 222
    const/high16 v16, -0x40000000    # -2.0f

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v0, v2, v4, v6}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 231
    .line 232
    invoke-static {v12, v2, v8, v9, v7}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v2, 0x41100000    # 9.0f

    .line 236
    .line 237
    invoke-virtual {v12, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v6, 0x41000000    # 8.0f

    .line 241
    .line 242
    invoke-static {v12, v6, v0, v4, v4}, Lm/c;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 243
    .line 244
    .line 245
    const/high16 v0, -0x3f000000    # -8.0f

    .line 246
    .line 247
    const v4, 0x3ffeb852    # 1.99f

    .line 248
    .line 249
    .line 250
    const/high16 v15, 0x41b80000    # 23.0f

    .line 251
    .line 252
    invoke-static {v12, v15, v9, v0, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 253
    .line 254
    .line 255
    const v0, 0x419828f6    # 19.02f

    .line 256
    .line 257
    .line 258
    const v4, 0x41607ae1    # 14.03f

    .line 259
    .line 260
    .line 261
    const/high16 v6, 0x40c00000    # 6.0f

    .line 262
    .line 263
    invoke-static {v12, v6, v4, v9, v0}, Lm/c;->m(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 264
    .line 265
    .line 266
    const v0, 0x409fae14    # 4.99f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12, v9, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/high16 v2, 0x41b00000    # 22.0f

    .line 281
    .line 282
    const/high16 v14, 0x41900000    # 18.0f

    .line 283
    .line 284
    invoke-static {v12, v0, v9, v14, v2}, Lg2/a;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 285
    .line 286
    .line 287
    invoke-static {v12, v15, v9}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/16 v16, 0x3800

    .line 292
    .line 293
    const/16 v17, 0x0

    .line 294
    .line 295
    const-string v4, ""

    .line 296
    .line 297
    const/high16 v6, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v7, 0x0

    .line 300
    const/high16 v8, 0x3f800000    # 1.0f

    .line 301
    .line 302
    const/high16 v9, 0x3f800000    # 1.0f

    .line 303
    .line 304
    const/high16 v12, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/4 v15, 0x0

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
    sput-object v0, Landroidx/compose/material/icons/sharp/SystemUpdateAltKt;->_systemUpdateAlt:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    return-object v0
.end method
