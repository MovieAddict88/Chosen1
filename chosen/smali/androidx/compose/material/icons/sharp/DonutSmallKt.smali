.class public final Landroidx/compose/material/icons/sharp/DonutSmallKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDonutSmall(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.DonutSmall"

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
    const v0, 0x4112e148    # 9.18f

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41500000    # 13.0f

    .line 69
    .line 70
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const v17, 0x3fe8f5c3    # 1.82f

    .line 75
    .line 76
    .line 77
    const v18, 0x3fe8f5c3    # 1.82f

    .line 78
    .line 79
    .line 80
    const v13, 0x3f59999a    # 0.85f

    .line 81
    .line 82
    .line 83
    const v14, 0x3e99999a    # 0.3f

    .line 84
    .line 85
    .line 86
    const v15, 0x3fc147ae    # 1.51f

    .line 87
    .line 88
    .line 89
    const v16, 0x3f7851ec    # 0.97f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const v0, 0x40e428f6    # 7.13f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, -0x3ef0cccd    # -8.95f

    .line 102
    .line 103
    .line 104
    const v18, -0x3ef0cccd    # -8.95f

    .line 105
    .line 106
    .line 107
    const v13, -0x410f5c29    # -0.47f

    .line 108
    .line 109
    .line 110
    const v14, -0x3f68f5c3    # -4.72f

    .line 111
    .line 112
    .line 113
    const v15, -0x3f78a3d7    # -4.23f

    .line 114
    .line 115
    .line 116
    const v16, -0x3ef851ec    # -8.48f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 120
    .line 121
    .line 122
    const v0, 0x416d1eb8    # 14.82f

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x41300000    # 11.0f

    .line 126
    .line 127
    const v4, 0x40e428f6    # 7.13f

    .line 128
    .line 129
    .line 130
    invoke-static {v12, v4, v2, v0}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 131
    .line 132
    .line 133
    const/high16 v17, 0x41100000    # 9.0f

    .line 134
    .line 135
    const/high16 v18, 0x41400000    # 12.0f

    .line 136
    .line 137
    const v13, 0x411d70a4    # 9.84f

    .line 138
    .line 139
    .line 140
    const v14, 0x41666666    # 14.4f

    .line 141
    .line 142
    .line 143
    const/high16 v15, 0x41100000    # 9.0f

    .line 144
    .line 145
    const v16, 0x4154cccd    # 13.3f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v17, 0x40000000    # 2.0f

    .line 152
    .line 153
    const v18, -0x3fcb851f    # -2.82f

    .line 154
    .line 155
    .line 156
    const/4 v13, 0x0

    .line 157
    const v14, -0x4059999a    # -1.3f

    .line 158
    .line 159
    .line 160
    const v15, 0x3f570a3d    # 0.84f

    .line 161
    .line 162
    .line 163
    const v16, -0x3fe66666    # -2.4f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v0, 0x40033333    # 2.05f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 173
    .line 174
    .line 175
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 176
    .line 177
    const v18, 0x411f3333    # 9.95f

    .line 178
    .line 179
    .line 180
    const v13, -0x3f5e6666    # -5.05f

    .line 181
    .line 182
    .line 183
    const/high16 v14, 0x3f000000    # 0.5f

    .line 184
    .line 185
    const/high16 v15, -0x3ef00000    # -9.0f

    .line 186
    .line 187
    const v16, 0x409851ec    # 4.76f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 191
    .line 192
    .line 193
    const/high16 v17, 0x41100000    # 9.0f

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const v14, 0x40a6147b    # 5.19f

    .line 197
    .line 198
    .line 199
    const v15, 0x407ccccd    # 3.95f

    .line 200
    .line 201
    .line 202
    const v16, 0x41173333    # 9.45f

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v0, -0x3f1bd70a    # -7.13f

    .line 209
    .line 210
    .line 211
    const v2, 0x416d1eb8    # 14.82f

    .line 212
    .line 213
    .line 214
    const/high16 v4, 0x41500000    # 13.0f

    .line 215
    .line 216
    invoke-static {v12, v0, v2, v4}, Lm/a;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 217
    .line 218
    .line 219
    const v17, -0x40170a3d    # -1.82f

    .line 220
    .line 221
    .line 222
    const v18, 0x3fe8f5c3    # 1.82f

    .line 223
    .line 224
    .line 225
    const v13, -0x41666666    # -0.3f

    .line 226
    .line 227
    .line 228
    const v14, 0x3f59999a    # 0.85f

    .line 229
    .line 230
    .line 231
    const v15, -0x4087ae14    # -0.97f

    .line 232
    .line 233
    .line 234
    const v16, 0x3fc147ae    # 1.51f

    .line 235
    .line 236
    .line 237
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const v0, 0x40e428f6    # 7.13f

    .line 241
    .line 242
    .line 243
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, 0x410f3333    # 8.95f

    .line 247
    .line 248
    .line 249
    const v18, -0x3ef0cccd    # -8.95f

    .line 250
    .line 251
    .line 252
    const v13, 0x40970a3d    # 4.72f

    .line 253
    .line 254
    .line 255
    const v14, -0x410f5c29    # -0.47f

    .line 256
    .line 257
    .line 258
    const v15, 0x4107ae14    # 8.48f

    .line 259
    .line 260
    .line 261
    const v16, -0x3f78a3d7    # -4.23f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const v0, -0x3f1bd70a    # -7.13f

    .line 268
    .line 269
    .line 270
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    const/16 v16, 0x3800

    .line 275
    .line 276
    const/16 v17, 0x0

    .line 277
    .line 278
    const/high16 v6, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/high16 v8, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    const/high16 v9, 0x3f800000    # 1.0f

    .line 284
    .line 285
    const/high16 v12, 0x3f800000    # 1.0f

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    const-string v4, ""

    .line 291
    .line 292
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sput-object v0, Landroidx/compose/material/icons/sharp/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v0
.end method
