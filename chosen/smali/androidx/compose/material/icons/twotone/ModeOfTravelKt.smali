.class public final Landroidx/compose/material/icons/twotone/ModeOfTravelKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _modeOfTravel:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getModeOfTravel(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/ModeOfTravelKt;->_modeOfTravel:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.ModeOfTravel"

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
    const v0, 0x4174f5c3    # 15.31f

    .line 66
    .line 67
    .line 68
    const v2, 0x41973333    # 18.9f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const v17, -0x3fac28f6    # -3.31f

    .line 76
    .line 77
    .line 78
    const v18, 0x40466666    # 3.1f

    .line 79
    .line 80
    .line 81
    const v13, -0x408a3d71    # -0.96f

    .line 82
    .line 83
    .line 84
    const/high16 v14, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const v15, -0x3ffc28f6    # -2.06f

    .line 87
    .line 88
    .line 89
    const v16, 0x4001eb85    # 2.03f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 93
    .line 94
    .line 95
    const/high16 v17, -0x3f000000    # -8.0f

    .line 96
    .line 97
    const v18, -0x3ec33333    # -11.8f

    .line 98
    .line 99
    .line 100
    const v13, -0x3f5570a4    # -5.33f

    .line 101
    .line 102
    .line 103
    const v14, -0x3f6e6666    # -4.55f

    .line 104
    .line 105
    .line 106
    const/high16 v15, -0x3f000000    # -8.0f

    .line 107
    .line 108
    const v16, -0x3ef851ec    # -8.48f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const/high16 v17, 0x41400000    # 12.0f

    .line 115
    .line 116
    const/high16 v18, 0x40000000    # 2.0f

    .line 117
    .line 118
    const/high16 v13, 0x40800000    # 4.0f

    .line 119
    .line 120
    const v14, 0x40a70a3d    # 5.22f

    .line 121
    .line 122
    .line 123
    const v15, 0x40f9999a    # 7.8f

    .line 124
    .line 125
    .line 126
    const/high16 v16, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v17, 0x40ff0a3d    # 7.97f

    .line 132
    .line 133
    .line 134
    const/high16 v18, 0x40f00000    # 7.5f

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    const v15, 0x40f47ae1    # 7.64f

    .line 138
    .line 139
    .line 140
    const v16, 0x403ae148    # 2.92f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 144
    .line 145
    .line 146
    const v0, 0x4061eb85    # 3.53f

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41600000    # 14.0f

    .line 154
    .line 155
    const/high16 v2, 0x41980000    # 19.0f

    .line 156
    .line 157
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const/high16 v0, -0x3f700000    # -4.5f

    .line 161
    .line 162
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 163
    .line 164
    .line 165
    const v0, 0x405e147b    # 3.47f

    .line 166
    .line 167
    .line 168
    const/4 v2, 0x0

    .line 169
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 170
    .line 171
    .line 172
    const/high16 v17, 0x41400000    # 12.0f

    .line 173
    .line 174
    const/high16 v18, 0x40800000    # 4.0f

    .line 175
    .line 176
    const v13, 0x418d3333    # 17.65f

    .line 177
    .line 178
    .line 179
    const v14, 0x40c7ae14    # 6.24f

    .line 180
    .line 181
    .line 182
    const v15, 0x4172147b    # 15.13f

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x40800000    # 4.0f

    .line 186
    .line 187
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 188
    .line 189
    .line 190
    const/high16 v17, -0x3f400000    # -6.0f

    .line 191
    .line 192
    const v18, 0x40c66666    # 6.2f

    .line 193
    .line 194
    .line 195
    const v13, -0x3fa9999a    # -3.35f

    .line 196
    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/high16 v15, -0x3f400000    # -6.0f

    .line 200
    .line 201
    const v16, 0x40247ae1    # 2.57f

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 205
    .line 206
    .line 207
    const/high16 v17, 0x40c00000    # 6.0f

    .line 208
    .line 209
    const v18, 0x41123d71    # 9.14f

    .line 210
    .line 211
    .line 212
    const/4 v13, 0x0

    .line 213
    const v14, 0x4015c28f    # 2.34f

    .line 214
    .line 215
    .line 216
    const v15, 0x3ff9999a    # 1.95f

    .line 217
    .line 218
    .line 219
    const v16, 0x40ae147b    # 5.44f

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 223
    .line 224
    .line 225
    const v17, 0x3fe28f5c    # 1.77f

    .line 226
    .line 227
    .line 228
    const v18, -0x40251eb8    # -1.71f

    .line 229
    .line 230
    .line 231
    const v13, 0x3f23d70a    # 0.64f

    .line 232
    .line 233
    .line 234
    const v14, -0x40e8f5c3    # -0.59f

    .line 235
    .line 236
    .line 237
    const v15, 0x3f9d70a4    # 1.23f

    .line 238
    .line 239
    .line 240
    const v16, -0x406b851f    # -1.16f

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 244
    .line 245
    .line 246
    const v17, -0x4175c28f    # -0.27f

    .line 247
    .line 248
    .line 249
    const v18, -0x4070a3d7    # -1.12f

    .line 250
    .line 251
    .line 252
    const v13, -0x41d1eb85    # -0.17f

    .line 253
    .line 254
    .line 255
    const v14, -0x4151eb85    # -0.34f

    .line 256
    .line 257
    .line 258
    const v15, -0x4175c28f    # -0.27f

    .line 259
    .line 260
    .line 261
    const v16, -0x40c7ae14    # -0.72f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 265
    .line 266
    .line 267
    const/high16 v17, 0x40200000    # 2.5f

    .line 268
    .line 269
    const/high16 v18, -0x3fe00000    # -2.5f

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const v14, -0x404f5c29    # -1.38f

    .line 273
    .line 274
    .line 275
    const v15, 0x3f8f5c29    # 1.12f

    .line 276
    .line 277
    .line 278
    const/high16 v16, -0x3fe00000    # -2.5f

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 281
    .line 282
    .line 283
    const v0, 0x3f8f5c29    # 1.12f

    .line 284
    .line 285
    .line 286
    const/high16 v2, 0x40200000    # 2.5f

    .line 287
    .line 288
    invoke-virtual {v12, v2, v0, v2, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 289
    .line 290
    .line 291
    const v0, 0x418b0a3d    # 17.38f

    .line 292
    .line 293
    .line 294
    const/high16 v2, 0x41800000    # 16.0f

    .line 295
    .line 296
    const/high16 v4, 0x41980000    # 19.0f

    .line 297
    .line 298
    invoke-virtual {v12, v0, v4, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 299
    .line 300
    .line 301
    const v17, 0x4174f5c3    # 15.31f

    .line 302
    .line 303
    .line 304
    const v18, 0x41973333    # 18.9f

    .line 305
    .line 306
    .line 307
    const v13, 0x417c28f6    # 15.76f

    .line 308
    .line 309
    .line 310
    const/high16 v14, 0x41980000    # 19.0f

    .line 311
    .line 312
    const v15, 0x41787ae1    # 15.53f

    .line 313
    .line 314
    .line 315
    const v16, 0x4197c28f    # 18.97f

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const/16 v16, 0x3800

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    const/high16 v6, 0x3f800000    # 1.0f

    .line 333
    .line 334
    const/high16 v8, 0x3f800000    # 1.0f

    .line 335
    .line 336
    const/4 v7, 0x0

    .line 337
    const/high16 v9, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/high16 v12, 0x3f800000    # 1.0f

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    const/4 v14, 0x0

    .line 343
    const/4 v15, 0x0

    .line 344
    const-string v4, ""

    .line 345
    .line 346
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sput-object v0, Landroidx/compose/material/icons/twotone/ModeOfTravelKt;->_modeOfTravel:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 355
    .line 356
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v0
.end method
