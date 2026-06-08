.class public final Landroidx/compose/material/icons/filled/TranscribeKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getTranscribe(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 19

    .line 1
    sget-object v0, Landroidx/compose/material/icons/filled/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "Filled.Transcribe"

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
    const v0, 0x3fd0a3d7    # 1.63f

    .line 66
    .line 67
    .line 68
    const v2, -0x402f5c29    # -1.63f

    .line 69
    .line 70
    .line 71
    const/high16 v4, 0x41800000    # 16.0f

    .line 72
    .line 73
    const v6, 0x418f70a4    # 17.93f

    .line 74
    .line 75
    .line 76
    invoke-static {v6, v4, v0, v2}, Lm/a;->b(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const v18, -0x3ed428f6    # -10.74f

    .line 83
    .line 84
    .line 85
    const v13, -0x3fceb852    # -2.77f

    .line 86
    .line 87
    .line 88
    const v14, -0x3fbeb852    # -3.02f

    .line 89
    .line 90
    .line 91
    const v15, -0x3fceb852    # -2.77f

    .line 92
    .line 93
    .line 94
    const v16, -0x3f0e147b    # -7.56f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x40000000    # 2.0f

    .line 101
    .line 102
    const v2, 0x418f70a4    # 17.93f

    .line 103
    .line 104
    .line 105
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 106
    .line 107
    .line 108
    const v17, 0x418f70a4    # 17.93f

    .line 109
    .line 110
    .line 111
    const/high16 v18, 0x41800000    # 16.0f

    .line 112
    .line 113
    const v13, 0x41607ae1    # 14.03f

    .line 114
    .line 115
    .line 116
    const v14, 0x40bc7ae1    # 5.89f

    .line 117
    .line 118
    .line 119
    const v15, 0x416051ec    # 14.02f

    .line 120
    .line 121
    .line 122
    const v16, 0x413f3333    # 11.95f

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 129
    .line 130
    .line 131
    const v0, 0x412f3333    # 10.95f

    .line 132
    .line 133
    .line 134
    const v2, 0x41b75c29    # 22.92f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 138
    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const v18, -0x3f870a3d    # -3.89f

    .line 143
    .line 144
    .line 145
    const v13, -0x40a8f5c3    # -0.84f

    .line 146
    .line 147
    .line 148
    const v14, -0x4068f5c3    # -1.18f

    .line 149
    .line 150
    .line 151
    const v15, -0x40a8f5c3    # -0.84f

    .line 152
    .line 153
    .line 154
    const v16, -0x3fd28f5c    # -2.71f

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 158
    .line 159
    .line 160
    const v0, -0x4028f5c3    # -1.68f

    .line 161
    .line 162
    .line 163
    const v2, -0x4027ae14    # -1.69f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 167
    .line 168
    .line 169
    const v18, 0x40e8a3d7    # 7.27f

    .line 170
    .line 171
    .line 172
    const v13, -0x3ffeb852    # -2.02f

    .line 173
    .line 174
    .line 175
    const v14, 0x400147ae    # 2.02f

    .line 176
    .line 177
    .line 178
    const v15, -0x3ffeb852    # -2.02f

    .line 179
    .line 180
    .line 181
    const v16, 0x40a23d71    # 5.07f

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x41500000    # 13.0f

    .line 188
    .line 189
    const/high16 v2, 0x41100000    # 9.0f

    .line 190
    .line 191
    const v4, 0x412f3333    # 10.95f

    .line 192
    .line 193
    .line 194
    const v6, 0x41b75c29    # 22.92f

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v6, v4, v2, v0}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 198
    .line 199
    .line 200
    const/high16 v17, 0x40800000    # 4.0f

    .line 201
    .line 202
    const/high16 v18, -0x3f800000    # -4.0f

    .line 203
    .line 204
    const v13, 0x400d70a4    # 2.21f

    .line 205
    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const/high16 v15, 0x40800000    # 4.0f

    .line 209
    .line 210
    const v16, -0x401ae148    # -1.79f

    .line 211
    .line 212
    .line 213
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 214
    .line 215
    .line 216
    const/high16 v17, -0x3f800000    # -4.0f

    .line 217
    .line 218
    const/4 v13, 0x0

    .line 219
    const v14, -0x3ff28f5c    # -2.21f

    .line 220
    .line 221
    .line 222
    const v15, -0x401ae148    # -1.79f

    .line 223
    .line 224
    .line 225
    const/high16 v16, -0x3f800000    # -4.0f

    .line 226
    .line 227
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 228
    .line 229
    .line 230
    const v0, 0x40d947ae    # 6.79f

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x40a00000    # 5.0f

    .line 234
    .line 235
    const/high16 v4, 0x41100000    # 9.0f

    .line 236
    .line 237
    invoke-virtual {v12, v2, v0, v2, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveTo(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 238
    .line 239
    .line 240
    const/high16 v17, 0x41100000    # 9.0f

    .line 241
    .line 242
    const/high16 v18, 0x41500000    # 13.0f

    .line 243
    .line 244
    const/high16 v13, 0x40a00000    # 5.0f

    .line 245
    .line 246
    const v14, 0x41335c29    # 11.21f

    .line 247
    .line 248
    .line 249
    const v15, 0x40d947ae    # 6.79f

    .line 250
    .line 251
    .line 252
    const/high16 v16, 0x41500000    # 13.0f

    .line 253
    .line 254
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 258
    .line 259
    .line 260
    const v0, 0x41763d71    # 15.39f

    .line 261
    .line 262
    .line 263
    const v2, 0x4178f5c3    # 15.56f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 267
    .line 268
    .line 269
    const/high16 v18, 0x41600000    # 14.0f

    .line 270
    .line 271
    const v13, 0x415b5c29    # 13.71f

    .line 272
    .line 273
    .line 274
    const v14, 0x416b3333    # 14.7f

    .line 275
    .line 276
    .line 277
    const v15, 0x41387ae1    # 11.53f

    .line 278
    .line 279
    .line 280
    const/high16 v16, 0x41600000    # 14.0f

    .line 281
    .line 282
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 283
    .line 284
    .line 285
    const v17, -0x3f33851f    # -6.39f

    .line 286
    .line 287
    .line 288
    const v18, 0x3fc7ae14    # 1.56f

    .line 289
    .line 290
    .line 291
    const v13, -0x3fde147b    # -2.53f

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x0

    .line 295
    const v15, -0x3f6947ae    # -4.71f

    .line 296
    .line 297
    .line 298
    const v16, 0x3f333333    # 0.7f

    .line 299
    .line 300
    .line 301
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 302
    .line 303
    .line 304
    const/high16 v17, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const v18, 0x4191c28f    # 18.22f

    .line 307
    .line 308
    .line 309
    const v13, 0x3fce147b    # 1.61f

    .line 310
    .line 311
    .line 312
    const v14, 0x41808f5c    # 16.07f

    .line 313
    .line 314
    .line 315
    const/high16 v15, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const v16, 0x4188cccd    # 17.1f

    .line 318
    .line 319
    .line 320
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 321
    .line 322
    .line 323
    const/high16 v0, 0x41a80000    # 21.0f

    .line 324
    .line 325
    const v2, -0x3fce147b    # -2.78f

    .line 326
    .line 327
    .line 328
    const/high16 v4, 0x41800000    # 16.0f

    .line 329
    .line 330
    invoke-static {v12, v0, v4, v2}, Ln/a;->A(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 331
    .line 332
    .line 333
    const v17, 0x41763d71    # 15.39f

    .line 334
    .line 335
    .line 336
    const v18, 0x4178f5c3    # 15.56f

    .line 337
    .line 338
    .line 339
    const/high16 v13, 0x41880000    # 17.0f

    .line 340
    .line 341
    const v14, 0x4188cccd    # 17.1f

    .line 342
    .line 343
    .line 344
    const v15, 0x41831eb8    # 16.39f

    .line 345
    .line 346
    .line 347
    const v16, 0x41808f5c    # 16.07f

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/vector/PathBuilder;->getNodes()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/16 v16, 0x3800

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/high16 v6, 0x3f800000    # 1.0f

    .line 365
    .line 366
    const/high16 v8, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/high16 v9, 0x3f800000    # 1.0f

    .line 370
    .line 371
    const/high16 v12, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v13, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    const/4 v15, 0x0

    .line 376
    const-string v4, ""

    .line 377
    .line 378
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    sput-object v0, Landroidx/compose/material/icons/filled/TranscribeKt;->_transcribe:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 387
    .line 388
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    return-object v0
.end method
