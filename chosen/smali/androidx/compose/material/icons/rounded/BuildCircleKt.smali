.class public final Landroidx/compose/material/icons/rounded/BuildCircleKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _buildCircle:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBuildCircle(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/BuildCircleKt;->_buildCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.BuildCircle"

    .line 33
    .line 34
    invoke-direct/range {v1 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 44
    .line 45
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/high16 v0, 0x41400000    # 12.0f

    .line 68
    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/high16 v17, 0x40000000    # 2.0f

    .line 76
    .line 77
    const/high16 v18, 0x41400000    # 12.0f

    .line 78
    .line 79
    const v13, 0x40cf5c29    # 6.48f

    .line 80
    .line 81
    .line 82
    const/high16 v14, 0x40000000    # 2.0f

    .line 83
    .line 84
    const/high16 v15, 0x40000000    # 2.0f

    .line 85
    .line 86
    const v16, 0x40cf5c29    # 6.48f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const/high16 v17, 0x41200000    # 10.0f

    .line 93
    .line 94
    const/high16 v18, 0x41200000    # 10.0f

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    const v14, 0x40b0a3d7    # 5.52f

    .line 98
    .line 99
    .line 100
    const v15, 0x408f5c29    # 4.48f

    .line 101
    .line 102
    .line 103
    const/high16 v16, 0x41200000    # 10.0f

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, -0x3f70a3d7    # -4.48f

    .line 109
    .line 110
    .line 111
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 112
    .line 113
    const/high16 v4, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 116
    .line 117
    .line 118
    const/high16 v17, 0x41400000    # 12.0f

    .line 119
    .line 120
    const/high16 v18, 0x40000000    # 2.0f

    .line 121
    .line 122
    const/high16 v13, 0x41b00000    # 22.0f

    .line 123
    .line 124
    const v14, 0x40cf5c29    # 6.48f

    .line 125
    .line 126
    .line 127
    const v15, 0x418c28f6    # 17.52f

    .line 128
    .line 129
    .line 130
    const/high16 v16, 0x40000000    # 2.0f

    .line 131
    .line 132
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 133
    .line 134
    .line 135
    const v0, -0x40cf5c29    # -0.69f

    .line 136
    .line 137
    .line 138
    const v2, 0x3f30a3d7    # 0.69f

    .line 139
    .line 140
    .line 141
    const v4, 0x418451ec    # 16.54f

    .line 142
    .line 143
    .line 144
    const v6, 0x417d999a    # 15.85f

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v4, v6, v0, v2}, Lm/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 148
    .line 149
    .line 150
    const v17, -0x404b851f    # -1.41f

    .line 151
    .line 152
    .line 153
    const/16 v18, 0x0

    .line 154
    .line 155
    const v13, -0x413851ec    # -0.39f

    .line 156
    .line 157
    .line 158
    const v14, 0x3ec7ae14    # 0.39f

    .line 159
    .line 160
    .line 161
    const v15, -0x407d70a4    # -1.02f

    .line 162
    .line 163
    .line 164
    const v16, 0x3ec7ae14    # 0.39f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 168
    .line 169
    .line 170
    const v0, -0x3fbccccd    # -3.05f

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 174
    .line 175
    .line 176
    const v17, -0x3f9851ec    # -3.62f

    .line 177
    .line 178
    .line 179
    const v18, -0x40b0a3d7    # -0.81f

    .line 180
    .line 181
    .line 182
    const v13, -0x4063d70a    # -1.22f

    .line 183
    .line 184
    .line 185
    const v14, 0x3edc28f6    # 0.43f

    .line 186
    .line 187
    .line 188
    const v15, -0x3fd70a3d    # -2.64f

    .line 189
    .line 190
    .line 191
    const v16, 0x3e2e147b    # 0.17f

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 195
    .line 196
    .line 197
    const v17, -0x40e8f5c3    # -0.59f

    .line 198
    .line 199
    .line 200
    const v18, -0x3f7ccccd    # -4.1f

    .line 201
    .line 202
    .line 203
    const v13, -0x4071eb85    # -1.11f

    .line 204
    .line 205
    .line 206
    const v14, -0x4071eb85    # -1.11f

    .line 207
    .line 208
    .line 209
    const v15, -0x4059999a    # -1.3f

    .line 210
    .line 211
    .line 212
    const v16, -0x3fcd70a4    # -2.79f

    .line 213
    .line 214
    .line 215
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 216
    .line 217
    .line 218
    const v0, 0x40166666    # 2.35f

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v0, 0x3fb47ae1    # 1.41f

    .line 225
    .line 226
    .line 227
    const v2, -0x404b851f    # -1.41f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 231
    .line 232
    .line 233
    const v0, 0x410947ae    # 8.58f

    .line 234
    .line 235
    .line 236
    const v2, 0x40e570a4    # 7.17f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 240
    .line 241
    .line 242
    const v17, 0x40833333    # 4.1f

    .line 243
    .line 244
    .line 245
    const v18, 0x3f170a3d    # 0.59f

    .line 246
    .line 247
    .line 248
    const v13, 0x3fa8f5c3    # 1.32f

    .line 249
    .line 250
    .line 251
    const v14, -0x40ca3d71    # -0.71f

    .line 252
    .line 253
    .line 254
    const v15, 0x403f5c29    # 2.99f

    .line 255
    .line 256
    .line 257
    const v16, -0x40fae148    # -0.52f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 261
    .line 262
    .line 263
    const v17, 0x3f4f5c29    # 0.81f

    .line 264
    .line 265
    .line 266
    const v18, 0x4067ae14    # 3.62f

    .line 267
    .line 268
    .line 269
    const v13, 0x3f7ae148    # 0.98f

    .line 270
    .line 271
    .line 272
    const v14, 0x3f7ae148    # 0.98f

    .line 273
    .line 274
    .line 275
    const v15, 0x3f9eb852    # 1.24f

    .line 276
    .line 277
    .line 278
    const v16, 0x4019999a    # 2.4f

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 282
    .line 283
    .line 284
    const v0, 0x40433333    # 3.05f

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 288
    .line 289
    .line 290
    const v17, 0x418451ec    # 16.54f

    .line 291
    .line 292
    .line 293
    const v18, 0x417d999a    # 15.85f

    .line 294
    .line 295
    .line 296
    const v13, 0x418770a4    # 16.93f

    .line 297
    .line 298
    .line 299
    const v14, 0x416d1eb8    # 14.82f

    .line 300
    .line 301
    .line 302
    const v15, 0x418770a4    # 16.93f

    .line 303
    .line 304
    .line 305
    const v16, 0x41775c29    # 15.46f

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const/16 v16, 0x3800

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/high16 v6, 0x3f800000    # 1.0f

    .line 323
    .line 324
    const/high16 v8, 0x3f800000    # 1.0f

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    const/high16 v9, 0x3f800000    # 1.0f

    .line 328
    .line 329
    const/high16 v12, 0x3f800000    # 1.0f

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const-string v4, ""

    .line 335
    .line 336
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Landroidx/compose/material/icons/rounded/BuildCircleKt;->_buildCircle:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v0
.end method
