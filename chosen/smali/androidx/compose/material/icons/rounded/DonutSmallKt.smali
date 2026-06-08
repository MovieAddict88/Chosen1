.class public final Landroidx/compose/material/icons/rounded/DonutSmallKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getDonutSmall(Landroidx/compose/material/icons/Icons$Rounded;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/rounded/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Rounded.DonutSmall"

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
    const/high16 v0, 0x41300000    # 11.0f

    .line 66
    .line 67
    const v2, 0x418d1eb8    # 17.64f

    .line 68
    .line 69
    .line 70
    const v4, 0x404b851f    # 3.18f

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v4, v2}, Lg2/a;->w(FFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    const v17, -0x40651eb8    # -1.21f

    .line 78
    .line 79
    .line 80
    const v18, 0x3f7ae148    # 0.98f

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    const v14, 0x3f23d70a    # 0.64f

    .line 85
    .line 86
    .line 87
    const v15, -0x40e8f5c3    # -0.59f

    .line 88
    .line 89
    .line 90
    const v16, 0x3f8f5c29    # 1.12f

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 94
    .line 95
    .line 96
    const/high16 v17, 0x40000000    # 2.0f

    .line 97
    .line 98
    const/high16 v18, 0x41400000    # 12.0f

    .line 99
    .line 100
    const v13, 0x40aa3d71    # 5.32f

    .line 101
    .line 102
    .line 103
    const v14, 0x41a66666    # 20.8f

    .line 104
    .line 105
    .line 106
    const/high16 v15, 0x40000000    # 2.0f

    .line 107
    .line 108
    const v16, 0x418651ec    # 16.79f

    .line 109
    .line 110
    .line 111
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 112
    .line 113
    .line 114
    const v0, 0x40f947ae    # 7.79f

    .line 115
    .line 116
    .line 117
    const v2, -0x3ee33333    # -9.8f

    .line 118
    .line 119
    .line 120
    const v4, 0x40547ae1    # 3.32f

    .line 121
    .line 122
    .line 123
    const v6, -0x3ef33333    # -8.8f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v12, v4, v6, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 127
    .line 128
    .line 129
    const v17, 0x3f9ae148    # 1.21f

    .line 130
    .line 131
    .line 132
    const v18, 0x3f7ae148    # 0.98f

    .line 133
    .line 134
    .line 135
    const v13, 0x3f1eb852    # 0.62f

    .line 136
    .line 137
    .line 138
    const v14, -0x41f0a3d7    # -0.14f

    .line 139
    .line 140
    .line 141
    const v15, 0x3f9ae148    # 1.21f

    .line 142
    .line 143
    .line 144
    const v16, 0x3eae147b    # 0.34f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 148
    .line 149
    .line 150
    const v0, 0x40d9eb85    # 6.81f

    .line 151
    .line 152
    .line 153
    const v2, 0x41507ae1    # 13.03f

    .line 154
    .line 155
    .line 156
    const v4, 0x404b851f    # 3.18f

    .line 157
    .line 158
    .line 159
    invoke-static {v12, v2, v4, v0}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 160
    .line 161
    .line 162
    const/high16 v17, 0x3f800000    # 1.0f

    .line 163
    .line 164
    const/high16 v18, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const v14, 0x3f0ccccd    # 0.55f

    .line 168
    .line 169
    .line 170
    const v15, 0x3ee66666    # 0.45f

    .line 171
    .line 172
    .line 173
    const/high16 v16, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 176
    .line 177
    .line 178
    const v0, 0x40d947ae    # 6.79f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 182
    .line 183
    .line 184
    const v17, 0x3f7ae148    # 0.98f

    .line 185
    .line 186
    .line 187
    const v18, -0x4063d70a    # -1.22f

    .line 188
    .line 189
    .line 190
    const v13, 0x3f23d70a    # 0.64f

    .line 191
    .line 192
    .line 193
    const/4 v14, 0x0

    .line 194
    const v15, 0x3f8f5c29    # 1.12f

    .line 195
    .line 196
    .line 197
    const v16, -0x40e8f5c3    # -0.59f

    .line 198
    .line 199
    .line 200
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 201
    .line 202
    .line 203
    const v17, -0x3f0e6666    # -7.55f

    .line 204
    .line 205
    .line 206
    const v18, -0x3f0dc28f    # -7.57f

    .line 207
    .line 208
    .line 209
    const v13, -0x40a66666    # -0.85f

    .line 210
    .line 211
    .line 212
    const v14, -0x3f8f5c29    # -3.76f

    .line 213
    .line 214
    .line 215
    const v15, -0x3f8ccccd    # -3.8f

    .line 216
    .line 217
    .line 218
    const v16, -0x3f28f5c3    # -6.72f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 222
    .line 223
    .line 224
    const v17, -0x4063d70a    # -1.22f

    .line 225
    .line 226
    .line 227
    const v18, 0x3f7ae148    # 0.98f

    .line 228
    .line 229
    .line 230
    const v13, -0x40deb852    # -0.63f

    .line 231
    .line 232
    .line 233
    const v14, -0x41f0a3d7    # -0.14f

    .line 234
    .line 235
    .line 236
    const v15, -0x4063d70a    # -1.22f

    .line 237
    .line 238
    .line 239
    const v16, 0x3eae147b    # 0.34f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const v0, 0x416028f6    # 14.01f

    .line 246
    .line 247
    .line 248
    const v2, 0x40d9eb85    # 6.81f

    .line 249
    .line 250
    .line 251
    const v4, 0x41507ae1    # 13.03f

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v4, v0, v2}, Lm/c;->v(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 255
    .line 256
    .line 257
    const v17, 0x3f9c28f6    # 1.22f

    .line 258
    .line 259
    .line 260
    const/4 v13, 0x0

    .line 261
    const v14, 0x3f23d70a    # 0.64f

    .line 262
    .line 263
    .line 264
    const v15, 0x3f170a3d    # 0.59f

    .line 265
    .line 266
    .line 267
    const v16, 0x3f8f5c29    # 1.12f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 271
    .line 272
    .line 273
    const v17, 0x40f1eb85    # 7.56f

    .line 274
    .line 275
    .line 276
    const v18, -0x3f0d70a4    # -7.58f

    .line 277
    .line 278
    .line 279
    const v13, 0x4070a3d7    # 3.76f

    .line 280
    .line 281
    .line 282
    const v14, -0x40a66666    # -0.85f

    .line 283
    .line 284
    .line 285
    const v15, 0x40d6b852    # 6.71f

    .line 286
    .line 287
    .line 288
    const v16, -0x3f8b851f    # -3.82f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 292
    .line 293
    .line 294
    const v17, -0x40851eb8    # -0.98f

    .line 295
    .line 296
    .line 297
    const v18, -0x4063d70a    # -1.22f

    .line 298
    .line 299
    .line 300
    const v13, 0x3e0f5c29    # 0.14f

    .line 301
    .line 302
    .line 303
    const v14, -0x40e147ae    # -0.62f

    .line 304
    .line 305
    .line 306
    const v15, -0x414ccccd    # -0.35f

    .line 307
    .line 308
    .line 309
    const v16, -0x4063d70a    # -1.22f

    .line 310
    .line 311
    .line 312
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 313
    .line 314
    .line 315
    const v0, -0x3f26b852    # -6.79f

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 319
    .line 320
    .line 321
    const v17, -0x407eb852    # -1.01f

    .line 322
    .line 323
    .line 324
    const v18, 0x3f8147ae    # 1.01f

    .line 325
    .line 326
    .line 327
    const v13, -0x40f0a3d7    # -0.56f

    .line 328
    .line 329
    .line 330
    const v14, 0x3c23d70a    # 0.01f

    .line 331
    .line 332
    .line 333
    const v15, -0x407eb852    # -1.01f

    .line 334
    .line 335
    .line 336
    const v16, 0x3eeb851f    # 0.46f

    .line 337
    .line 338
    .line 339
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const/16 v16, 0x3800

    .line 350
    .line 351
    const/16 v17, 0x0

    .line 352
    .line 353
    const/high16 v6, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const/high16 v8, 0x3f800000    # 1.0f

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    const/high16 v9, 0x3f800000    # 1.0f

    .line 359
    .line 360
    const/high16 v12, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v13, 0x0

    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const-string v4, ""

    .line 366
    .line 367
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sput-object v0, Landroidx/compose/material/icons/rounded/DonutSmallKt;->_donutSmall:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 376
    .line 377
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v0
.end method
