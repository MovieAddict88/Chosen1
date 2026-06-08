.class public final Landroidx/compose/material/icons/outlined/EditOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _editOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getEditOff(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/EditOffKt;->_editOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.EditOff"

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
    const v0, 0x4160f5c3    # 14.06f

    .line 66
    .line 67
    .line 68
    const v2, 0x411051ec    # 9.02f

    .line 69
    .line 70
    .line 71
    const v4, 0x3f6b851f    # 0.92f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v4, v4}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const v6, -0x4071eb85    # -1.11f

    .line 79
    .line 80
    .line 81
    const v7, 0x3f8e147b    # 1.11f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12, v6, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v6, 0x3fb47ae1    # 1.41f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v12, v6, v6}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const v7, 0x402147ae    # 2.52f

    .line 94
    .line 95
    .line 96
    const v8, -0x3fdeb852    # -2.52f

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 100
    .line 101
    .line 102
    const/high16 v9, -0x3f900000    # -3.75f

    .line 103
    .line 104
    invoke-virtual {v12, v9, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12, v8, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v6, v6, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x41a5ae14    # 20.71f

    .line 114
    .line 115
    .line 116
    const v2, 0x40e147ae    # 7.04f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    const v18, -0x404b851f    # -1.41f

    .line 125
    .line 126
    .line 127
    const v13, 0x3ec7ae14    # 0.39f

    .line 128
    .line 129
    .line 130
    const v14, -0x413851ec    # -0.39f

    .line 131
    .line 132
    .line 133
    const v15, 0x3ec7ae14    # 0.39f

    .line 134
    .line 135
    .line 136
    const v16, -0x407d70a4    # -1.02f

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 140
    .line 141
    .line 142
    const v7, -0x3fea3d71    # -2.34f

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12, v7, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const v17, 0x418d47ae    # 17.66f

    .line 149
    .line 150
    .line 151
    const/high16 v18, 0x40400000    # 3.0f

    .line 152
    .line 153
    const v13, 0x41915c29    # 18.17f

    .line 154
    .line 155
    .line 156
    const v14, 0x4045c28f    # 3.09f

    .line 157
    .line 158
    .line 159
    const v15, 0x418f5c29    # 17.92f

    .line 160
    .line 161
    .line 162
    const/high16 v16, 0x40400000    # 3.0f

    .line 163
    .line 164
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v7, -0x40cccccd    # -0.7f

    .line 168
    .line 169
    .line 170
    const v8, 0x3e947ae1    # 0.29f

    .line 171
    .line 172
    .line 173
    const v9, -0x40fd70a4    # -0.51f

    .line 174
    .line 175
    .line 176
    const v13, 0x3dcccccd    # 0.1f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v9, v13, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const v7, -0x4015c28f    # -1.83f

    .line 183
    .line 184
    .line 185
    const v8, 0x3fea3d71    # 1.83f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 189
    .line 190
    .line 191
    const/high16 v7, 0x40700000    # 3.75f

    .line 192
    .line 193
    invoke-static {v12, v7, v7, v0, v2}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 194
    .line 195
    .line 196
    const v0, 0x4033d70a    # 2.81f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 200
    .line 201
    .line 202
    const v2, 0x3fb1eb85    # 1.39f

    .line 203
    .line 204
    .line 205
    const v8, 0x40870a3d    # 4.22f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v2, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v2, 0x40ea3d71    # 7.32f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 215
    .line 216
    .line 217
    const/high16 v8, 0x418a0000    # 17.25f

    .line 218
    .line 219
    const/high16 v9, 0x41a80000    # 21.0f

    .line 220
    .line 221
    const/high16 v13, 0x40400000    # 3.0f

    .line 222
    .line 223
    invoke-static {v12, v13, v8, v9, v7}, Lm/b;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 224
    .line 225
    .line 226
    const v7, 0x40b6b852    # 5.71f

    .line 227
    .line 228
    .line 229
    const v8, -0x3f4947ae    # -5.71f

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 236
    .line 237
    .line 238
    const v2, -0x404b851f    # -1.41f

    .line 239
    .line 240
    .line 241
    invoke-static {v12, v6, v2, v0, v0}, Lm/d;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 242
    .line 243
    .line 244
    const/high16 v0, 0x40a00000    # 5.0f

    .line 245
    .line 246
    const v2, -0x40947ae1    # -0.92f

    .line 247
    .line 248
    .line 249
    const v6, 0x40bd70a4    # 5.92f

    .line 250
    .line 251
    .line 252
    const/high16 v7, 0x41980000    # 19.0f

    .line 253
    .line 254
    invoke-static {v12, v6, v7, v0, v2}, Lm/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 255
    .line 256
    .line 257
    const v0, 0x40a428f6    # 5.13f

    .line 258
    .line 259
    .line 260
    const v2, -0x3f5bd70a    # -5.13f

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v4, v4, v6, v7}, Lm/a;->g(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/16 v16, 0x3800

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const-string v4, ""

    .line 275
    .line 276
    const/high16 v6, 0x3f800000    # 1.0f

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    const/high16 v8, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/high16 v9, 0x3f800000    # 1.0f

    .line 282
    .line 283
    const/high16 v12, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sput-object v0, Landroidx/compose/material/icons/outlined/EditOffKt;->_editOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-object v0
.end method
