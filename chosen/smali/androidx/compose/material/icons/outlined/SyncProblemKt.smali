.class public final Landroidx/compose/material/icons/outlined/SyncProblemKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _syncProblem:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSyncProblem(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/outlined/SyncProblemKt;->_syncProblem:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Outlined.SyncProblem"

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
    const/high16 v0, 0x41400000    # 12.0f

    .line 66
    .line 67
    const/high16 v2, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-static {v2, v0}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, 0x40170a3d    # 2.36f

    .line 74
    .line 75
    .line 76
    const v18, 0x40b47ae1    # 5.64f

    .line 77
    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    const v14, 0x400d70a4    # 2.21f

    .line 81
    .line 82
    .line 83
    const v15, 0x3f68f5c3    # 0.91f

    .line 84
    .line 85
    .line 86
    const v16, 0x40866666    # 4.2f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v0, 0x41a00000    # 20.0f

    .line 93
    .line 94
    const/high16 v2, -0x3f400000    # -6.0f

    .line 95
    .line 96
    const/high16 v4, 0x40400000    # 3.0f

    .line 97
    .line 98
    const/high16 v6, 0x40c00000    # 6.0f

    .line 99
    .line 100
    invoke-static {v12, v4, v0, v6, v2}, Lm/b;->y(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 101
    .line 102
    .line 103
    const v0, 0x400f5c29    # 2.24f

    .line 104
    .line 105
    .line 106
    const v2, -0x3ff0a3d7    # -2.24f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 110
    .line 111
    .line 112
    const/high16 v17, 0x40a00000    # 5.0f

    .line 113
    .line 114
    const/high16 v18, 0x41400000    # 12.0f

    .line 115
    .line 116
    const v13, 0x40b5c28f    # 5.68f

    .line 117
    .line 118
    .line 119
    const v14, 0x41726666    # 15.15f

    .line 120
    .line 121
    .line 122
    const/high16 v15, 0x40a00000    # 5.0f

    .line 123
    .line 124
    const v16, 0x415a8f5c    # 13.66f

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const/high16 v17, 0x40800000    # 4.0f

    .line 131
    .line 132
    const v18, -0x3f4b3333    # -5.65f

    .line 133
    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    const v14, -0x3fd8f5c3    # -2.61f

    .line 137
    .line 138
    .line 139
    const v15, 0x3fd5c28f    # 1.67f

    .line 140
    .line 141
    .line 142
    const v16, -0x3f6570a4    # -4.83f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 146
    .line 147
    .line 148
    const/high16 v0, 0x41100000    # 9.0f

    .line 149
    .line 150
    const v2, 0x408851ec    # 4.26f

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 154
    .line 155
    .line 156
    const/high16 v17, 0x40400000    # 3.0f

    .line 157
    .line 158
    const/high16 v18, 0x41400000    # 12.0f

    .line 159
    .line 160
    const v13, 0x40b1999a    # 5.55f

    .line 161
    .line 162
    .line 163
    const v14, 0x40a4cccd    # 5.15f

    .line 164
    .line 165
    .line 166
    const/high16 v15, 0x40400000    # 3.0f

    .line 167
    .line 168
    const v16, 0x410451ec    # 8.27f

    .line 169
    .line 170
    .line 171
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41880000    # 17.0f

    .line 175
    .line 176
    const/high16 v2, 0x41300000    # 11.0f

    .line 177
    .line 178
    const/high16 v4, -0x40000000    # -2.0f

    .line 179
    .line 180
    const/high16 v6, 0x40000000    # 2.0f

    .line 181
    .line 182
    invoke-static {v12, v2, v0, v6, v4}, Lm/b;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x40800000    # 4.0f

    .line 186
    .line 187
    const/high16 v2, 0x41a80000    # 21.0f

    .line 188
    .line 189
    invoke-static {v12, v4, v6, v2, v0}, Lm/b;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 190
    .line 191
    .line 192
    const v0, 0x400f5c29    # 2.24f

    .line 193
    .line 194
    .line 195
    const v2, -0x3ff0a3d7    # -2.24f

    .line 196
    .line 197
    .line 198
    const/high16 v4, -0x3f400000    # -6.0f

    .line 199
    .line 200
    const/high16 v6, 0x40c00000    # 6.0f

    .line 201
    .line 202
    invoke-static {v12, v4, v6, v0, v2}, Ln/a;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 203
    .line 204
    .line 205
    const/high16 v17, 0x41980000    # 19.0f

    .line 206
    .line 207
    const v13, 0x41928f5c    # 18.32f

    .line 208
    .line 209
    .line 210
    const v14, 0x410d999a    # 8.85f

    .line 211
    .line 212
    .line 213
    const/high16 v15, 0x41980000    # 19.0f

    .line 214
    .line 215
    const v16, 0x412570a4    # 10.34f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v17, -0x3f800000    # -4.0f

    .line 222
    .line 223
    const v18, 0x40b4cccd    # 5.65f

    .line 224
    .line 225
    .line 226
    const/4 v13, 0x0

    .line 227
    const v14, 0x40270a3d    # 2.61f

    .line 228
    .line 229
    .line 230
    const v15, -0x402a3d71    # -1.67f

    .line 231
    .line 232
    .line 233
    const v16, 0x409a8f5c    # 4.83f

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v0, 0x4005c28f    # 2.09f

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v17, 0x40c00000    # 6.0f

    .line 246
    .line 247
    const v18, -0x3f0851ec    # -7.74f

    .line 248
    .line 249
    .line 250
    const v13, 0x405ccccd    # 3.45f

    .line 251
    .line 252
    .line 253
    const v14, -0x409c28f6    # -0.89f

    .line 254
    .line 255
    .line 256
    const/high16 v15, 0x40c00000    # 6.0f

    .line 257
    .line 258
    const v16, -0x3f7fae14    # -4.01f

    .line 259
    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v17, -0x3fe8f5c3    # -2.36f

    .line 265
    .line 266
    .line 267
    const v18, -0x3f4b851f    # -5.64f

    .line 268
    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    const v14, -0x3ff28f5c    # -2.21f

    .line 272
    .line 273
    .line 274
    const v15, -0x40970a3d    # -0.91f

    .line 275
    .line 276
    .line 277
    const v16, -0x3f79999a    # -4.2f

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x41500000    # 13.0f

    .line 284
    .line 285
    const/high16 v2, 0x40800000    # 4.0f

    .line 286
    .line 287
    const/high16 v4, 0x41a80000    # 21.0f

    .line 288
    .line 289
    const/high16 v6, 0x41300000    # 11.0f

    .line 290
    .line 291
    invoke-static {v12, v4, v2, v6, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 292
    .line 293
    .line 294
    const/high16 v0, 0x40e00000    # 7.0f

    .line 295
    .line 296
    const/high16 v2, 0x41500000    # 13.0f

    .line 297
    .line 298
    const/high16 v4, -0x40000000    # -2.0f

    .line 299
    .line 300
    const/high16 v6, 0x40000000    # 2.0f

    .line 301
    .line 302
    invoke-static {v12, v6, v2, v0, v4}, Lm/c;->w(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    const/high16 v0, 0x40c00000    # 6.0f

    .line 306
    .line 307
    invoke-static {v12, v0}, Lm/b;->d(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/16 v16, 0x3800

    .line 312
    .line 313
    const/16 v17, 0x0

    .line 314
    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/high16 v8, 0x3f800000    # 1.0f

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    const/high16 v9, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/high16 v12, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    const-string v4, ""

    .line 327
    .line 328
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    sput-object v0, Landroidx/compose/material/icons/outlined/SyncProblemKt;->_syncProblem:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 337
    .line 338
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v0
.end method
