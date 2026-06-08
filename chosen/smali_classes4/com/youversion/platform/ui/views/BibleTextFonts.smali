.class public final Lcom/youversion/platform/ui/views/BibleTextFonts;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/font/FontFamily;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/font/FontFamily;J)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string v1, "fontFamily"

    .line 6
    .line 7
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v9, v0, Lcom/youversion/platform/ui/views/BibleTextFonts;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 14
    .line 15
    move-wide/from16 v1, p2

    .line 16
    .line 17
    iput-wide v1, v0, Lcom/youversion/platform/ui/views/BibleTextFonts;->b:J

    .line 18
    .line 19
    sget-object v3, Lcom/youversion/platform/ui/views/BibleTextFontOption;->h:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 20
    .line 21
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    float-to-double v6, v6

    .line 33
    const-wide v24, 0x3ff3333333333333L    # 1.2

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    mul-double v6, v6, v24

    .line 39
    .line 40
    double-to-float v6, v6

    .line 41
    invoke-static {v4, v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 46
    .line 47
    const v22, 0xffdd

    .line 48
    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    move-object v6, v3

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    move-object v7, v6

    .line 56
    const/4 v6, 0x0

    .line 57
    move-object v8, v7

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v10, v8

    .line 60
    const/4 v8, 0x0

    .line 61
    move-object v11, v10

    .line 62
    const/4 v10, 0x0

    .line 63
    move-object v13, v11

    .line 64
    const-wide/16 v11, 0x0

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    const/4 v13, 0x0

    .line 68
    move-object v15, v14

    .line 69
    const/4 v14, 0x0

    .line 70
    move-object/from16 v16, v15

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    move-object/from16 v18, v16

    .line 74
    .line 75
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    move-object/from16 v19, v18

    .line 78
    .line 79
    const/16 v18, 0x0

    .line 80
    .line 81
    move-object/from16 v20, v19

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    move-object/from16 v21, v20

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    move-object/from16 v26, v21

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    move-object/from16 v0, v26

    .line 94
    .line 95
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lkotlin/Pair;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->i:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 104
    .line 105
    sget-object v26, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 106
    .line 107
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    move v3, v1

    .line 112
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 113
    .line 114
    invoke-static {v3}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const v22, 0xffd5

    .line 119
    .line 120
    .line 121
    move-object v4, v2

    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    move-object/from16 v27, v4

    .line 125
    .line 126
    move-wide/from16 v4, p2

    .line 127
    .line 128
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lkotlin/Pair;

    .line 132
    .line 133
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->j:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 137
    .line 138
    sget-object v28, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 139
    .line 140
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 145
    .line 146
    const v22, 0xffd9

    .line 147
    .line 148
    .line 149
    move-object v4, v2

    .line 150
    const-wide/16 v2, 0x0

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    move-object/from16 v29, v4

    .line 154
    .line 155
    move-wide/from16 v4, p2

    .line 156
    .line 157
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->k:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 166
    .line 167
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v3

    .line 174
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    float-to-double v5, v1

    .line 179
    const-wide v7, 0x3fe6666666666666L    # 0.7

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    mul-double/2addr v5, v7

    .line 185
    double-to-float v1, v5

    .line 186
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 191
    .line 192
    const v22, 0xff9d

    .line 193
    .line 194
    .line 195
    move-object v6, v2

    .line 196
    const-wide/16 v2, 0x0

    .line 197
    .line 198
    move-object v7, v6

    .line 199
    const/4 v6, 0x0

    .line 200
    move-object v8, v7

    .line 201
    const/4 v7, 0x0

    .line 202
    move-object v9, v8

    .line 203
    const/4 v8, 0x0

    .line 204
    const-string v10, "c2sc on, smcp on"

    .line 205
    .line 206
    move-object/from16 v30, v9

    .line 207
    .line 208
    move-object/from16 v9, p1

    .line 209
    .line 210
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lkotlin/Pair;

    .line 214
    .line 215
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->l:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 219
    .line 220
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 221
    .line 222
    move-object v4, v2

    .line 223
    const-wide/16 v2, 0x0

    .line 224
    .line 225
    const-string v10, "c2sc on, smcp on"

    .line 226
    .line 227
    move-object/from16 v31, v4

    .line 228
    .line 229
    move-wide/from16 v4, p2

    .line 230
    .line 231
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lkotlin/Pair;

    .line 235
    .line 236
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->m:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 240
    .line 241
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 242
    .line 243
    .line 244
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    float-to-double v5, v1

    .line 253
    mul-double v5, v5, v24

    .line 254
    .line 255
    double-to-float v1, v5

    .line 256
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 265
    .line 266
    const v22, 0xffd9

    .line 267
    .line 268
    .line 269
    move-object v7, v2

    .line 270
    const-wide/16 v2, 0x0

    .line 271
    .line 272
    move-object v8, v7

    .line 273
    const/4 v7, 0x0

    .line 274
    move-object v9, v8

    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object/from16 v24, v9

    .line 278
    .line 279
    move-object/from16 v9, p1

    .line 280
    .line 281
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lkotlin/Pair;

    .line 285
    .line 286
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->n:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 290
    .line 291
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    move v3, v1

    .line 296
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 297
    .line 298
    invoke-static {v3}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const v22, 0xffd5

    .line 303
    .line 304
    .line 305
    move-object v4, v2

    .line 306
    const-wide/16 v2, 0x0

    .line 307
    .line 308
    const/4 v6, 0x0

    .line 309
    move-object/from16 v25, v4

    .line 310
    .line 311
    move-wide/from16 v4, p2

    .line 312
    .line 313
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 314
    .line 315
    .line 316
    new-instance v2, Lkotlin/Pair;

    .line 317
    .line 318
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->o:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 322
    .line 323
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 324
    .line 325
    .line 326
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v3

    .line 330
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    float-to-double v5, v1

    .line 335
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    mul-double/2addr v5, v7

    .line 341
    double-to-float v1, v5

    .line 342
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getMedium()Landroidx/compose/ui/text/font/FontWeight;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    move v3, v1

    .line 355
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 356
    .line 357
    invoke-static {v3}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    const v22, 0xffd1

    .line 362
    .line 363
    .line 364
    move-object v8, v2

    .line 365
    const-wide/16 v2, 0x0

    .line 366
    .line 367
    move-object v9, v8

    .line 368
    const/4 v8, 0x0

    .line 369
    move-object/from16 v26, v9

    .line 370
    .line 371
    move-object/from16 v9, p1

    .line 372
    .line 373
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lkotlin/Pair;

    .line 377
    .line 378
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->p:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 382
    .line 383
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 384
    .line 385
    .line 386
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    float-to-double v5, v1

    .line 395
    const-wide v32, 0x3ff199999999999aL    # 1.1

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    mul-double v5, v5, v32

    .line 401
    .line 402
    double-to-float v1, v5

    .line 403
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 404
    .line 405
    .line 406
    move-result-wide v4

    .line 407
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 412
    .line 413
    const v22, 0xffd9

    .line 414
    .line 415
    .line 416
    move-object v7, v2

    .line 417
    const-wide/16 v2, 0x0

    .line 418
    .line 419
    move-object v8, v7

    .line 420
    const/4 v7, 0x0

    .line 421
    move-object v9, v8

    .line 422
    const/4 v8, 0x0

    .line 423
    move-object/from16 v34, v9

    .line 424
    .line 425
    move-object/from16 v9, p1

    .line 426
    .line 427
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lkotlin/Pair;

    .line 431
    .line 432
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->q:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 436
    .line 437
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 438
    .line 439
    .line 440
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    float-to-double v5, v1

    .line 449
    mul-double v5, v5, v32

    .line 450
    .line 451
    double-to-float v1, v5

    .line 452
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 453
    .line 454
    .line 455
    move-result-wide v4

    .line 456
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 461
    .line 462
    move-object v7, v2

    .line 463
    const-wide/16 v2, 0x0

    .line 464
    .line 465
    move-object v8, v7

    .line 466
    const/4 v7, 0x0

    .line 467
    move-object v9, v8

    .line 468
    const/4 v8, 0x0

    .line 469
    move-object/from16 v35, v9

    .line 470
    .line 471
    move-object/from16 v9, p1

    .line 472
    .line 473
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 474
    .line 475
    .line 476
    new-instance v2, Lkotlin/Pair;

    .line 477
    .line 478
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->r:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 482
    .line 483
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 484
    .line 485
    .line 486
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    float-to-double v5, v1

    .line 495
    mul-double v5, v5, v32

    .line 496
    .line 497
    double-to-float v1, v5

    .line 498
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 499
    .line 500
    .line 501
    move-result-wide v4

    .line 502
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    new-instance v1, Landroidx/compose/ui/text/SpanStyle;

    .line 507
    .line 508
    move-object v7, v2

    .line 509
    const-wide/16 v2, 0x0

    .line 510
    .line 511
    move-object v8, v7

    .line 512
    const/4 v7, 0x0

    .line 513
    move-object v9, v8

    .line 514
    const/4 v8, 0x0

    .line 515
    move-object/from16 v28, v9

    .line 516
    .line 517
    move-object/from16 v9, p1

    .line 518
    .line 519
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 520
    .line 521
    .line 522
    new-instance v2, Lkotlin/Pair;

    .line 523
    .line 524
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    sget-object v0, Lcom/youversion/platform/ui/views/BibleTextFontOption;->s:Lcom/youversion/platform/ui/views/BibleTextFontOption;

    .line 528
    .line 529
    sget-object v1, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 530
    .line 531
    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontFamily$Companion;->getSansSerif()Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 532
    .line 533
    .line 534
    move-result-object v44

    .line 535
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 536
    .line 537
    .line 538
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 539
    .line 540
    .line 541
    move-result-wide v3

    .line 542
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    float-to-double v5, v1

    .line 547
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    mul-double/2addr v5, v7

    .line 553
    double-to-float v1, v5

    .line 554
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 555
    .line 556
    .line 557
    move-result-wide v39

    .line 558
    new-instance v36, Landroidx/compose/ui/text/SpanStyle;

    .line 559
    .line 560
    const v57, 0xffdd

    .line 561
    .line 562
    .line 563
    const/16 v58, 0x0

    .line 564
    .line 565
    const-wide/16 v37, 0x0

    .line 566
    .line 567
    const/16 v41, 0x0

    .line 568
    .line 569
    const/16 v42, 0x0

    .line 570
    .line 571
    const/16 v43, 0x0

    .line 572
    .line 573
    const/16 v45, 0x0

    .line 574
    .line 575
    const-wide/16 v46, 0x0

    .line 576
    .line 577
    const/16 v48, 0x0

    .line 578
    .line 579
    const/16 v49, 0x0

    .line 580
    .line 581
    const/16 v50, 0x0

    .line 582
    .line 583
    const-wide/16 v51, 0x0

    .line 584
    .line 585
    const/16 v53, 0x0

    .line 586
    .line 587
    const/16 v54, 0x0

    .line 588
    .line 589
    const/16 v55, 0x0

    .line 590
    .line 591
    const/16 v56, 0x0

    .line 592
    .line 593
    invoke-direct/range {v36 .. v58}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, v36

    .line 597
    .line 598
    new-instance v3, Lkotlin/Pair;

    .line 599
    .line 600
    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    const/16 v0, 0xc

    .line 604
    .line 605
    new-array v0, v0, [Lkotlin/Pair;

    .line 606
    .line 607
    const/4 v1, 0x0

    .line 608
    aput-object v27, v0, v1

    .line 609
    .line 610
    const/4 v1, 0x1

    .line 611
    aput-object v29, v0, v1

    .line 612
    .line 613
    const/4 v1, 0x2

    .line 614
    aput-object v30, v0, v1

    .line 615
    .line 616
    const/4 v1, 0x3

    .line 617
    aput-object v31, v0, v1

    .line 618
    .line 619
    const/4 v1, 0x4

    .line 620
    aput-object v24, v0, v1

    .line 621
    .line 622
    const/4 v1, 0x5

    .line 623
    aput-object v25, v0, v1

    .line 624
    .line 625
    const/4 v1, 0x6

    .line 626
    aput-object v26, v0, v1

    .line 627
    .line 628
    const/4 v1, 0x7

    .line 629
    aput-object v34, v0, v1

    .line 630
    .line 631
    const/16 v1, 0x8

    .line 632
    .line 633
    aput-object v35, v0, v1

    .line 634
    .line 635
    const/16 v1, 0x9

    .line 636
    .line 637
    aput-object v28, v0, v1

    .line 638
    .line 639
    const/16 v1, 0xa

    .line 640
    .line 641
    aput-object v2, v0, v1

    .line 642
    .line 643
    const/16 v1, 0xb

    .line 644
    .line 645
    aput-object v3, v0, v1

    .line 646
    .line 647
    invoke-static {v0}, Lkotlin/collections/MapsKt;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    move-object/from16 v1, p0

    .line 652
    .line 653
    iput-object v0, v1, Lcom/youversion/platform/ui/views/BibleTextFonts;->c:Ljava/lang/Object;

    .line 654
    .line 655
    sget-object v0, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 656
    .line 657
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getSuperscript-y9eOQZs()F

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    iput v0, v1, Lcom/youversion/platform/ui/views/BibleTextFonts;->d:F

    .line 662
    .line 663
    const v0, 0x3f333333    # 0.7f

    .line 664
    .line 665
    .line 666
    iput v0, v1, Lcom/youversion/platform/ui/views/BibleTextFonts;->e:F

    .line 667
    .line 668
    return-void
.end method


# virtual methods
.method public final a(Lcom/youversion/platform/ui/views/BibleTextFontOption;)Landroidx/compose/ui/text/SpanStyle;
    .locals 1

    .line 1
    const-string v0, "option"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextFonts;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p1, Landroidx/compose/ui/text/SpanStyle;

    .line 16
    .line 17
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/youversion/platform/ui/views/BibleTextFonts;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/youversion/platform/ui/views/BibleTextFonts;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/youversion/platform/ui/views/BibleTextFonts;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/youversion/platform/ui/views/BibleTextFonts;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/youversion/platform/ui/views/BibleTextFonts;->b:J

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/youversion/platform/ui/views/BibleTextFonts;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcom/youversion/platform/ui/views/BibleTextFonts;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->hashCode-impl(J)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/youversion/platform/ui/views/BibleTextFonts;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->toString-impl(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "BibleTextFonts(fontFamily="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/youversion/platform/ui/views/BibleTextFonts;->a:Landroidx/compose/ui/text/font/FontFamily;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", baseSize="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ")"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
