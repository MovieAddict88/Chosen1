.class public final Landroidx/compose/material/icons/filled/BackHandKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _backHand:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getBackHand(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/BackHandKt;->_backHand:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.BackHand"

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
    const/high16 v0, 0x41500000    # 13.0f

    .line 66
    .line 67
    const/high16 v2, 0x41c00000    # 24.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const v17, -0x3f133333    # -7.4f

    .line 74
    .line 75
    .line 76
    const v18, -0x3f5f5c29    # -5.02f

    .line 77
    .line 78
    .line 79
    const v13, -0x3faf5c29    # -3.26f

    .line 80
    .line 81
    .line 82
    const/4 v14, 0x0

    .line 83
    const v15, -0x3f39eb85    # -6.19f

    .line 84
    .line 85
    .line 86
    const v16, -0x400147ae    # -1.99f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 90
    .line 91
    .line 92
    const v0, -0x3fbe147b    # -3.03f

    .line 93
    .line 94
    .line 95
    const v2, -0x3f0c7ae1    # -7.61f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 99
    .line 100
    .line 101
    const v17, 0x4073d70a    # 3.81f

    .line 102
    .line 103
    .line 104
    const v18, 0x4120cccd    # 10.05f

    .line 105
    .line 106
    .line 107
    const v13, 0x4010a3d7    # 2.26f

    .line 108
    .line 109
    .line 110
    const v14, 0x412947ae    # 10.58f

    .line 111
    .line 112
    .line 113
    const/high16 v15, 0x40400000    # 3.0f

    .line 114
    .line 115
    const v16, 0x411ca3d7    # 9.79f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 119
    .line 120
    .line 121
    const v0, 0x3f4a3d71    # 0.79f

    .line 122
    .line 123
    .line 124
    const v2, 0x3e851eb8    # 0.26f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 128
    .line 129
    .line 130
    const v17, 0x3f9eb852    # 1.24f

    .line 131
    .line 132
    .line 133
    const v18, 0x3f947ae1    # 1.16f

    .line 134
    .line 135
    .line 136
    const v13, 0x3f0f5c29    # 0.56f

    .line 137
    .line 138
    .line 139
    const v14, 0x3e3851ec    # 0.18f

    .line 140
    .line 141
    .line 142
    const v15, 0x3f828f5c    # 1.02f

    .line 143
    .line 144
    .line 145
    const v16, 0x3f1c28f6    # 0.61f

    .line 146
    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x41000000    # 8.0f

    .line 152
    .line 153
    const/high16 v2, 0x40500000    # 3.25f

    .line 154
    .line 155
    const/high16 v4, 0x40e80000    # 7.25f

    .line 156
    .line 157
    const/high16 v6, 0x41700000    # 15.0f

    .line 158
    .line 159
    invoke-static {v12, v4, v6, v0, v2}, Lm/b;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v17, 0x41140000    # 9.25f

    .line 163
    .line 164
    const/high16 v18, 0x40000000    # 2.0f

    .line 165
    .line 166
    const/high16 v13, 0x41000000    # 8.0f

    .line 167
    .line 168
    const v14, 0x4023d70a    # 2.56f

    .line 169
    .line 170
    .line 171
    const v15, 0x4108f5c3    # 8.56f

    .line 172
    .line 173
    .line 174
    const/high16 v16, 0x40000000    # 2.0f

    .line 175
    .line 176
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 177
    .line 178
    .line 179
    const v0, 0x3f0f5c29    # 0.56f

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 183
    .line 184
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x3f800000    # 1.0f

    .line 188
    .line 189
    const/high16 v2, 0x41400000    # 12.0f

    .line 190
    .line 191
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 192
    .line 193
    invoke-static {v12, v2, v0, v4}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 194
    .line 195
    .line 196
    const/high16 v17, 0x414c0000    # 12.75f

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    const/high16 v13, 0x41380000    # 11.5f

    .line 201
    .line 202
    const v14, 0x3f0f5c29    # 0.56f

    .line 203
    .line 204
    .line 205
    const v15, 0x4140f5c3    # 12.06f

    .line 206
    .line 207
    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v0, 0x41600000    # 14.0f

    .line 214
    .line 215
    const v2, 0x3f0f5c29    # 0.56f

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v0, v2, v0, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v0, 0x40300000    # 2.75f

    .line 222
    .line 223
    const/high16 v2, 0x3f800000    # 1.0f

    .line 224
    .line 225
    const/high16 v4, 0x41400000    # 12.0f

    .line 226
    .line 227
    invoke-static {v12, v4, v2, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v17, 0x3fa00000    # 1.25f

    .line 231
    .line 232
    const/high16 v18, -0x40600000    # -1.25f

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const v14, -0x40cf5c29    # -0.69f

    .line 236
    .line 237
    .line 238
    const v15, 0x3f0f5c29    # 0.56f

    .line 239
    .line 240
    .line 241
    const/high16 v16, -0x40600000    # -1.25f

    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const/high16 v18, 0x3fa00000    # 1.25f

    .line 247
    .line 248
    const v13, 0x3f30a3d7    # 0.69f

    .line 249
    .line 250
    .line 251
    const/4 v14, 0x0

    .line 252
    const/high16 v15, 0x3fa00000    # 1.25f

    .line 253
    .line 254
    const v16, 0x3f0f5c29    # 0.56f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const/high16 v0, 0x40b80000    # 5.75f

    .line 261
    .line 262
    invoke-static {v12, v4, v2, v0}, Lm/b;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v18, -0x40600000    # -1.25f

    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const v14, -0x40cf5c29    # -0.69f

    .line 269
    .line 270
    .line 271
    const v15, 0x3f0f5c29    # 0.56f

    .line 272
    .line 273
    .line 274
    const/high16 v16, -0x40600000    # -1.25f

    .line 275
    .line 276
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 277
    .line 278
    .line 279
    const v0, 0x40a1eb85    # 5.06f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x41a80000    # 21.0f

    .line 283
    .line 284
    const/high16 v4, 0x40b80000    # 5.75f

    .line 285
    .line 286
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 287
    .line 288
    .line 289
    const/high16 v0, 0x41800000    # 16.0f

    .line 290
    .line 291
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const/high16 v17, 0x41500000    # 13.0f

    .line 295
    .line 296
    const/high16 v18, 0x41c00000    # 24.0f

    .line 297
    .line 298
    const/high16 v13, 0x41a80000    # 21.0f

    .line 299
    .line 300
    const v14, 0x41a35c29    # 20.42f

    .line 301
    .line 302
    .line 303
    const v15, 0x418b5c29    # 17.42f

    .line 304
    .line 305
    .line 306
    const/high16 v16, 0x41c00000    # 24.0f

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
    sput-object v0, Landroidx/compose/material/icons/filled/BackHandKt;->_backHand:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 345
    .line 346
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    return-object v0
.end method
