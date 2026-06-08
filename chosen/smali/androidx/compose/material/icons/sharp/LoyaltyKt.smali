.class public final Landroidx/compose/material/icons/sharp/LoyaltyKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getLoyalty(Landroidx/compose/material/icons/Icons$Sharp;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/sharp/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Sharp.Loyalty"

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
    const v0, 0x411d47ae    # 9.83f

    .line 66
    .line 67
    .line 68
    const v2, 0x413d47ae    # 11.83f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-static {v2, v4, v4, v0}, Ln/a;->a(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v0, 0x412fd70a    # 10.99f

    .line 78
    .line 79
    .line 80
    const/high16 v2, 0x41300000    # 11.0f

    .line 81
    .line 82
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 83
    .line 84
    .line 85
    const v0, 0x3fb47ae1    # 1.41f

    .line 86
    .line 87
    .line 88
    const v2, -0x404a3d71    # -1.42f

    .line 89
    .line 90
    .line 91
    const v4, 0x3f866666    # 1.05f

    .line 92
    .line 93
    .line 94
    const v6, -0x4079999a    # -1.05f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const v0, 0x41b68f5c    # 22.82f

    .line 101
    .line 102
    .line 103
    const v2, 0x413d47ae    # 11.83f

    .line 104
    .line 105
    .line 106
    const/high16 v4, 0x41500000    # 13.0f

    .line 107
    .line 108
    const/high16 v6, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-static {v12, v0, v4, v2, v6}, Lm/b;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x40b00000    # 5.5f

    .line 114
    .line 115
    const/high16 v2, 0x40e00000    # 7.0f

    .line 116
    .line 117
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 118
    .line 119
    .line 120
    const/high16 v17, 0x40800000    # 4.0f

    .line 121
    .line 122
    const/high16 v18, 0x40b00000    # 5.5f

    .line 123
    .line 124
    const v13, 0x409570a4    # 4.67f

    .line 125
    .line 126
    .line 127
    const/high16 v14, 0x40e00000    # 7.0f

    .line 128
    .line 129
    const/high16 v15, 0x40800000    # 4.0f

    .line 130
    .line 131
    const v16, 0x40ca8f5c    # 6.33f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 135
    .line 136
    .line 137
    const/high16 v0, 0x40800000    # 4.0f

    .line 138
    .line 139
    const v2, 0x409570a4    # 4.67f

    .line 140
    .line 141
    .line 142
    const/high16 v4, 0x40b00000    # 5.5f

    .line 143
    .line 144
    invoke-virtual {v12, v2, v0, v4, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 145
    .line 146
    .line 147
    const v0, 0x409570a4    # 4.67f

    .line 148
    .line 149
    .line 150
    const/high16 v2, 0x40b00000    # 5.5f

    .line 151
    .line 152
    const/high16 v4, 0x40e00000    # 7.0f

    .line 153
    .line 154
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 155
    .line 156
    .line 157
    const v0, 0x40ca8f5c    # 6.33f

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 161
    .line 162
    .line 163
    const v0, -0x3f775c29    # -4.27f

    .line 164
    .line 165
    .line 166
    const v2, 0x419c51ec    # 19.54f

    .line 167
    .line 168
    .line 169
    const/high16 v4, 0x41500000    # 13.0f

    .line 170
    .line 171
    invoke-static {v12, v4, v2, v0, v0}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 172
    .line 173
    .line 174
    const/high16 v17, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v18, 0x41580000    # 13.5f

    .line 177
    .line 178
    const v13, 0x41047ae1    # 8.28f

    .line 179
    .line 180
    .line 181
    const v14, 0x416cf5c3    # 14.81f

    .line 182
    .line 183
    .line 184
    const/high16 v15, 0x41000000    # 8.0f

    .line 185
    .line 186
    const v16, 0x41630a3d    # 14.19f

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 190
    .line 191
    .line 192
    const/high16 v17, 0x40200000    # 2.5f

    .line 193
    .line 194
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const v14, -0x404f5c29    # -1.38f

    .line 198
    .line 199
    .line 200
    const v15, 0x3f8f5c29    # 1.12f

    .line 201
    .line 202
    .line 203
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 204
    .line 205
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 206
    .line 207
    .line 208
    const v17, 0x3fe28f5c    # 1.77f

    .line 209
    .line 210
    .line 211
    const v18, 0x3f3d70a4    # 0.74f

    .line 212
    .line 213
    .line 214
    const v13, 0x3f30a3d7    # 0.69f

    .line 215
    .line 216
    .line 217
    const/4 v14, 0x0

    .line 218
    const v15, 0x3fa8f5c3    # 1.32f

    .line 219
    .line 220
    .line 221
    const v16, 0x3e8f5c29    # 0.28f

    .line 222
    .line 223
    .line 224
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 225
    .line 226
    .line 227
    const v0, 0x3f3851ec    # 0.72f

    .line 228
    .line 229
    .line 230
    const v2, 0x3f3ae148    # 0.73f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 234
    .line 235
    .line 236
    const v0, -0x40c51eb8    # -0.73f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v18, -0x40c51eb8    # -0.73f

    .line 243
    .line 244
    .line 245
    const v13, 0x3ee66666    # 0.45f

    .line 246
    .line 247
    .line 248
    const v14, -0x4119999a    # -0.45f

    .line 249
    .line 250
    .line 251
    const v15, 0x3f8a3d71    # 1.08f

    .line 252
    .line 253
    .line 254
    const v16, -0x40c51eb8    # -0.73f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v17, 0x40200000    # 2.5f

    .line 261
    .line 262
    const/high16 v18, 0x40200000    # 2.5f

    .line 263
    .line 264
    const v13, 0x3fb0a3d7    # 1.38f

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x0

    .line 268
    const/high16 v15, 0x40200000    # 2.5f

    .line 269
    .line 270
    const v16, 0x3f8f5c29    # 1.12f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 274
    .line 275
    .line 276
    const v17, -0x40c51eb8    # -0.73f

    .line 277
    .line 278
    .line 279
    const v18, 0x3fe28f5c    # 1.77f

    .line 280
    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    const v14, 0x3f30a3d7    # 0.69f

    .line 284
    .line 285
    .line 286
    const v15, -0x4170a3d7    # -0.28f

    .line 287
    .line 288
    .line 289
    const v16, 0x3fa8f5c3    # 1.32f

    .line 290
    .line 291
    .line 292
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 293
    .line 294
    .line 295
    const v0, 0x419c51ec    # 19.54f

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x41500000    # 13.0f

    .line 299
    .line 300
    invoke-static {v12, v2, v0}, Lm/d;->s(Landroidx/compose/ui/graphics/vector/PathBuilder;FF)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/16 v16, 0x3800

    .line 305
    .line 306
    const/16 v17, 0x0

    .line 307
    .line 308
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    .line 310
    const/high16 v8, 0x3f800000    # 1.0f

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    const/high16 v9, 0x3f800000    # 1.0f

    .line 314
    .line 315
    const/high16 v12, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const-string v4, ""

    .line 320
    .line 321
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    sput-object v0, Landroidx/compose/material/icons/sharp/LoyaltyKt;->_loyalty:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 330
    .line 331
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v0
.end method
