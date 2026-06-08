.class public abstract Lcoil/compose/SingletonAsyncImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-e6bcb650e1bd1dc05160018f3ce92c3a7234f937c72d7a0743e1df5e960f333c"


# direct methods
.method public static final AsyncImage-3HmZ8SU(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;II)V
    .locals 15
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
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
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p10

    .line 2
    .line 3
    move/from16 v0, p11

    .line 4
    .line 5
    move/from16 v1, p12

    .line 6
    .line 7
    const v2, -0x381e6b2c

    .line 8
    .line 9
    .line 10
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v3, v1, 0x4

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v3, p2

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    sget-object v4, Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;->h:Lcoil/compose/AsyncImagePainter$Companion$DefaultTransform$1;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v4, p3

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v5, v1, 0x10

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    move-object v5, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v5, p4

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v7, v1, 0x20

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v7, p5

    .line 52
    .line 53
    :goto_3
    and-int/lit8 v8, v1, 0x40

    .line 54
    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    sget-object v8, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 58
    .line 59
    invoke-virtual {v8}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v8, p6

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v9, v1, 0x80

    .line 67
    .line 68
    if-eqz v9, :cond_5

    .line 69
    .line 70
    const/high16 v9, 0x3f800000    # 1.0f

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move/from16 v9, p7

    .line 74
    .line 75
    :goto_5
    and-int/lit16 v10, v1, 0x100

    .line 76
    .line 77
    if-eqz v10, :cond_6

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object/from16 v6, p8

    .line 81
    .line 82
    :goto_6
    and-int/lit16 v1, v1, 0x200

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    move v10, v1

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    move/from16 v10, p9

    .line 95
    .line 96
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    const/4 v1, -0x1

    .line 103
    const-string v12, "coil.compose.AsyncImage (SingletonAsyncImage.kt:102)"

    .line 104
    .line 105
    invoke-static {v2, v0, v1, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_8
    sget-object v1, Lcoil/compose/LocalImageLoaderKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    invoke-static {v1, v11, v2}, Lcoil/compose/ImageLoaderProvidableCompositionLocal;->getCurrent(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;I)Lcoil/ImageLoader;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    and-int/lit8 v1, v0, 0x70

    .line 116
    .line 117
    or-int/lit16 v1, v1, 0x208

    .line 118
    .line 119
    shl-int/lit8 v12, v0, 0x3

    .line 120
    .line 121
    and-int/lit16 v13, v12, 0x1c00

    .line 122
    .line 123
    or-int/2addr v1, v13

    .line 124
    const v13, 0xe000

    .line 125
    .line 126
    .line 127
    and-int/2addr v13, v12

    .line 128
    or-int/2addr v1, v13

    .line 129
    const/high16 v13, 0x70000

    .line 130
    .line 131
    and-int/2addr v13, v12

    .line 132
    or-int/2addr v1, v13

    .line 133
    const/high16 v13, 0x380000

    .line 134
    .line 135
    and-int/2addr v13, v12

    .line 136
    or-int/2addr v1, v13

    .line 137
    const/high16 v13, 0x1c00000

    .line 138
    .line 139
    and-int/2addr v13, v12

    .line 140
    or-int/2addr v1, v13

    .line 141
    const/high16 v13, 0xe000000

    .line 142
    .line 143
    and-int/2addr v13, v12

    .line 144
    or-int/2addr v1, v13

    .line 145
    const/high16 v13, 0x70000000

    .line 146
    .line 147
    and-int/2addr v12, v13

    .line 148
    or-int/2addr v12, v1

    .line 149
    shr-int/lit8 v0, v0, 0x1b

    .line 150
    .line 151
    and-int/lit8 v13, v0, 0xe

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    move v0, v9

    .line 155
    move-object v9, v6

    .line 156
    move-object v6, v7

    .line 157
    move-object v7, v8

    .line 158
    move v8, v0

    .line 159
    move-object v0, p0

    .line 160
    move-object/from16 v1, p1

    .line 161
    .line 162
    invoke-static/range {v0 .. v14}, Lcoil/compose/AsyncImageKt;->AsyncImage-MvsnxeU(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_9

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 172
    .line 173
    .line 174
    :cond_9
    invoke-interface/range {p10 .. p10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public static final AsyncImage-ylYTKUw(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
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
    move-object/from16 v15, p14

    .line 2
    .line 3
    move/from16 v0, p15

    .line 4
    .line 5
    move/from16 v1, p16

    .line 6
    .line 7
    move/from16 v2, p17

    .line 8
    .line 9
    const v3, 0x78daf84a

    .line 10
    .line 11
    .line 12
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 13
    .line 14
    .line 15
    and-int/lit8 v4, v2, 0x4

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object/from16 v4, p2

    .line 23
    .line 24
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 25
    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object/from16 v5, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v7, v2, 0x10

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object/from16 v7, p4

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v8, v2, 0x20

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move-object/from16 v8, p5

    .line 47
    .line 48
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 49
    .line 50
    if-eqz v9, :cond_4

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v9, p6

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v10, v2, 0x80

    .line 57
    .line 58
    if-eqz v10, :cond_5

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    move-object/from16 v10, p7

    .line 63
    .line 64
    :goto_5
    and-int/lit16 v11, v2, 0x100

    .line 65
    .line 66
    if-eqz v11, :cond_6

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    goto :goto_6

    .line 70
    :cond_6
    move-object/from16 v11, p8

    .line 71
    .line 72
    :goto_6
    and-int/lit16 v12, v2, 0x200

    .line 73
    .line 74
    if-eqz v12, :cond_7

    .line 75
    .line 76
    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 77
    .line 78
    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v12, p9

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v13, v2, 0x400

    .line 86
    .line 87
    if-eqz v13, :cond_8

    .line 88
    .line 89
    sget-object v13, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    .line 90
    .line 91
    invoke-virtual {v13}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move-object/from16 v13, p10

    .line 97
    .line 98
    :goto_8
    and-int/lit16 v14, v2, 0x800

    .line 99
    .line 100
    if-eqz v14, :cond_9

    .line 101
    .line 102
    const/high16 v14, 0x3f800000    # 1.0f

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move/from16 v14, p11

    .line 106
    .line 107
    :goto_9
    and-int/lit16 v6, v2, 0x1000

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move-object/from16 v6, p12

    .line 114
    .line 115
    :goto_a
    and-int/lit16 v2, v2, 0x2000

    .line 116
    .line 117
    if-eqz v2, :cond_b

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;->Companion:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->getDefaultFilterQuality-f-v9h1I()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_b

    .line 126
    :cond_b
    move/from16 v2, p13

    .line 127
    .line 128
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    move/from16 p2, v2

    .line 133
    .line 134
    if-eqz v16, :cond_c

    .line 135
    .line 136
    const-string v2, "coil.compose.AsyncImage (SingletonAsyncImage.kt:45)"

    .line 137
    .line 138
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_c
    sget-object v2, Lcoil/compose/LocalImageLoaderKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 142
    .line 143
    const/4 v3, 0x6

    .line 144
    invoke-static {v2, v15, v3}, Lcoil/compose/ImageLoaderProvidableCompositionLocal;->getCurrent(Landroidx/compose/runtime/ProvidableCompositionLocal;Landroidx/compose/runtime/Composer;I)Lcoil/ImageLoader;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    and-int/lit8 v3, v0, 0x70

    .line 149
    .line 150
    const v16, 0x248208

    .line 151
    .line 152
    .line 153
    or-int v3, v3, v16

    .line 154
    .line 155
    shl-int/lit8 v0, p15, 0x3

    .line 156
    .line 157
    and-int/lit16 v1, v0, 0x1c00

    .line 158
    .line 159
    or-int/2addr v1, v3

    .line 160
    const/high16 v3, 0x1c00000

    .line 161
    .line 162
    and-int/2addr v3, v0

    .line 163
    or-int/2addr v1, v3

    .line 164
    const/high16 v3, 0xe000000

    .line 165
    .line 166
    and-int/2addr v3, v0

    .line 167
    or-int/2addr v1, v3

    .line 168
    const/high16 v3, 0x70000000

    .line 169
    .line 170
    and-int/2addr v0, v3

    .line 171
    or-int v16, v1, v0

    .line 172
    .line 173
    shr-int/lit8 v0, p15, 0x1b

    .line 174
    .line 175
    and-int/lit8 v0, v0, 0xe

    .line 176
    .line 177
    shl-int/lit8 v1, p16, 0x3

    .line 178
    .line 179
    and-int/lit8 v3, v1, 0x70

    .line 180
    .line 181
    or-int/2addr v0, v3

    .line 182
    and-int/lit16 v3, v1, 0x380

    .line 183
    .line 184
    or-int/2addr v0, v3

    .line 185
    and-int/lit16 v3, v1, 0x1c00

    .line 186
    .line 187
    or-int/2addr v0, v3

    .line 188
    const v3, 0xe000

    .line 189
    .line 190
    .line 191
    and-int/2addr v1, v3

    .line 192
    or-int v17, v0, v1

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    move-object/from16 v0, p0

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    move-object v3, v4

    .line 201
    move-object v4, v5

    .line 202
    move-object v5, v7

    .line 203
    move-object v7, v9

    .line 204
    move-object v9, v11

    .line 205
    move-object v11, v13

    .line 206
    move-object v13, v6

    .line 207
    move-object v6, v8

    .line 208
    move-object v8, v10

    .line 209
    move-object v10, v12

    .line 210
    move v12, v14

    .line 211
    move/from16 v14, p2

    .line 212
    .line 213
    invoke-static/range {v0 .. v18}, Lcoil/compose/AsyncImageKt;->AsyncImage-Q4Kwu38(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;III)V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_d

    .line 221
    .line 222
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 223
    .line 224
    .line 225
    :cond_d
    invoke-interface/range {p14 .. p14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 226
    .line 227
    .line 228
    return-void
.end method
