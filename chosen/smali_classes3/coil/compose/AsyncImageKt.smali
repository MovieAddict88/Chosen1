.class public abstract Lcoil/compose/AsyncImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final AsyncImage-MvsnxeU(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcoil/ImageLoader;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "+",
            "Lcoil/compose/AsyncImagePainter$State;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "F",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x79027051

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p11

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, v14, 0x8

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 19
    .line 20
    move-object v4, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v4, p3

    .line 23
    .line 24
    :goto_0
    and-int/lit8 v2, v14, 0x10

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;->h:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 29
    .line 30
    move-object v5, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v5, p4

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v2, v14, 0x20

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    move-object v6, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v6, p5

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v2, v14, 0x40

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v7, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v7, p6

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v2, v14, 0x80

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v8, v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move-object/from16 v8, p7

    .line 70
    .line 71
    :goto_4
    and-int/lit16 v2, v14, 0x100

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    move v9, v2

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move/from16 v9, p8

    .line 80
    .line 81
    :goto_5
    and-int/lit16 v2, v14, 0x200

    .line 82
    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    move-object v10, v3

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    move-object/from16 v10, p9

    .line 88
    .line 89
    :goto_6
    and-int/lit16 v2, v14, 0x400

    .line 90
    .line 91
    if-eqz v2, :cond_7

    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    and-int/lit8 v3, p13, -0xf

    .line 100
    .line 101
    move v11, v2

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move/from16 v11, p10

    .line 104
    .line 105
    move/from16 v3, p13

    .line 106
    .line 107
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_8

    .line 112
    .line 113
    const-string v2, "coil.compose.AsyncImage (AsyncImage.kt:118)"

    .line 114
    .line 115
    invoke-static {v0, v12, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_8
    const/16 v0, 0x8

    .line 119
    .line 120
    move-object/from16 v2, p0

    .line 121
    .line 122
    invoke-static {v2, v1, v0}, Lcoil/compose/UtilsKt;->requestOf(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lcoil/request/ImageRequest;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    shr-int/lit8 v15, v12, 0x12

    .line 127
    .line 128
    and-int/lit8 v15, v15, 0x70

    .line 129
    .line 130
    or-int/2addr v0, v15

    .line 131
    invoke-static {v13, v8, v1, v0}, Lcoil/compose/AsyncImageKt;->updateRequest(Lcoil/request/ImageRequest;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)Lcoil/request/ImageRequest;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    shr-int/lit8 v13, v12, 0x6

    .line 136
    .line 137
    and-int/lit16 v15, v13, 0x380

    .line 138
    .line 139
    or-int/lit8 v15, v15, 0x48

    .line 140
    .line 141
    and-int/lit16 v13, v13, 0x1c00

    .line 142
    .line 143
    or-int/2addr v13, v15

    .line 144
    shr-int/lit8 v15, v12, 0x9

    .line 145
    .line 146
    const v16, 0xe000

    .line 147
    .line 148
    .line 149
    and-int v16, v15, v16

    .line 150
    .line 151
    or-int v13, v13, v16

    .line 152
    .line 153
    shl-int/lit8 v3, v3, 0xf

    .line 154
    .line 155
    const/high16 v17, 0x70000

    .line 156
    .line 157
    and-int v3, v3, v17

    .line 158
    .line 159
    or-int/2addr v3, v13

    .line 160
    const/4 v13, 0x0

    .line 161
    move-object/from16 p4, p2

    .line 162
    .line 163
    move-object/from16 p3, v0

    .line 164
    .line 165
    move-object/from16 p9, v1

    .line 166
    .line 167
    move/from16 p10, v3

    .line 168
    .line 169
    move-object/from16 p5, v5

    .line 170
    .line 171
    move-object/from16 p6, v6

    .line 172
    .line 173
    move-object/from16 p7, v8

    .line 174
    .line 175
    move/from16 p8, v11

    .line 176
    .line 177
    move/from16 p11, v13

    .line 178
    .line 179
    invoke-static/range {p3 .. p11}, Lcoil/compose/AsyncImagePainterKt;->rememberAsyncImagePainter-5jETZwI(Ljava/lang/Object;Lcoil/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILandroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    move-object/from16 v3, p3

    .line 184
    .line 185
    iget-object v3, v3, Lcoil/request/ImageRequest;->w:Lcoil/size/SizeResolver;

    .line 186
    .line 187
    instance-of v13, v3, Lcoil/compose/ConstraintsSizeResolver;

    .line 188
    .line 189
    if-eqz v13, :cond_9

    .line 190
    .line 191
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_8

    .line 198
    :cond_9
    move-object v3, v4

    .line 199
    :goto_8
    shl-int/lit8 v13, v12, 0x3

    .line 200
    .line 201
    and-int/lit16 v13, v13, 0x380

    .line 202
    .line 203
    move-object/from16 p4, v0

    .line 204
    .line 205
    and-int/lit16 v0, v15, 0x1c00

    .line 206
    .line 207
    or-int/2addr v0, v13

    .line 208
    or-int v0, v0, v16

    .line 209
    .line 210
    and-int v13, v15, v17

    .line 211
    .line 212
    or-int/2addr v0, v13

    .line 213
    const/high16 v13, 0x380000

    .line 214
    .line 215
    and-int/2addr v13, v15

    .line 216
    or-int/2addr v0, v13

    .line 217
    move-object/from16 p5, p1

    .line 218
    .line 219
    move/from16 p11, v0

    .line 220
    .line 221
    move-object/from16 p10, v1

    .line 222
    .line 223
    move-object/from16 p3, v3

    .line 224
    .line 225
    move-object/from16 p6, v7

    .line 226
    .line 227
    move-object/from16 p7, v8

    .line 228
    .line 229
    move/from16 p8, v9

    .line 230
    .line 231
    move-object/from16 p9, v10

    .line 232
    .line 233
    invoke-static/range {p3 .. p11}, Lcoil/compose/AsyncImageKt;->Content(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 243
    .line 244
    .line 245
    :cond_a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    if-nez v15, :cond_b

    .line 250
    .line 251
    return-void

    .line 252
    :cond_b
    new-instance v0, Lcoil/compose/AsyncImageKt$AsyncImage$1;

    .line 253
    .line 254
    move-object/from16 v3, p2

    .line 255
    .line 256
    move/from16 v13, p13

    .line 257
    .line 258
    move-object v1, v2

    .line 259
    move-object/from16 v2, p1

    .line 260
    .line 261
    invoke-direct/range {v0 .. v14}, Lcoil/compose/AsyncImageKt$AsyncImage$1;-><init>(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;IIII)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    return-void
.end method

.method public static final AsyncImage-Q4Kwu38(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcoil/ImageLoader;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State$Loading;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State$Success;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcoil/compose/AsyncImagePainter$State$Error;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Alignment;",
            "Landroidx/compose/ui/layout/ContentScale;",
            "F",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    move/from16 v2, p18

    .line 6
    .line 7
    const v3, -0xea92007

    .line 8
    .line 9
    .line 10
    move-object/from16 v15, p15

    .line 11
    .line 12
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v2, 0x8

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v7, p3

    .line 24
    .line 25
    :goto_0
    and-int/lit8 v4, v2, 0x10

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v4, p4

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move-object/from16 v6, p5

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v8, v2, 0x40

    .line 42
    .line 43
    if-eqz v8, :cond_3

    .line 44
    .line 45
    move-object v8, v6

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v8, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v9, v2, 0x80

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v9, p7

    .line 56
    .line 57
    :goto_4
    and-int/lit16 v10, v2, 0x100

    .line 58
    .line 59
    if-eqz v10, :cond_5

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v10, p8

    .line 64
    .line 65
    :goto_5
    and-int/lit16 v11, v2, 0x200

    .line 66
    .line 67
    if-eqz v11, :cond_6

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    move-object/from16 v11, p9

    .line 72
    .line 73
    :goto_6
    and-int/lit16 v12, v2, 0x400

    .line 74
    .line 75
    if-eqz v12, :cond_7

    .line 76
    .line 77
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 78
    .line 79
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    goto :goto_7

    .line 84
    :cond_7
    move-object/from16 v12, p10

    .line 85
    .line 86
    :goto_7
    and-int/lit16 v13, v2, 0x800

    .line 87
    .line 88
    if-eqz v13, :cond_8

    .line 89
    .line 90
    sget-object v13, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 91
    .line 92
    invoke-virtual {v13}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    goto :goto_8

    .line 97
    :cond_8
    move-object/from16 v13, p11

    .line 98
    .line 99
    :goto_8
    and-int/lit16 v14, v2, 0x1000

    .line 100
    .line 101
    if-eqz v14, :cond_9

    .line 102
    .line 103
    const/high16 v14, 0x3f800000    # 1.0f

    .line 104
    .line 105
    goto :goto_9

    .line 106
    :cond_9
    move/from16 v14, p12

    .line 107
    .line 108
    :goto_9
    and-int/lit16 v5, v2, 0x2000

    .line 109
    .line 110
    if-eqz v5, :cond_a

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 v5, p13

    .line 115
    .line 116
    :goto_a
    and-int/lit16 v2, v2, 0x4000

    .line 117
    .line 118
    if-eqz v2, :cond_b

    .line 119
    .line 120
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    goto :goto_b

    .line 127
    :cond_b
    move/from16 v2, p14

    .line 128
    .line 129
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    move/from16 p4, v2

    .line 134
    .line 135
    if-eqz v16, :cond_c

    .line 136
    .line 137
    const-string v2, "coil.compose.AsyncImage (AsyncImage.kt:64)"

    .line 138
    .line 139
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_c
    sget v2, Lcoil/compose/UtilsKt;->b:I

    .line 143
    .line 144
    if-nez v4, :cond_e

    .line 145
    .line 146
    if-nez v6, :cond_e

    .line 147
    .line 148
    if-eqz v8, :cond_d

    .line 149
    .line 150
    goto :goto_d

    .line 151
    :cond_d
    sget-object v2, Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;->h:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 152
    .line 153
    :goto_c
    move-object v8, v2

    .line 154
    goto :goto_e

    .line 155
    :cond_e
    :goto_d
    new-instance v2, Lcoil/compose/UtilsKt$transformOf$1;

    .line 156
    .line 157
    invoke-direct {v2, v4, v8, v6}, Lcoil/compose/UtilsKt$transformOf$1;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;)V

    .line 158
    .line 159
    .line 160
    goto :goto_c

    .line 161
    :goto_e
    if-nez v9, :cond_10

    .line 162
    .line 163
    if-nez v10, :cond_10

    .line 164
    .line 165
    if-eqz v11, :cond_f

    .line 166
    .line 167
    goto :goto_f

    .line 168
    :cond_f
    const/4 v9, 0x0

    .line 169
    goto :goto_10

    .line 170
    :cond_10
    :goto_f
    new-instance v2, Lcoil/compose/UtilsKt$onStateOf$1;

    .line 171
    .line 172
    invoke-direct {v2, v9, v10, v11}, Lcoil/compose/UtilsKt$onStateOf$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    move-object v9, v2

    .line 176
    :goto_10
    and-int/lit8 v2, v0, 0x70

    .line 177
    .line 178
    or-int/lit16 v2, v2, 0x208

    .line 179
    .line 180
    and-int/lit16 v0, v0, 0x1c00

    .line 181
    .line 182
    or-int/2addr v0, v2

    .line 183
    shl-int/lit8 v2, v1, 0x12

    .line 184
    .line 185
    const/high16 v3, 0x380000

    .line 186
    .line 187
    and-int/2addr v3, v2

    .line 188
    or-int/2addr v0, v3

    .line 189
    const/high16 v3, 0x1c00000

    .line 190
    .line 191
    and-int/2addr v3, v2

    .line 192
    or-int/2addr v0, v3

    .line 193
    const/high16 v3, 0xe000000

    .line 194
    .line 195
    and-int/2addr v3, v2

    .line 196
    or-int/2addr v0, v3

    .line 197
    const/high16 v3, 0x70000000

    .line 198
    .line 199
    and-int/2addr v2, v3

    .line 200
    or-int v16, v0, v2

    .line 201
    .line 202
    shr-int/lit8 v0, v1, 0xc

    .line 203
    .line 204
    and-int/lit8 v17, v0, 0xe

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    move-object/from16 v4, p0

    .line 209
    .line 210
    move-object/from16 v6, p2

    .line 211
    .line 212
    move-object v10, v12

    .line 213
    move-object v11, v13

    .line 214
    move v12, v14

    .line 215
    move/from16 v14, p4

    .line 216
    .line 217
    move-object v13, v5

    .line 218
    move-object/from16 v5, p1

    .line 219
    .line 220
    invoke-static/range {v4 .. v18}, Lcoil/compose/AsyncImageKt;->AsyncImage-MvsnxeU(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 230
    .line 231
    .line 232
    :cond_11
    invoke-interface/range {p15 .. p15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public static final Content(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const v0, 0x9d0565

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    const-string v4, "coil.compose.Content (AsyncImage.kt:156)"

    .line 20
    .line 21
    move/from16 v8, p8

    .line 22
    .line 23
    invoke-static {v0, v8, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v8, p8

    .line 28
    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcoil/compose/AsyncImageKt$contentDescription$1;

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcoil/compose/AsyncImageKt$contentDescription$1;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static {p0, v5, v0, v2, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, p0

    .line 45
    :goto_1
    invoke-static {v0}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v9, Lcoil/compose/ContentPainterModifier;

    .line 50
    .line 51
    move-object/from16 v10, p1

    .line 52
    .line 53
    move-object/from16 v11, p3

    .line 54
    .line 55
    move-object/from16 v12, p4

    .line 56
    .line 57
    move/from16 v13, p5

    .line 58
    .line 59
    move-object/from16 v14, p6

    .line 60
    .line 61
    invoke-direct/range {v9 .. v14}, Lcoil/compose/ContentPainterModifier;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v2, 0x207baf9a

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 83
    .line 84
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalViewConfiguration()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 103
    .line 104
    invoke-static {v1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materialize(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 109
    .line 110
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const v9, 0x53ca7ea5

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    if-eqz v9, :cond_2

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 128
    .line 129
    .line 130
    :goto_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_3

    .line 138
    .line 139
    new-instance v9, Lcoil/compose/AsyncImageKt$Content$$inlined$Layout$1;

    .line 140
    .line 141
    invoke-direct {v9, v7}, Lcoil/compose/AsyncImageKt$Content$$inlined$Layout$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v10, Lcoil/compose/AsyncImageKt$Content$1;->a:Lcoil/compose/AsyncImageKt$Content$1;

    .line 160
    .line 161
    invoke-static {v7, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetDensity()Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v7, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetLayoutDirection()Lkotlin/jvm/functions/Function2;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v7, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetViewConfiguration()Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v7, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_4

    .line 206
    .line 207
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    if-nez v9, :cond_5

    .line 215
    .line 216
    return-void

    .line 217
    :cond_5
    new-instance v0, Lcoil/compose/AsyncImageKt$Content$2;

    .line 218
    .line 219
    move-object v1, p0

    .line 220
    move-object/from16 v2, p1

    .line 221
    .line 222
    move-object/from16 v4, p3

    .line 223
    .line 224
    move-object/from16 v5, p4

    .line 225
    .line 226
    move/from16 v6, p5

    .line 227
    .line 228
    move-object/from16 v7, p6

    .line 229
    .line 230
    invoke-direct/range {v0 .. v8}, Lcoil/compose/AsyncImageKt$Content$2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;I)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public static final updateRequest(Lcoil/request/ImageRequest;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;I)Lcoil/request/ImageRequest;
    .locals 3
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, 0x17fba9d7

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string v2, "coil.compose.updateRequest (AsyncImage.kt:183)"

    .line 15
    .line 16
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p3, p0, Lcoil/request/ImageRequest;->B:Lcoil/request/DefinedRequestOptions;

    .line 20
    .line 21
    iget-object p3, p3, Lcoil/request/DefinedRequestOptions;->a:Lcoil/size/SizeResolver;

    .line 22
    .line 23
    if-nez p3, :cond_3

    .line 24
    .line 25
    sget-object p3, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroidx/compose/ui/layout/ContentScale$Companion;->getNone()Landroidx/compose/ui/layout/FixedScale;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget-object p1, Lcoil/size/Size;->c:Lcoil/size/Size;

    .line 38
    .line 39
    new-instance p3, Lcoil/size/RealSizeResolver;

    .line 40
    .line 41
    invoke-direct {p3, p1}, Lcoil/size/RealSizeResolver;-><init>(Lcoil/size/Size;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p1, -0x1d58f75c

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-ne p1, p3, :cond_2

    .line 62
    .line 63
    new-instance p1, Lcoil/compose/ConstraintsSizeResolver;

    .line 64
    .line 65
    invoke-direct {p1}, Lcoil/compose/ConstraintsSizeResolver;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 72
    .line 73
    .line 74
    move-object p3, p1

    .line 75
    check-cast p3, Lcoil/size/SizeResolver;

    .line 76
    .line 77
    :goto_0
    invoke-static {p0}, Lcoil/request/ImageRequest;->a(Lcoil/request/ImageRequest;)Lcoil/request/ImageRequest$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p3, p0, Lcoil/request/ImageRequest$Builder;->r:Lcoil/size/SizeResolver;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->t:Landroidx/lifecycle/Lifecycle;

    .line 85
    .line 86
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->u:Lcoil/size/SizeResolver;

    .line 87
    .line 88
    iput-object p1, p0, Lcoil/request/ImageRequest$Builder;->v:Lcoil/size/Scale;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcoil/request/ImageRequest$Builder;->a()Lcoil/request/ImageRequest;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 104
    .line 105
    .line 106
    return-object p0
.end method
