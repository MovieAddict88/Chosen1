.class public final Landroidx/compose/material/icons/rounded/_360Kt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static __360:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final get_360(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/_360Kt;->__360:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded._360"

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
    const/high16 v2, 0x40e00000    # 7.0f

    .line 68
    .line 69
    invoke-static {v0, v2}, Lm/b;->a(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const/high16 v17, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/high16 v18, 0x41400000    # 12.0f

    .line 76
    .line 77
    const v13, 0x40cf5c29    # 6.48f

    .line 78
    .line 79
    .line 80
    const/high16 v14, 0x40e00000    # 7.0f

    .line 81
    .line 82
    const/high16 v15, 0x40000000    # 2.0f

    .line 83
    .line 84
    const v16, 0x4113d70a    # 9.24f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 88
    .line 89
    .line 90
    const/high16 v17, 0x40e00000    # 7.0f

    .line 91
    .line 92
    const v18, 0x4098a3d7    # 4.77f

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const v14, 0x400f5c29    # 2.24f

    .line 97
    .line 98
    .line 99
    const v15, 0x403c28f6    # 2.94f

    .line 100
    .line 101
    .line 102
    const v16, 0x408428f6    # 4.13f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v0, 0x400147ae    # 2.02f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v17, 0x3f59999a    # 0.85f

    .line 115
    .line 116
    .line 117
    const v18, 0x3eb33333    # 0.35f

    .line 118
    .line 119
    .line 120
    const v14, 0x3ee66666    # 0.45f

    .line 121
    .line 122
    .line 123
    const v15, 0x3f0a3d71    # 0.54f

    .line 124
    .line 125
    .line 126
    const v16, 0x3f2b851f    # 0.67f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 130
    .line 131
    .line 132
    const v0, 0x40328f5c    # 2.79f

    .line 133
    .line 134
    .line 135
    const v2, -0x3fcd70a4    # -2.79f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 139
    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    const v18, -0x40ca3d71    # -0.71f

    .line 144
    .line 145
    .line 146
    const v13, 0x3e4ccccd    # 0.2f

    .line 147
    .line 148
    .line 149
    const v14, -0x41b33333    # -0.2f

    .line 150
    .line 151
    .line 152
    const v15, 0x3e4ccccd    # 0.2f

    .line 153
    .line 154
    .line 155
    const v16, -0x40fd70a4    # -0.51f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 159
    .line 160
    .line 161
    const v0, -0x3fcd70a4    # -2.79f

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12, v0, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 165
    .line 166
    .line 167
    const v17, -0x40a66666    # -0.85f

    .line 168
    .line 169
    .line 170
    const v18, 0x3eb851ec    # 0.36f

    .line 171
    .line 172
    .line 173
    const v13, -0x416147ae    # -0.31f

    .line 174
    .line 175
    .line 176
    const v14, -0x416147ae    # -0.31f

    .line 177
    .line 178
    .line 179
    const v15, -0x40a66666    # -0.85f

    .line 180
    .line 181
    .line 182
    const v16, -0x4247ae14    # -0.09f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 186
    .line 187
    .line 188
    const v0, 0x3fc28f5c    # 1.52f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 192
    .line 193
    .line 194
    const/high16 v17, -0x3f600000    # -5.0f

    .line 195
    .line 196
    const v18, -0x3fd147ae    # -2.73f

    .line 197
    .line 198
    .line 199
    const v13, -0x3fb66666    # -3.15f

    .line 200
    .line 201
    .line 202
    const v14, -0x40f0a3d7    # -0.56f

    .line 203
    .line 204
    .line 205
    const/high16 v15, -0x3f600000    # -5.0f

    .line 206
    .line 207
    const v16, -0x400ccccd    # -1.9f

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 211
    .line 212
    .line 213
    const/high16 v17, 0x41000000    # 8.0f

    .line 214
    .line 215
    const/high16 v18, -0x3fc00000    # -3.0f

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const v14, -0x407851ec    # -1.06f

    .line 219
    .line 220
    .line 221
    const v15, 0x40428f5c    # 3.04f

    .line 222
    .line 223
    .line 224
    const/high16 v16, -0x3fc00000    # -3.0f

    .line 225
    .line 226
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 227
    .line 228
    .line 229
    const v0, 0x3ff851ec    # 1.94f

    .line 230
    .line 231
    .line 232
    const/high16 v2, 0x40400000    # 3.0f

    .line 233
    .line 234
    const/high16 v4, 0x41000000    # 8.0f

    .line 235
    .line 236
    invoke-virtual {v12, v4, v0, v4, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 237
    .line 238
    .line 239
    const v17, -0x3fab851f    # -3.32f

    .line 240
    .line 241
    .line 242
    const v18, 0x4015c28f    # 2.34f

    .line 243
    .line 244
    .line 245
    const v14, 0x3f28f5c3    # 0.66f

    .line 246
    .line 247
    .line 248
    const v15, -0x40666666    # -1.2f

    .line 249
    .line 250
    .line 251
    const v16, 0x3fd70a3d    # 1.68f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    const v17, -0x40d1eb85    # -0.68f

    .line 258
    .line 259
    .line 260
    const v18, 0x3f70a3d7    # 0.94f

    .line 261
    .line 262
    .line 263
    const v13, -0x412e147b    # -0.41f

    .line 264
    .line 265
    .line 266
    const v14, 0x3e051eb8    # 0.13f

    .line 267
    .line 268
    .line 269
    const v15, -0x40d1eb85    # -0.68f

    .line 270
    .line 271
    .line 272
    const v16, 0x3f028f5c    # 0.51f

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const v17, 0x3fa3d70a    # 1.28f

    .line 279
    .line 280
    .line 281
    const v18, 0x3f75c28f    # 0.96f

    .line 282
    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    const v14, 0x3f2b851f    # 0.67f

    .line 286
    .line 287
    .line 288
    const v15, 0x3f266666    # 0.65f

    .line 289
    .line 290
    .line 291
    const v16, 0x3f947ae1    # 1.16f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 295
    .line 296
    .line 297
    const/high16 v17, 0x41b00000    # 22.0f

    .line 298
    .line 299
    const/high16 v18, 0x41400000    # 12.0f

    .line 300
    .line 301
    const v13, 0x41a0e148    # 20.11f

    .line 302
    .line 303
    .line 304
    const v14, 0x4175c28f    # 15.36f

    .line 305
    .line 306
    .line 307
    const/high16 v15, 0x41b00000    # 22.0f

    .line 308
    .line 309
    const v16, 0x415ca3d7    # 13.79f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const/high16 v17, -0x3ee00000    # -10.0f

    .line 316
    .line 317
    const/high16 v18, -0x3f600000    # -5.0f

    .line 318
    .line 319
    const/4 v13, 0x0

    .line 320
    const v14, -0x3fcf5c29    # -2.76f

    .line 321
    .line 322
    .line 323
    const v15, -0x3f70a3d7    # -4.48f

    .line 324
    .line 325
    .line 326
    const/high16 v16, -0x3f600000    # -5.0f

    .line 327
    .line 328
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/16 v16, 0x3800

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/high16 v6, 0x3f800000    # 1.0f

    .line 343
    .line 344
    const/high16 v8, 0x3f800000    # 1.0f

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const/high16 v9, 0x3f800000    # 1.0f

    .line 348
    .line 349
    const/high16 v12, 0x3f800000    # 1.0f

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/4 v15, 0x0

    .line 353
    const-string v4, ""

    .line 354
    .line 355
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sput-object v0, Landroidx/compose/material/icons/rounded/_360Kt;->__360:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v0
.end method

.method public static synthetic get_360$annotations(Landroidx/compose/material/icons/Icons$Rounded;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    return-void
.end method
