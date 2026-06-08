.class public final Landroidx/compose/material/icons/twotone/SmsKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# static fields
.field private static _sms:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method public static final getSms(Landroidx/compose/material/icons/Icons$TwoTone;)Landroidx/compose/ui/graphics/vector/ImageVector;
    .locals 32

    .line 1
    sget-object v0, Landroidx/compose/material/icons/twotone/SmsKt;->_sms:Landroidx/compose/ui/graphics/vector/ImageVector;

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
    const-string v2, "TwoTone.Sms"

    .line 25
    .line 26
    const/high16 v5, 0x41c00000    # 24.0f

    .line 27
    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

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
    const/4 v2, 0x0

    .line 50
    invoke-direct {v5, v6, v7, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    sget-object v18, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 54
    .line 55
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    sget-object v19, Landroidx/compose/ui/graphics/StrokeJoin;->Companion:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 60
    .line 61
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    const/high16 v4, 0x40800000    # 4.0f

    .line 66
    .line 67
    const v6, 0x41895c29    # 17.17f

    .line 68
    .line 69
    .line 70
    const v7, 0x40a570a4    # 5.17f

    .line 71
    .line 72
    .line 73
    const/high16 v8, 0x41800000    # 16.0f

    .line 74
    .line 75
    invoke-static {v4, v6, v7, v8}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    const/high16 v12, 0x41a00000    # 20.0f

    .line 80
    .line 81
    invoke-virtual {v9, v12, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9, v12, v4}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 85
    .line 86
    .line 87
    const v13, 0x4152b852    # 13.17f

    .line 88
    .line 89
    .line 90
    invoke-static {v9, v4, v4, v13}, Lm/c;->t(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 91
    .line 92
    .line 93
    const/high16 v13, 0x41700000    # 15.0f

    .line 94
    .line 95
    const/high16 v14, 0x41100000    # 9.0f

    .line 96
    .line 97
    const/high16 v15, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v9, v13, v14, v15, v15}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v6, -0x40000000    # -2.0f

    .line 103
    .line 104
    invoke-static {v9, v6, v13, v14}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 105
    .line 106
    .line 107
    const/high16 v7, 0x41300000    # 11.0f

    .line 108
    .line 109
    invoke-static {v9, v7, v14, v15, v15}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v6, v7, v14}, Lm/c;->x(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 113
    .line 114
    .line 115
    const/high16 v6, 0x40e00000    # 7.0f

    .line 116
    .line 117
    invoke-static {v9, v6, v14, v15, v15}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v6, v7, v6, v14}, Lg2/a;->p(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    const v20, 0x40a570a4    # 5.17f

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x3800

    .line 128
    .line 129
    const/high16 v21, -0x40000000    # -2.0f

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move/from16 v22, v4

    .line 134
    .line 135
    const-string v4, ""

    .line 136
    .line 137
    move/from16 v23, v6

    .line 138
    .line 139
    const v6, 0x3e99999a    # 0.3f

    .line 140
    .line 141
    .line 142
    move/from16 v24, v7

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move/from16 v25, v8

    .line 146
    .line 147
    const v8, 0x3e99999a    # 0.3f

    .line 148
    .line 149
    .line 150
    move-object/from16 v26, v2

    .line 151
    .line 152
    move-object v2, v9

    .line 153
    const/high16 v9, 0x3f800000    # 1.0f

    .line 154
    .line 155
    move/from16 v27, v12

    .line 156
    .line 157
    const/high16 v12, 0x3f800000    # 1.0f

    .line 158
    .line 159
    move/from16 v28, v13

    .line 160
    .line 161
    const/4 v13, 0x0

    .line 162
    move/from16 v29, v14

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    move/from16 v30, v15

    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    move-object/from16 v31, v0

    .line 169
    .line 170
    move-object/from16 v0, v26

    .line 171
    .line 172
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/ui/graphics/vector/VectorKt;->getDefaultFillType()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 180
    .line 181
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    invoke-direct {v5, v6, v7, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getButt-KaPHkGw()I

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/graphics/StrokeJoin$Companion;->getBevel-LxFBmk8()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    const/high16 v0, 0x41a00000    # 20.0f

    .line 197
    .line 198
    const/high16 v2, 0x40800000    # 4.0f

    .line 199
    .line 200
    const/high16 v4, 0x40000000    # 2.0f

    .line 201
    .line 202
    invoke-static {v0, v4, v2, v4}, Lg2/a;->x(FFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    const/high16 v17, -0x40000000    # -2.0f

    .line 207
    .line 208
    const/high16 v18, 0x40000000    # 2.0f

    .line 209
    .line 210
    const v13, -0x40733333    # -1.1f

    .line 211
    .line 212
    .line 213
    const/high16 v15, -0x40000000    # -2.0f

    .line 214
    .line 215
    const v16, 0x3f666666    # 0.9f

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 219
    .line 220
    .line 221
    const/high16 v6, -0x3f800000    # -4.0f

    .line 222
    .line 223
    const/high16 v7, 0x41600000    # 14.0f

    .line 224
    .line 225
    const/high16 v8, 0x41900000    # 18.0f

    .line 226
    .line 227
    invoke-static {v12, v8, v2, v6, v7}, Lm/e;->q(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 228
    .line 229
    .line 230
    const/high16 v17, 0x40000000    # 2.0f

    .line 231
    .line 232
    const/high16 v18, -0x40000000    # -2.0f

    .line 233
    .line 234
    const v13, 0x3f8ccccd    # 1.1f

    .line 235
    .line 236
    .line 237
    const/high16 v15, 0x40000000    # 2.0f

    .line 238
    .line 239
    const v16, -0x4099999a    # -0.9f

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 243
    .line 244
    .line 245
    const/high16 v6, 0x41b00000    # 22.0f

    .line 246
    .line 247
    invoke-virtual {v12, v6, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 248
    .line 249
    .line 250
    const/high16 v17, -0x40000000    # -2.0f

    .line 251
    .line 252
    const/4 v13, 0x0

    .line 253
    const v14, -0x40733333    # -1.1f

    .line 254
    .line 255
    .line 256
    const v15, -0x4099999a    # -0.9f

    .line 257
    .line 258
    .line 259
    const/high16 v16, -0x40000000    # -2.0f

    .line 260
    .line 261
    invoke-virtual/range {v12 .. v18}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 262
    .line 263
    .line 264
    const v6, 0x40a570a4    # 5.17f

    .line 265
    .line 266
    .line 267
    const/high16 v7, 0x41800000    # 16.0f

    .line 268
    .line 269
    invoke-static {v12, v0, v7, v6, v7}, Lm/a;->B(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 270
    .line 271
    .line 272
    const v0, 0x41895c29    # 17.17f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v2, v0}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 276
    .line 277
    .line 278
    const/high16 v0, 0x41400000    # 12.0f

    .line 279
    .line 280
    invoke-static {v12, v2, v2, v7, v0}, Lm/a;->C(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 281
    .line 282
    .line 283
    const/high16 v0, 0x40e00000    # 7.0f

    .line 284
    .line 285
    const/high16 v2, 0x41100000    # 9.0f

    .line 286
    .line 287
    invoke-static {v12, v0, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v6, 0x41700000    # 15.0f

    .line 291
    .line 292
    const/high16 v7, 0x41300000    # 11.0f

    .line 293
    .line 294
    invoke-static {v12, v0, v7, v6, v2}, Lm/c;->u(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 295
    .line 296
    .line 297
    const/high16 v0, -0x40000000    # -2.0f

    .line 298
    .line 299
    invoke-static {v12, v4, v4, v0}, Lm/d;->n(Landroidx/compose/ui/graphics/vector/PathBuilder;FFF)V

    .line 300
    .line 301
    .line 302
    invoke-static {v12, v7, v2, v4, v4}, Lm/a;->z(Landroidx/compose/ui/graphics/vector/PathBuilder;FFFF)V

    .line 303
    .line 304
    .line 305
    invoke-static {v12, v0}, Lg2/a;->o(Landroidx/compose/ui/graphics/vector/PathBuilder;F)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/16 v16, 0x3800

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const-string v4, ""

    .line 314
    .line 315
    const/high16 v6, 0x3f800000    # 1.0f

    .line 316
    .line 317
    const/4 v7, 0x0

    .line 318
    const/high16 v8, 0x3f800000    # 1.0f

    .line 319
    .line 320
    const/high16 v12, 0x3f800000    # 1.0f

    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    invoke-static/range {v1 .. v17}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFILjava/lang/Object;)Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Landroidx/compose/material/icons/twotone/SmsKt;->_sms:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    return-object v0
.end method
