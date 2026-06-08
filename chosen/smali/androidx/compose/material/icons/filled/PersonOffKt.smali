.class public final Landroidx/compose/material/icons/filled/PersonOffKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _personOff:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getPersonOff(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/PersonOffKt;->_personOff:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.PersonOff"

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
    const v0, 0x40ba3d71    # 5.82f

    .line 66
    .line 67
    .line 68
    const v2, 0x410a6666    # 8.65f

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x41400000    # 12.0f

    .line 76
    .line 77
    const/high16 v18, 0x40800000    # 4.0f

    .line 78
    .line 79
    const v13, 0x4115c28f    # 9.36f

    .line 80
    .line 81
    .line 82
    const v14, 0x40970a3d    # 4.72f

    .line 83
    .line 84
    .line 85
    const v15, 0x4129999a    # 10.6f

    .line 86
    .line 87
    .line 88
    const/high16 v16, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40800000    # 4.0f

    .line 94
    .line 95
    const v13, 0x400d70a4    # 2.21f

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/high16 v15, 0x40800000    # 4.0f

    .line 100
    .line 101
    const v16, 0x3fe51eb8    # 1.79f

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 105
    .line 106
    .line 107
    const v17, -0x40170a3d    # -1.82f

    .line 108
    .line 109
    .line 110
    const v18, 0x40566666    # 3.35f

    .line 111
    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const v14, 0x3fb33333    # 1.4f

    .line 115
    .line 116
    .line 117
    const v15, -0x40c7ae14    # -0.72f

    .line 118
    .line 119
    .line 120
    const v16, 0x4028f5c3    # 2.64f

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 124
    .line 125
    .line 126
    const v0, 0x41895c29    # 17.17f

    .line 127
    .line 128
    .line 129
    const v2, 0x40ba3d71    # 5.82f

    .line 130
    .line 131
    .line 132
    const v4, 0x410a6666    # 8.65f

    .line 133
    .line 134
    .line 135
    const/high16 v6, 0x41a00000    # 20.0f

    .line 136
    .line 137
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 138
    .line 139
    .line 140
    const v17, -0x4031eb85    # -1.61f

    .line 141
    .line 142
    .line 143
    const v18, -0x3fd851ec    # -2.62f

    .line 144
    .line 145
    .line 146
    const v13, -0x435c28f6    # -0.02f

    .line 147
    .line 148
    .line 149
    const v14, -0x40733333    # -1.1f

    .line 150
    .line 151
    .line 152
    const v15, -0x40deb852    # -0.63f

    .line 153
    .line 154
    .line 155
    const v16, -0x3ff8f5c3    # -2.11f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v17, -0x401d70a4    # -1.77f

    .line 162
    .line 163
    .line 164
    const v18, -0x40bd70a4    # -0.76f

    .line 165
    .line 166
    .line 167
    const v13, -0x40f5c28f    # -0.54f

    .line 168
    .line 169
    .line 170
    const v14, -0x4170a3d7    # -0.28f

    .line 171
    .line 172
    .line 173
    const v15, -0x406f5c29    # -1.13f

    .line 174
    .line 175
    .line 176
    const v16, -0x40f5c28f    # -0.54f

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41a00000    # 20.0f

    .line 183
    .line 184
    const v4, 0x41a9851f    # 21.19f

    .line 185
    .line 186
    .line 187
    invoke-static {v12, v2, v0, v4, v4}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 188
    .line 189
    .line 190
    const v0, 0x4033d70a    # 2.81f

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 194
    .line 195
    .line 196
    const v0, 0x3fb1eb85    # 1.39f

    .line 197
    .line 198
    .line 199
    const v2, 0x40870a3d    # 4.22f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    const v0, 0x410e3d71    # 8.89f

    .line 206
    .line 207
    .line 208
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 209
    .line 210
    .line 211
    const v17, -0x3f6a8f5c    # -4.67f

    .line 212
    .line 213
    .line 214
    const v18, 0x3fb9999a    # 1.45f

    .line 215
    .line 216
    .line 217
    const v13, -0x401851ec    # -1.81f

    .line 218
    .line 219
    .line 220
    const v14, 0x3e6b851f    # 0.23f

    .line 221
    .line 222
    .line 223
    const v15, -0x3fa70a3d    # -3.39f

    .line 224
    .line 225
    .line 226
    const v16, 0x3f4a3d71    # 0.79f

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 230
    .line 231
    .line 232
    const/high16 v17, 0x40800000    # 4.0f

    .line 233
    .line 234
    const v18, 0x4189c28f    # 17.22f

    .line 235
    .line 236
    .line 237
    const v13, 0x4093851f    # 4.61f

    .line 238
    .line 239
    .line 240
    const v14, 0x41711eb8    # 15.07f

    .line 241
    .line 242
    .line 243
    const/high16 v15, 0x40800000    # 4.0f

    .line 244
    .line 245
    const v16, 0x4180cccd    # 16.1f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 249
    .line 250
    .line 251
    const v0, 0x4152b852    # 13.17f

    .line 252
    .line 253
    .line 254
    const v2, 0x40270a3d    # 2.61f

    .line 255
    .line 256
    .line 257
    const/high16 v4, 0x41a00000    # 20.0f

    .line 258
    .line 259
    invoke-static {v12, v4, v0, v2, v2}, Lr/b;->k(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 260
    .line 261
    .line 262
    const v0, 0x41a9851f    # 21.19f

    .line 263
    .line 264
    .line 265
    invoke-static {v12, v0, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/16 v16, 0x3800

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/high16 v8, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v7, 0x0

    .line 278
    const/high16 v9, 0x3f800000    # 1.0f

    .line 279
    .line 280
    const/high16 v12, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    const-string v4, ""

    .line 286
    .line 287
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Landroidx/compose/material/icons/filled/PersonOffKt;->_personOff:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    return-object v0
.end method
